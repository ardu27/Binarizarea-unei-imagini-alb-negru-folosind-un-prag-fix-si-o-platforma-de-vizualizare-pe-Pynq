library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
use IEEE.NUMERIC_STD.ALL;

entity binarizare_axis is
    Port (
        aclk           : in  STD_LOGIC;
        aresetn        : in  STD_LOGIC;

        -- AXI Stream Input
        s_axis_tdata   : in  STD_LOGIC_VECTOR(7 downto 0);
        s_axis_tvalid  : in  STD_LOGIC;
        s_axis_tready  : out STD_LOGIC;

        -- AXI Stream Output
        m_axis_tdata   : out STD_LOGIC_VECTOR(7 downto 0);
        m_axis_tvalid  : out STD_LOGIC;
        m_axis_tready  : in  STD_LOGIC;
        m_axis_tlast   : out STD_LOGIC;
        m_axis_tkeep   : out STD_LOGIC_VECTOR(0 downto 0)
    );
end binarizare_axis;

architecture RTL of binarizare_axis is

    -- FSM states
    type state_type is (READ_W_L, READ_W_H, READ_H_L, READ_H_H, STREAM);
    signal state : state_type := READ_W_L;

    -- Image size
    signal width  : unsigned(15 downto 0) := (others => '0');
    signal height : unsigned(15 downto 0) := (others => '0');

    -- Pixel counters
    signal total_pixels : unsigned(31 downto 0) := (others => '0');
    signal pixel_count  : unsigned(31 downto 0) := (others => '0');

    -- AXI output buffer
    signal out_data  : STD_LOGIC_VECTOR(7 downto 0) := (others => '0');
    signal out_valid : STD_LOGIC := '0';
    signal out_last  : STD_LOGIC := '0';

    -- SEMNAL INTERN PENTRU READY (Fix pentru eroarea ta)
    signal s_ready_int : STD_LOGIC := '0';

    constant THRESH : unsigned(7 downto 0) := to_unsigned(128, 8);

begin
    --------------------------------------------------------------------------
    -- AXI assignments
    --------------------------------------------------------------------------
    m_axis_tdata  <= out_data;
    m_axis_tvalid <= out_valid;
    m_axis_tlast  <= out_last;
    m_axis_tkeep  <= "1";

    -- Logica Ready Interna
    s_ready_int   <= not out_valid or m_axis_tready;
    
    -- Copiem semnalul intern pe portul de iesire
    s_axis_tready <= s_ready_int;

    --------------------------------------------------------------------------
    -- Main process
    --------------------------------------------------------------------------
    process(aclk)
        variable pix_in : unsigned(7 downto 0);
    begin
        if rising_edge(aclk) then
            if aresetn = '0' then
                state        <= READ_W_L;
                out_valid    <= '0';
                out_last     <= '0';
                pixel_count  <= (others => '0');
                total_pixels <= (others => '0');
            else
                ------------------------------------------------------------------
                -- Output handshake (consume)
                ------------------------------------------------------------------
                if out_valid = '1' and m_axis_tready = '1' then
                    out_valid <= '0';
                    out_last  <= '0';
                end if;

                ------------------------------------------------------------------
                -- Input handshake (produce)
                ------------------------------------------------------------------
                -- AICI FOLOSIM SEMNALUL INTERN (s_ready_int)
                if s_axis_tvalid = '1' and s_ready_int = '1' then
                    case state is

                        -- Header: width low byte
                        when READ_W_L =>
                            width(7 downto 0) <= unsigned(s_axis_tdata);
                            state <= READ_W_H;

                        -- Header: width high byte
                        when READ_W_H =>
                            width(15 downto 8) <= unsigned(s_axis_tdata);
                            state <= READ_H_L;

                        -- Header: height low byte
                        when READ_H_L =>
                            height(7 downto 0) <= unsigned(s_axis_tdata);
                            state <= READ_H_H;

                        -- Header: height high byte
                        when READ_H_H =>
                            height(15 downto 8) <= unsigned(s_axis_tdata);
                            pixel_count <= (others => '0');
                            state <= STREAM;

                        -- Pixel stream
                        when STREAM =>
                            -- Calculate total pixels once
                            if pixel_count = 0 then
                                total_pixels <= width * height;
                            end if;

                            -- Binarization
                            pix_in := unsigned(s_axis_tdata);
                            if pix_in >= THRESH then
                                out_data <= x"FF";
                            else
                                out_data <= x"00";
                            end if;

                            out_valid <= '1';

                            -- TLAST generation
                            if pixel_count = total_pixels - 1 then
                                out_last    <= '1';
                                pixel_count <= (others => '0');
                                state <= READ_W_L;
                            else
                                pixel_count <= pixel_count + 1;
                            end if;

                    end case;
                end if;
            end if;
        end if;
    end process;

end RTL;
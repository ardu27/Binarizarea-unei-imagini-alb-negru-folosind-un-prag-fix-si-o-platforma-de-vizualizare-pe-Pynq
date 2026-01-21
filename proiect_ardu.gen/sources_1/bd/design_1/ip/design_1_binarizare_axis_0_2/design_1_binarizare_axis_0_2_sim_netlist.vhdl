-- Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
-- Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
-- Date        : Wed Jan 21 20:29:51 2026
-- Host        : DESKTOP-TKEOE19 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               c:/SSC/proiect_ardu/proiect_ardu.gen/sources_1/bd/design_1/ip/design_1_binarizare_axis_0_2/design_1_binarizare_axis_0_2_sim_netlist.vhdl
-- Design      : design_1_binarizare_axis_0_2
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg400-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_binarizare_axis_0_2_binarizare_axis is
  port (
    out_valid_reg_0 : out STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 0 to 0 );
    m_axis_tlast : out STD_LOGIC;
    aresetn : in STD_LOGIC;
    aclk : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tready : in STD_LOGIC;
    s_axis_tvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of design_1_binarizare_axis_0_2_binarizare_axis : entity is "binarizare_axis";
end design_1_binarizare_axis_0_2_binarizare_axis;

architecture STRUCTURE of design_1_binarizare_axis_0_2_binarizare_axis is
  signal \FSM_sequential_state[0]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_sequential_state[2]_i_2_n_0\ : STD_LOGIC;
  signal height : STD_LOGIC_VECTOR ( 15 downto 7 );
  signal \height[15]_i_1_n_0\ : STD_LOGIC;
  signal \height[7]_i_1_n_0\ : STD_LOGIC;
  signal \height_reg_n_0_[0]\ : STD_LOGIC;
  signal \height_reg_n_0_[10]\ : STD_LOGIC;
  signal \height_reg_n_0_[11]\ : STD_LOGIC;
  signal \height_reg_n_0_[12]\ : STD_LOGIC;
  signal \height_reg_n_0_[13]\ : STD_LOGIC;
  signal \height_reg_n_0_[14]\ : STD_LOGIC;
  signal \height_reg_n_0_[15]\ : STD_LOGIC;
  signal \height_reg_n_0_[1]\ : STD_LOGIC;
  signal \height_reg_n_0_[2]\ : STD_LOGIC;
  signal \height_reg_n_0_[3]\ : STD_LOGIC;
  signal \height_reg_n_0_[4]\ : STD_LOGIC;
  signal \height_reg_n_0_[5]\ : STD_LOGIC;
  signal \height_reg_n_0_[6]\ : STD_LOGIC;
  signal \height_reg_n_0_[7]\ : STD_LOGIC;
  signal \height_reg_n_0_[8]\ : STD_LOGIC;
  signal \height_reg_n_0_[9]\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal \^m_axis_tlast\ : STD_LOGIC;
  signal minusOp_i_1_n_0 : STD_LOGIC;
  signal minusOp_i_2_n_0 : STD_LOGIC;
  signal minusOp_i_3_n_0 : STD_LOGIC;
  signal minusOp_i_4_n_0 : STD_LOGIC;
  signal minusOp_i_5_n_0 : STD_LOGIC;
  signal minusOp_i_6_n_0 : STD_LOGIC;
  signal minusOp_i_7_n_0 : STD_LOGIC;
  signal minusOp_i_8_n_0 : STD_LOGIC;
  signal minusOp_n_100 : STD_LOGIC;
  signal minusOp_n_101 : STD_LOGIC;
  signal minusOp_n_102 : STD_LOGIC;
  signal minusOp_n_103 : STD_LOGIC;
  signal minusOp_n_104 : STD_LOGIC;
  signal minusOp_n_105 : STD_LOGIC;
  signal minusOp_n_74 : STD_LOGIC;
  signal minusOp_n_75 : STD_LOGIC;
  signal minusOp_n_76 : STD_LOGIC;
  signal minusOp_n_77 : STD_LOGIC;
  signal minusOp_n_78 : STD_LOGIC;
  signal minusOp_n_79 : STD_LOGIC;
  signal minusOp_n_80 : STD_LOGIC;
  signal minusOp_n_81 : STD_LOGIC;
  signal minusOp_n_82 : STD_LOGIC;
  signal minusOp_n_83 : STD_LOGIC;
  signal minusOp_n_84 : STD_LOGIC;
  signal minusOp_n_85 : STD_LOGIC;
  signal minusOp_n_86 : STD_LOGIC;
  signal minusOp_n_87 : STD_LOGIC;
  signal minusOp_n_88 : STD_LOGIC;
  signal minusOp_n_89 : STD_LOGIC;
  signal minusOp_n_90 : STD_LOGIC;
  signal minusOp_n_91 : STD_LOGIC;
  signal minusOp_n_92 : STD_LOGIC;
  signal minusOp_n_93 : STD_LOGIC;
  signal minusOp_n_94 : STD_LOGIC;
  signal minusOp_n_95 : STD_LOGIC;
  signal minusOp_n_96 : STD_LOGIC;
  signal minusOp_n_97 : STD_LOGIC;
  signal minusOp_n_98 : STD_LOGIC;
  signal minusOp_n_99 : STD_LOGIC;
  signal \out_data[0]_i_1_n_0\ : STD_LOGIC;
  signal \out_data[0]_i_2_n_0\ : STD_LOGIC;
  signal out_last_i_1_n_0 : STD_LOGIC;
  signal out_last_i_2_n_0 : STD_LOGIC;
  signal out_valid_i_1_n_0 : STD_LOGIC;
  signal out_valid_i_2_n_0 : STD_LOGIC;
  signal \^out_valid_reg_0\ : STD_LOGIC;
  signal pixel_count : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \pixel_count[31]_i_1_n_0\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[0]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[10]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[11]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[12]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[13]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[14]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[15]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[16]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[17]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[18]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[19]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[1]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[20]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[21]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[22]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[23]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[24]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[25]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[26]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[27]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[28]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[29]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[2]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[30]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[31]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[3]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[4]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[5]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[6]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[7]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[8]\ : STD_LOGIC;
  signal \pixel_count_reg_n_0_[9]\ : STD_LOGIC;
  signal plusOp : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \plusOp_carry__0_n_0\ : STD_LOGIC;
  signal \plusOp_carry__0_n_1\ : STD_LOGIC;
  signal \plusOp_carry__0_n_2\ : STD_LOGIC;
  signal \plusOp_carry__0_n_3\ : STD_LOGIC;
  signal \plusOp_carry__1_n_0\ : STD_LOGIC;
  signal \plusOp_carry__1_n_1\ : STD_LOGIC;
  signal \plusOp_carry__1_n_2\ : STD_LOGIC;
  signal \plusOp_carry__1_n_3\ : STD_LOGIC;
  signal \plusOp_carry__2_n_0\ : STD_LOGIC;
  signal \plusOp_carry__2_n_1\ : STD_LOGIC;
  signal \plusOp_carry__2_n_2\ : STD_LOGIC;
  signal \plusOp_carry__2_n_3\ : STD_LOGIC;
  signal \plusOp_carry__3_n_0\ : STD_LOGIC;
  signal \plusOp_carry__3_n_1\ : STD_LOGIC;
  signal \plusOp_carry__3_n_2\ : STD_LOGIC;
  signal \plusOp_carry__3_n_3\ : STD_LOGIC;
  signal \plusOp_carry__4_n_0\ : STD_LOGIC;
  signal \plusOp_carry__4_n_1\ : STD_LOGIC;
  signal \plusOp_carry__4_n_2\ : STD_LOGIC;
  signal \plusOp_carry__4_n_3\ : STD_LOGIC;
  signal \plusOp_carry__5_n_0\ : STD_LOGIC;
  signal \plusOp_carry__5_n_1\ : STD_LOGIC;
  signal \plusOp_carry__5_n_2\ : STD_LOGIC;
  signal \plusOp_carry__5_n_3\ : STD_LOGIC;
  signal \plusOp_carry__6_n_2\ : STD_LOGIC;
  signal \plusOp_carry__6_n_3\ : STD_LOGIC;
  signal plusOp_carry_n_0 : STD_LOGIC;
  signal plusOp_carry_n_1 : STD_LOGIC;
  signal plusOp_carry_n_2 : STD_LOGIC;
  signal plusOp_carry_n_3 : STD_LOGIC;
  signal state : STD_LOGIC_VECTOR ( 2 downto 0 );
  signal \state0_carry__0_i_1_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_2_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_3_n_0\ : STD_LOGIC;
  signal \state0_carry__0_i_4_n_0\ : STD_LOGIC;
  signal \state0_carry__0_n_0\ : STD_LOGIC;
  signal \state0_carry__0_n_1\ : STD_LOGIC;
  signal \state0_carry__0_n_2\ : STD_LOGIC;
  signal \state0_carry__0_n_3\ : STD_LOGIC;
  signal \state0_carry__1_i_1_n_0\ : STD_LOGIC;
  signal \state0_carry__1_i_2_n_0\ : STD_LOGIC;
  signal \state0_carry__1_i_3_n_0\ : STD_LOGIC;
  signal \state0_carry__1_n_1\ : STD_LOGIC;
  signal \state0_carry__1_n_2\ : STD_LOGIC;
  signal \state0_carry__1_n_3\ : STD_LOGIC;
  signal state0_carry_i_1_n_0 : STD_LOGIC;
  signal state0_carry_i_2_n_0 : STD_LOGIC;
  signal state0_carry_i_3_n_0 : STD_LOGIC;
  signal state0_carry_i_4_n_0 : STD_LOGIC;
  signal state0_carry_n_0 : STD_LOGIC;
  signal state0_carry_n_1 : STD_LOGIC;
  signal state0_carry_n_2 : STD_LOGIC;
  signal state0_carry_n_3 : STD_LOGIC;
  signal \state__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal width : STD_LOGIC_VECTOR ( 15 downto 7 );
  signal \width[15]_i_1_n_0\ : STD_LOGIC;
  signal \width[15]_i_3_n_0\ : STD_LOGIC;
  signal \width[7]_i_1_n_0\ : STD_LOGIC;
  signal \width_reg_n_0_[0]\ : STD_LOGIC;
  signal \width_reg_n_0_[10]\ : STD_LOGIC;
  signal \width_reg_n_0_[11]\ : STD_LOGIC;
  signal \width_reg_n_0_[12]\ : STD_LOGIC;
  signal \width_reg_n_0_[13]\ : STD_LOGIC;
  signal \width_reg_n_0_[14]\ : STD_LOGIC;
  signal \width_reg_n_0_[15]\ : STD_LOGIC;
  signal \width_reg_n_0_[1]\ : STD_LOGIC;
  signal \width_reg_n_0_[2]\ : STD_LOGIC;
  signal \width_reg_n_0_[3]\ : STD_LOGIC;
  signal \width_reg_n_0_[4]\ : STD_LOGIC;
  signal \width_reg_n_0_[5]\ : STD_LOGIC;
  signal \width_reg_n_0_[6]\ : STD_LOGIC;
  signal \width_reg_n_0_[7]\ : STD_LOGIC;
  signal \width_reg_n_0_[8]\ : STD_LOGIC;
  signal \width_reg_n_0_[9]\ : STD_LOGIC;
  signal NLW_minusOp_CARRYCASCOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_MULTSIGNOUT_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_OVERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_PATTERNBDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_PATTERNDETECT_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_UNDERFLOW_UNCONNECTED : STD_LOGIC;
  signal NLW_minusOp_ACOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 29 downto 0 );
  signal NLW_minusOp_BCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 17 downto 0 );
  signal NLW_minusOp_CARRYOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_minusOp_P_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 32 );
  signal NLW_minusOp_PCOUT_UNCONNECTED : STD_LOGIC_VECTOR ( 47 downto 0 );
  signal \NLW_plusOp_carry__6_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 2 );
  signal \NLW_plusOp_carry__6_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_state0_carry_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_state0_carry__0_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_state0_carry__1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_state0_carry__1_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_state[0]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_state[2]_i_2\ : label is "soft_lutpair17";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[0]\ : label is "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100,";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[1]\ : label is "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100,";
  attribute FSM_ENCODED_STATES of \FSM_sequential_state_reg[2]\ : label is "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100,";
  attribute METHODOLOGY_DRC_VIOS : string;
  attribute METHODOLOGY_DRC_VIOS of minusOp : label is "{SYNTH-12 {cell *THIS*}}";
  attribute SOFT_HLUTNM of out_valid_i_2 : label is "soft_lutpair18";
  attribute SOFT_HLUTNM of \pixel_count[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \pixel_count[10]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \pixel_count[11]_i_1\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \pixel_count[12]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \pixel_count[13]_i_1\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \pixel_count[14]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \pixel_count[15]_i_1\ : label is "soft_lutpair8";
  attribute SOFT_HLUTNM of \pixel_count[16]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \pixel_count[17]_i_1\ : label is "soft_lutpair9";
  attribute SOFT_HLUTNM of \pixel_count[18]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \pixel_count[19]_i_1\ : label is "soft_lutpair10";
  attribute SOFT_HLUTNM of \pixel_count[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \pixel_count[20]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \pixel_count[21]_i_1\ : label is "soft_lutpair11";
  attribute SOFT_HLUTNM of \pixel_count[22]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \pixel_count[23]_i_1\ : label is "soft_lutpair12";
  attribute SOFT_HLUTNM of \pixel_count[24]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \pixel_count[25]_i_1\ : label is "soft_lutpair13";
  attribute SOFT_HLUTNM of \pixel_count[26]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \pixel_count[27]_i_1\ : label is "soft_lutpair14";
  attribute SOFT_HLUTNM of \pixel_count[28]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \pixel_count[29]_i_1\ : label is "soft_lutpair15";
  attribute SOFT_HLUTNM of \pixel_count[2]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \pixel_count[30]_i_1\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \pixel_count[31]_i_2\ : label is "soft_lutpair16";
  attribute SOFT_HLUTNM of \pixel_count[3]_i_1\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \pixel_count[4]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \pixel_count[5]_i_1\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \pixel_count[6]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \pixel_count[7]_i_1\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \pixel_count[8]_i_1\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \pixel_count[9]_i_1\ : label is "soft_lutpair5";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of plusOp_carry : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__0\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__1\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__2\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__3\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__4\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__5\ : label is 35;
  attribute ADDER_THRESHOLD of \plusOp_carry__6\ : label is 35;
  attribute SOFT_HLUTNM of s_axis_tready_INST_0 : label is "soft_lutpair17";
  attribute SOFT_HLUTNM of \width[15]_i_3\ : label is "soft_lutpair18";
begin
  m_axis_tdata(0) <= \^m_axis_tdata\(0);
  m_axis_tlast <= \^m_axis_tlast\;
  out_valid_reg_0 <= \^out_valid_reg_0\;
\FSM_sequential_state[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"A600"
    )
        port map (
      I0 => state(0),
      I1 => \FSM_sequential_state[2]_i_2_n_0\,
      I2 => state(2),
      I3 => aresetn,
      O => \FSM_sequential_state[0]_i_1_n_0\
    );
\FSM_sequential_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"CC6C0000"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      I2 => \FSM_sequential_state[2]_i_2_n_0\,
      I3 => state(2),
      I4 => aresetn,
      O => \FSM_sequential_state[1]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FDFFC00000000000"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => \FSM_sequential_state[2]_i_2_n_0\,
      I4 => state(2),
      I5 => aresetn,
      O => \FSM_sequential_state[2]_i_1_n_0\
    );
\FSM_sequential_state[2]_i_2\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"D0"
    )
        port map (
      I0 => \^out_valid_reg_0\,
      I1 => m_axis_tready,
      I2 => s_axis_tvalid,
      O => \FSM_sequential_state[2]_i_2_n_0\
    );
\FSM_sequential_state_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_state[0]_i_1_n_0\,
      Q => state(0),
      R => '0'
    );
\FSM_sequential_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_state[1]_i_1_n_0\,
      Q => state(1),
      R => '0'
    );
\FSM_sequential_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \FSM_sequential_state[2]_i_1_n_0\,
      Q => state(2),
      R => '0'
    );
\height[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => height(15),
      I1 => state(2),
      I2 => state(0),
      O => \height[15]_i_1_n_0\
    );
\height[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080008000000000"
    )
        port map (
      I0 => state(1),
      I1 => \width[15]_i_3_n_0\,
      I2 => aresetn,
      I3 => \^out_valid_reg_0\,
      I4 => m_axis_tready,
      I5 => s_axis_tvalid,
      O => height(15)
    );
\height[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => height(7),
      I1 => state(2),
      I2 => state(0),
      O => \height[7]_i_1_n_0\
    );
\height[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8080008000000000"
    )
        port map (
      I0 => state(1),
      I1 => \state__0\(0),
      I2 => aresetn,
      I3 => \^out_valid_reg_0\,
      I4 => m_axis_tready,
      I5 => s_axis_tvalid,
      O => height(7)
    );
\height[7]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      O => \state__0\(0)
    );
\height_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(0),
      Q => \height_reg_n_0_[0]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(2),
      Q => \height_reg_n_0_[10]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(3),
      Q => \height_reg_n_0_[11]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(4),
      Q => \height_reg_n_0_[12]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(5),
      Q => \height_reg_n_0_[13]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(6),
      Q => \height_reg_n_0_[14]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(7),
      Q => \height_reg_n_0_[15]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(1),
      Q => \height_reg_n_0_[1]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(2),
      Q => \height_reg_n_0_[2]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(3),
      Q => \height_reg_n_0_[3]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(4),
      Q => \height_reg_n_0_[4]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(5),
      Q => \height_reg_n_0_[5]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(6),
      Q => \height_reg_n_0_[6]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(7),
      D => s_axis_tdata(7),
      Q => \height_reg_n_0_[7]\,
      R => \height[7]_i_1_n_0\
    );
\height_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(0),
      Q => \height_reg_n_0_[8]\,
      R => \height[15]_i_1_n_0\
    );
\height_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => height(15),
      D => s_axis_tdata(1),
      Q => \height_reg_n_0_[9]\,
      R => \height[15]_i_1_n_0\
    );
minusOp: unisim.vcomponents.DSP48E1
    generic map(
      ACASCREG => 0,
      ADREG => 1,
      ALUMODEREG => 0,
      AREG => 0,
      AUTORESET_PATDET => "NO_RESET",
      A_INPUT => "DIRECT",
      BCASCREG => 0,
      BREG => 0,
      B_INPUT => "DIRECT",
      CARRYINREG => 0,
      CARRYINSELREG => 0,
      CREG => 0,
      DREG => 1,
      INMODEREG => 0,
      MASK => X"3FFFFFFFFFFF",
      MREG => 0,
      OPMODEREG => 0,
      PATTERN => X"000000000000",
      PREG => 1,
      SEL_MASK => "MASK",
      SEL_PATTERN => "PATTERN",
      USE_DPORT => false,
      USE_MULT => "MULTIPLY",
      USE_PATTERN_DETECT => "NO_PATDET",
      USE_SIMD => "ONE48"
    )
        port map (
      A(29 downto 16) => B"00000000000000",
      A(15) => \width_reg_n_0_[15]\,
      A(14) => \width_reg_n_0_[14]\,
      A(13) => \width_reg_n_0_[13]\,
      A(12) => \width_reg_n_0_[12]\,
      A(11) => \width_reg_n_0_[11]\,
      A(10) => \width_reg_n_0_[10]\,
      A(9) => \width_reg_n_0_[9]\,
      A(8) => \width_reg_n_0_[8]\,
      A(7) => \width_reg_n_0_[7]\,
      A(6) => \width_reg_n_0_[6]\,
      A(5) => \width_reg_n_0_[5]\,
      A(4) => \width_reg_n_0_[4]\,
      A(3) => \width_reg_n_0_[3]\,
      A(2) => \width_reg_n_0_[2]\,
      A(1) => \width_reg_n_0_[1]\,
      A(0) => \width_reg_n_0_[0]\,
      ACIN(29 downto 0) => B"000000000000000000000000000000",
      ACOUT(29 downto 0) => NLW_minusOp_ACOUT_UNCONNECTED(29 downto 0),
      ALUMODE(3 downto 0) => B"0000",
      B(17 downto 16) => B"00",
      B(15) => \height_reg_n_0_[15]\,
      B(14) => \height_reg_n_0_[14]\,
      B(13) => \height_reg_n_0_[13]\,
      B(12) => \height_reg_n_0_[12]\,
      B(11) => \height_reg_n_0_[11]\,
      B(10) => \height_reg_n_0_[10]\,
      B(9) => \height_reg_n_0_[9]\,
      B(8) => \height_reg_n_0_[8]\,
      B(7) => \height_reg_n_0_[7]\,
      B(6) => \height_reg_n_0_[6]\,
      B(5) => \height_reg_n_0_[5]\,
      B(4) => \height_reg_n_0_[4]\,
      B(3) => \height_reg_n_0_[3]\,
      B(2) => \height_reg_n_0_[2]\,
      B(1) => \height_reg_n_0_[1]\,
      B(0) => \height_reg_n_0_[0]\,
      BCIN(17 downto 0) => B"000000000000000000",
      BCOUT(17 downto 0) => NLW_minusOp_BCOUT_UNCONNECTED(17 downto 0),
      C(47 downto 0) => B"111111111111111111111111111111111111111111111111",
      CARRYCASCIN => '0',
      CARRYCASCOUT => NLW_minusOp_CARRYCASCOUT_UNCONNECTED,
      CARRYIN => '0',
      CARRYINSEL(2 downto 0) => B"000",
      CARRYOUT(3 downto 0) => NLW_minusOp_CARRYOUT_UNCONNECTED(3 downto 0),
      CEA1 => '0',
      CEA2 => '0',
      CEAD => '0',
      CEALUMODE => '0',
      CEB1 => '0',
      CEB2 => '0',
      CEC => '0',
      CECARRYIN => '0',
      CECTRL => '0',
      CED => '0',
      CEINMODE => '0',
      CEM => '0',
      CEP => minusOp_i_1_n_0,
      CLK => aclk,
      D(24 downto 0) => B"0000000000000000000000000",
      INMODE(4 downto 0) => B"00000",
      MULTSIGNIN => '0',
      MULTSIGNOUT => NLW_minusOp_MULTSIGNOUT_UNCONNECTED,
      OPMODE(6 downto 0) => B"0110101",
      OVERFLOW => NLW_minusOp_OVERFLOW_UNCONNECTED,
      P(47 downto 32) => NLW_minusOp_P_UNCONNECTED(47 downto 32),
      P(31) => minusOp_n_74,
      P(30) => minusOp_n_75,
      P(29) => minusOp_n_76,
      P(28) => minusOp_n_77,
      P(27) => minusOp_n_78,
      P(26) => minusOp_n_79,
      P(25) => minusOp_n_80,
      P(24) => minusOp_n_81,
      P(23) => minusOp_n_82,
      P(22) => minusOp_n_83,
      P(21) => minusOp_n_84,
      P(20) => minusOp_n_85,
      P(19) => minusOp_n_86,
      P(18) => minusOp_n_87,
      P(17) => minusOp_n_88,
      P(16) => minusOp_n_89,
      P(15) => minusOp_n_90,
      P(14) => minusOp_n_91,
      P(13) => minusOp_n_92,
      P(12) => minusOp_n_93,
      P(11) => minusOp_n_94,
      P(10) => minusOp_n_95,
      P(9) => minusOp_n_96,
      P(8) => minusOp_n_97,
      P(7) => minusOp_n_98,
      P(6) => minusOp_n_99,
      P(5) => minusOp_n_100,
      P(4) => minusOp_n_101,
      P(3) => minusOp_n_102,
      P(2) => minusOp_n_103,
      P(1) => minusOp_n_104,
      P(0) => minusOp_n_105,
      PATTERNBDETECT => NLW_minusOp_PATTERNBDETECT_UNCONNECTED,
      PATTERNDETECT => NLW_minusOp_PATTERNDETECT_UNCONNECTED,
      PCIN(47 downto 0) => B"000000000000000000000000000000000000000000000000",
      PCOUT(47 downto 0) => NLW_minusOp_PCOUT_UNCONNECTED(47 downto 0),
      RSTA => '0',
      RSTALLCARRYIN => '0',
      RSTALUMODE => '0',
      RSTB => '0',
      RSTC => '0',
      RSTCTRL => '0',
      RSTD => '0',
      RSTINMODE => '0',
      RSTM => '0',
      RSTP => minusOp_i_2_n_0,
      UNDERFLOW => NLW_minusOp_UNDERFLOW_UNCONNECTED
    );
minusOp_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"80"
    )
        port map (
      I0 => minusOp_i_3_n_0,
      I1 => minusOp_i_4_n_0,
      I2 => minusOp_i_5_n_0,
      O => minusOp_i_1_n_0
    );
minusOp_i_2: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => aresetn,
      O => minusOp_i_2_n_0
    );
minusOp_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \pixel_count_reg_n_0_[22]\,
      I1 => \pixel_count_reg_n_0_[23]\,
      I2 => \pixel_count_reg_n_0_[20]\,
      I3 => \pixel_count_reg_n_0_[21]\,
      I4 => \pixel_count_reg_n_0_[25]\,
      I5 => \pixel_count_reg_n_0_[24]\,
      O => minusOp_i_3_n_0
    );
minusOp_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \pixel_count_reg_n_0_[28]\,
      I1 => \pixel_count_reg_n_0_[29]\,
      I2 => \pixel_count_reg_n_0_[26]\,
      I3 => \pixel_count_reg_n_0_[27]\,
      I4 => \pixel_count_reg_n_0_[31]\,
      I5 => \pixel_count_reg_n_0_[30]\,
      O => minusOp_i_4_n_0
    );
minusOp_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000008000"
    )
        port map (
      I0 => minusOp_i_6_n_0,
      I1 => minusOp_i_7_n_0,
      I2 => minusOp_i_8_n_0,
      I3 => \out_data[0]_i_2_n_0\,
      I4 => \pixel_count_reg_n_0_[0]\,
      I5 => \pixel_count_reg_n_0_[1]\,
      O => minusOp_i_5_n_0
    );
minusOp_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \pixel_count_reg_n_0_[16]\,
      I1 => \pixel_count_reg_n_0_[17]\,
      I2 => \pixel_count_reg_n_0_[14]\,
      I3 => \pixel_count_reg_n_0_[15]\,
      I4 => \pixel_count_reg_n_0_[19]\,
      I5 => \pixel_count_reg_n_0_[18]\,
      O => minusOp_i_6_n_0
    );
minusOp_i_7: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \pixel_count_reg_n_0_[10]\,
      I1 => \pixel_count_reg_n_0_[11]\,
      I2 => \pixel_count_reg_n_0_[8]\,
      I3 => \pixel_count_reg_n_0_[9]\,
      I4 => \pixel_count_reg_n_0_[13]\,
      I5 => \pixel_count_reg_n_0_[12]\,
      O => minusOp_i_7_n_0
    );
minusOp_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \pixel_count_reg_n_0_[4]\,
      I1 => \pixel_count_reg_n_0_[5]\,
      I2 => \pixel_count_reg_n_0_[2]\,
      I3 => \pixel_count_reg_n_0_[3]\,
      I4 => \pixel_count_reg_n_0_[7]\,
      I5 => \pixel_count_reg_n_0_[6]\,
      O => minusOp_i_8_n_0
    );
\out_data[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"BF80"
    )
        port map (
      I0 => s_axis_tdata(7),
      I1 => \out_data[0]_i_2_n_0\,
      I2 => aresetn,
      I3 => \^m_axis_tdata\(0),
      O => \out_data[0]_i_1_n_0\
    );
\out_data[0]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0008000800000008"
    )
        port map (
      I0 => state(2),
      I1 => s_axis_tvalid,
      I2 => state(0),
      I3 => state(1),
      I4 => \^out_valid_reg_0\,
      I5 => m_axis_tready,
      O => \out_data[0]_i_2_n_0\
    );
\out_data_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => \out_data[0]_i_1_n_0\,
      Q => \^m_axis_tdata\(0),
      R => '0'
    );
out_last_i_1: unisim.vcomponents.LUT5
    generic map(
      INIT => X"E2220000"
    )
        port map (
      I0 => \^m_axis_tlast\,
      I1 => out_last_i_2_n_0,
      I2 => \state0_carry__1_n_1\,
      I3 => \out_data[0]_i_2_n_0\,
      I4 => aresetn,
      O => out_last_i_1_n_0
    );
out_last_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8AAA8AAAC0000000"
    )
        port map (
      I0 => m_axis_tready,
      I1 => out_valid_i_2_n_0,
      I2 => s_axis_tvalid,
      I3 => state(2),
      I4 => \state0_carry__1_n_1\,
      I5 => \^out_valid_reg_0\,
      O => out_last_i_2_n_0
    );
out_last_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => out_last_i_1_n_0,
      Q => \^m_axis_tlast\,
      R => '0'
    );
out_valid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8880FF8000000000"
    )
        port map (
      I0 => state(2),
      I1 => s_axis_tvalid,
      I2 => out_valid_i_2_n_0,
      I3 => \^out_valid_reg_0\,
      I4 => m_axis_tready,
      I5 => aresetn,
      O => out_valid_i_1_n_0
    );
out_valid_i_2: unisim.vcomponents.LUT2
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => state(0),
      I1 => state(1),
      O => out_valid_i_2_n_0
    );
out_valid_reg: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => '1',
      D => out_valid_i_1_n_0,
      Q => \^out_valid_reg_0\,
      R => '0'
    );
\pixel_count[0]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => \pixel_count_reg_n_0_[0]\,
      O => pixel_count(0)
    );
\pixel_count[10]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(10),
      O => pixel_count(10)
    );
\pixel_count[11]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(11),
      O => pixel_count(11)
    );
\pixel_count[12]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(12),
      O => pixel_count(12)
    );
\pixel_count[13]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(13),
      O => pixel_count(13)
    );
\pixel_count[14]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(14),
      O => pixel_count(14)
    );
\pixel_count[15]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(15),
      O => pixel_count(15)
    );
\pixel_count[16]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(16),
      O => pixel_count(16)
    );
\pixel_count[17]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(17),
      O => pixel_count(17)
    );
\pixel_count[18]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(18),
      O => pixel_count(18)
    );
\pixel_count[19]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(19),
      O => pixel_count(19)
    );
\pixel_count[1]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(1),
      O => pixel_count(1)
    );
\pixel_count[20]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(20),
      O => pixel_count(20)
    );
\pixel_count[21]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(21),
      O => pixel_count(21)
    );
\pixel_count[22]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(22),
      O => pixel_count(22)
    );
\pixel_count[23]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(23),
      O => pixel_count(23)
    );
\pixel_count[24]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(24),
      O => pixel_count(24)
    );
\pixel_count[25]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(25),
      O => pixel_count(25)
    );
\pixel_count[26]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(26),
      O => pixel_count(26)
    );
\pixel_count[27]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(27),
      O => pixel_count(27)
    );
\pixel_count[28]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(28),
      O => pixel_count(28)
    );
\pixel_count[29]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(29),
      O => pixel_count(29)
    );
\pixel_count[2]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(2),
      O => pixel_count(2)
    );
\pixel_count[30]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(30),
      O => pixel_count(30)
    );
\pixel_count[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000B0000B0000000"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^out_valid_reg_0\,
      I2 => state(1),
      I3 => state(0),
      I4 => s_axis_tvalid,
      I5 => state(2),
      O => \pixel_count[31]_i_1_n_0\
    );
\pixel_count[31]_i_2\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(31),
      O => pixel_count(31)
    );
\pixel_count[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(3),
      O => pixel_count(3)
    );
\pixel_count[4]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(4),
      O => pixel_count(4)
    );
\pixel_count[5]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(5),
      O => pixel_count(5)
    );
\pixel_count[6]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(6),
      O => pixel_count(6)
    );
\pixel_count[7]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(7),
      O => pixel_count(7)
    );
\pixel_count[8]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(8),
      O => pixel_count(8)
    );
\pixel_count[9]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0100"
    )
        port map (
      I0 => \state0_carry__1_n_1\,
      I1 => state(0),
      I2 => state(1),
      I3 => plusOp(9),
      O => pixel_count(9)
    );
\pixel_count_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(0),
      Q => \pixel_count_reg_n_0_[0]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(10),
      Q => \pixel_count_reg_n_0_[10]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(11),
      Q => \pixel_count_reg_n_0_[11]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(12),
      Q => \pixel_count_reg_n_0_[12]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(13),
      Q => \pixel_count_reg_n_0_[13]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(14),
      Q => \pixel_count_reg_n_0_[14]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(15),
      Q => \pixel_count_reg_n_0_[15]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[16]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(16),
      Q => \pixel_count_reg_n_0_[16]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[17]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(17),
      Q => \pixel_count_reg_n_0_[17]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[18]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(18),
      Q => \pixel_count_reg_n_0_[18]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[19]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(19),
      Q => \pixel_count_reg_n_0_[19]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(1),
      Q => \pixel_count_reg_n_0_[1]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[20]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(20),
      Q => \pixel_count_reg_n_0_[20]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[21]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(21),
      Q => \pixel_count_reg_n_0_[21]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[22]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(22),
      Q => \pixel_count_reg_n_0_[22]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[23]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(23),
      Q => \pixel_count_reg_n_0_[23]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[24]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(24),
      Q => \pixel_count_reg_n_0_[24]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[25]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(25),
      Q => \pixel_count_reg_n_0_[25]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[26]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(26),
      Q => \pixel_count_reg_n_0_[26]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[27]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(27),
      Q => \pixel_count_reg_n_0_[27]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[28]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(28),
      Q => \pixel_count_reg_n_0_[28]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[29]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(29),
      Q => \pixel_count_reg_n_0_[29]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(2),
      Q => \pixel_count_reg_n_0_[2]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[30]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(30),
      Q => \pixel_count_reg_n_0_[30]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[31]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(31),
      Q => \pixel_count_reg_n_0_[31]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(3),
      Q => \pixel_count_reg_n_0_[3]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(4),
      Q => \pixel_count_reg_n_0_[4]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(5),
      Q => \pixel_count_reg_n_0_[5]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(6),
      Q => \pixel_count_reg_n_0_[6]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(7),
      Q => \pixel_count_reg_n_0_[7]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(8),
      Q => \pixel_count_reg_n_0_[8]\,
      R => minusOp_i_2_n_0
    );
\pixel_count_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => \pixel_count[31]_i_1_n_0\,
      D => pixel_count(9),
      Q => \pixel_count_reg_n_0_[9]\,
      R => minusOp_i_2_n_0
    );
plusOp_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => plusOp_carry_n_0,
      CO(2) => plusOp_carry_n_1,
      CO(1) => plusOp_carry_n_2,
      CO(0) => plusOp_carry_n_3,
      CYINIT => \pixel_count_reg_n_0_[0]\,
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(4 downto 1),
      S(3) => \pixel_count_reg_n_0_[4]\,
      S(2) => \pixel_count_reg_n_0_[3]\,
      S(1) => \pixel_count_reg_n_0_[2]\,
      S(0) => \pixel_count_reg_n_0_[1]\
    );
\plusOp_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => plusOp_carry_n_0,
      CO(3) => \plusOp_carry__0_n_0\,
      CO(2) => \plusOp_carry__0_n_1\,
      CO(1) => \plusOp_carry__0_n_2\,
      CO(0) => \plusOp_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(8 downto 5),
      S(3) => \pixel_count_reg_n_0_[8]\,
      S(2) => \pixel_count_reg_n_0_[7]\,
      S(1) => \pixel_count_reg_n_0_[6]\,
      S(0) => \pixel_count_reg_n_0_[5]\
    );
\plusOp_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__0_n_0\,
      CO(3) => \plusOp_carry__1_n_0\,
      CO(2) => \plusOp_carry__1_n_1\,
      CO(1) => \plusOp_carry__1_n_2\,
      CO(0) => \plusOp_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(12 downto 9),
      S(3) => \pixel_count_reg_n_0_[12]\,
      S(2) => \pixel_count_reg_n_0_[11]\,
      S(1) => \pixel_count_reg_n_0_[10]\,
      S(0) => \pixel_count_reg_n_0_[9]\
    );
\plusOp_carry__2\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__1_n_0\,
      CO(3) => \plusOp_carry__2_n_0\,
      CO(2) => \plusOp_carry__2_n_1\,
      CO(1) => \plusOp_carry__2_n_2\,
      CO(0) => \plusOp_carry__2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(16 downto 13),
      S(3) => \pixel_count_reg_n_0_[16]\,
      S(2) => \pixel_count_reg_n_0_[15]\,
      S(1) => \pixel_count_reg_n_0_[14]\,
      S(0) => \pixel_count_reg_n_0_[13]\
    );
\plusOp_carry__3\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__2_n_0\,
      CO(3) => \plusOp_carry__3_n_0\,
      CO(2) => \plusOp_carry__3_n_1\,
      CO(1) => \plusOp_carry__3_n_2\,
      CO(0) => \plusOp_carry__3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(20 downto 17),
      S(3) => \pixel_count_reg_n_0_[20]\,
      S(2) => \pixel_count_reg_n_0_[19]\,
      S(1) => \pixel_count_reg_n_0_[18]\,
      S(0) => \pixel_count_reg_n_0_[17]\
    );
\plusOp_carry__4\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__3_n_0\,
      CO(3) => \plusOp_carry__4_n_0\,
      CO(2) => \plusOp_carry__4_n_1\,
      CO(1) => \plusOp_carry__4_n_2\,
      CO(0) => \plusOp_carry__4_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(24 downto 21),
      S(3) => \pixel_count_reg_n_0_[24]\,
      S(2) => \pixel_count_reg_n_0_[23]\,
      S(1) => \pixel_count_reg_n_0_[22]\,
      S(0) => \pixel_count_reg_n_0_[21]\
    );
\plusOp_carry__5\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__4_n_0\,
      CO(3) => \plusOp_carry__5_n_0\,
      CO(2) => \plusOp_carry__5_n_1\,
      CO(1) => \plusOp_carry__5_n_2\,
      CO(0) => \plusOp_carry__5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => plusOp(28 downto 25),
      S(3) => \pixel_count_reg_n_0_[28]\,
      S(2) => \pixel_count_reg_n_0_[27]\,
      S(1) => \pixel_count_reg_n_0_[26]\,
      S(0) => \pixel_count_reg_n_0_[25]\
    );
\plusOp_carry__6\: unisim.vcomponents.CARRY4
     port map (
      CI => \plusOp_carry__5_n_0\,
      CO(3 downto 2) => \NLW_plusOp_carry__6_CO_UNCONNECTED\(3 downto 2),
      CO(1) => \plusOp_carry__6_n_2\,
      CO(0) => \plusOp_carry__6_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \NLW_plusOp_carry__6_O_UNCONNECTED\(3),
      O(2 downto 0) => plusOp(31 downto 29),
      S(3) => '0',
      S(2) => \pixel_count_reg_n_0_[31]\,
      S(1) => \pixel_count_reg_n_0_[30]\,
      S(0) => \pixel_count_reg_n_0_[29]\
    );
s_axis_tready_INST_0: unisim.vcomponents.LUT2
    generic map(
      INIT => X"B"
    )
        port map (
      I0 => m_axis_tready,
      I1 => \^out_valid_reg_0\,
      O => s_axis_tready
    );
state0_carry: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => state0_carry_n_0,
      CO(2) => state0_carry_n_1,
      CO(1) => state0_carry_n_2,
      CO(0) => state0_carry_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_state0_carry_O_UNCONNECTED(3 downto 0),
      S(3) => state0_carry_i_1_n_0,
      S(2) => state0_carry_i_2_n_0,
      S(1) => state0_carry_i_3_n_0,
      S(0) => state0_carry_i_4_n_0
    );
\state0_carry__0\: unisim.vcomponents.CARRY4
     port map (
      CI => state0_carry_n_0,
      CO(3) => \state0_carry__0_n_0\,
      CO(2) => \state0_carry__0_n_1\,
      CO(1) => \state0_carry__0_n_2\,
      CO(0) => \state0_carry__0_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state0_carry__0_O_UNCONNECTED\(3 downto 0),
      S(3) => \state0_carry__0_i_1_n_0\,
      S(2) => \state0_carry__0_i_2_n_0\,
      S(1) => \state0_carry__0_i_3_n_0\,
      S(0) => \state0_carry__0_i_4_n_0\
    );
\state0_carry__0_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_82,
      I1 => \pixel_count_reg_n_0_[23]\,
      I2 => minusOp_n_83,
      I3 => \pixel_count_reg_n_0_[22]\,
      I4 => \pixel_count_reg_n_0_[21]\,
      I5 => minusOp_n_84,
      O => \state0_carry__0_i_1_n_0\
    );
\state0_carry__0_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_85,
      I1 => \pixel_count_reg_n_0_[20]\,
      I2 => minusOp_n_86,
      I3 => \pixel_count_reg_n_0_[19]\,
      I4 => \pixel_count_reg_n_0_[18]\,
      I5 => minusOp_n_87,
      O => \state0_carry__0_i_2_n_0\
    );
\state0_carry__0_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_88,
      I1 => \pixel_count_reg_n_0_[17]\,
      I2 => minusOp_n_89,
      I3 => \pixel_count_reg_n_0_[16]\,
      I4 => \pixel_count_reg_n_0_[15]\,
      I5 => minusOp_n_90,
      O => \state0_carry__0_i_3_n_0\
    );
\state0_carry__0_i_4\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_91,
      I1 => \pixel_count_reg_n_0_[14]\,
      I2 => minusOp_n_92,
      I3 => \pixel_count_reg_n_0_[13]\,
      I4 => \pixel_count_reg_n_0_[12]\,
      I5 => minusOp_n_93,
      O => \state0_carry__0_i_4_n_0\
    );
\state0_carry__1\: unisim.vcomponents.CARRY4
     port map (
      CI => \state0_carry__0_n_0\,
      CO(3) => \NLW_state0_carry__1_CO_UNCONNECTED\(3),
      CO(2) => \state0_carry__1_n_1\,
      CO(1) => \state0_carry__1_n_2\,
      CO(0) => \state0_carry__1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_state0_carry__1_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \state0_carry__1_i_1_n_0\,
      S(1) => \state0_carry__1_i_2_n_0\,
      S(0) => \state0_carry__1_i_3_n_0\
    );
\state0_carry__1_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => minusOp_n_74,
      I1 => \pixel_count_reg_n_0_[31]\,
      I2 => minusOp_n_75,
      I3 => \pixel_count_reg_n_0_[30]\,
      O => \state0_carry__1_i_1_n_0\
    );
\state0_carry__1_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_76,
      I1 => \pixel_count_reg_n_0_[29]\,
      I2 => minusOp_n_77,
      I3 => \pixel_count_reg_n_0_[28]\,
      I4 => \pixel_count_reg_n_0_[27]\,
      I5 => minusOp_n_78,
      O => \state0_carry__1_i_2_n_0\
    );
\state0_carry__1_i_3\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_79,
      I1 => \pixel_count_reg_n_0_[26]\,
      I2 => minusOp_n_80,
      I3 => \pixel_count_reg_n_0_[25]\,
      I4 => \pixel_count_reg_n_0_[24]\,
      I5 => minusOp_n_81,
      O => \state0_carry__1_i_3_n_0\
    );
state0_carry_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_94,
      I1 => \pixel_count_reg_n_0_[11]\,
      I2 => minusOp_n_95,
      I3 => \pixel_count_reg_n_0_[10]\,
      I4 => \pixel_count_reg_n_0_[9]\,
      I5 => minusOp_n_96,
      O => state0_carry_i_1_n_0
    );
state0_carry_i_2: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_97,
      I1 => \pixel_count_reg_n_0_[8]\,
      I2 => minusOp_n_98,
      I3 => \pixel_count_reg_n_0_[7]\,
      I4 => \pixel_count_reg_n_0_[6]\,
      I5 => minusOp_n_99,
      O => state0_carry_i_2_n_0
    );
state0_carry_i_3: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_100,
      I1 => \pixel_count_reg_n_0_[5]\,
      I2 => minusOp_n_101,
      I3 => \pixel_count_reg_n_0_[4]\,
      I4 => \pixel_count_reg_n_0_[3]\,
      I5 => minusOp_n_102,
      O => state0_carry_i_3_n_0
    );
state0_carry_i_4: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => minusOp_n_103,
      I1 => \pixel_count_reg_n_0_[2]\,
      I2 => minusOp_n_104,
      I3 => \pixel_count_reg_n_0_[1]\,
      I4 => \pixel_count_reg_n_0_[0]\,
      I5 => minusOp_n_105,
      O => state0_carry_i_4_n_0
    );
\width[15]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"8A"
    )
        port map (
      I0 => width(15),
      I1 => state(2),
      I2 => state(0),
      O => \width[15]_i_1_n_0\
    );
\width[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040004000000000"
    )
        port map (
      I0 => state(1),
      I1 => \width[15]_i_3_n_0\,
      I2 => aresetn,
      I3 => \^out_valid_reg_0\,
      I4 => m_axis_tready,
      I5 => s_axis_tvalid,
      O => width(15)
    );
\width[15]_i_3\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => state(0),
      I1 => state(2),
      O => \width[15]_i_3_n_0\
    );
\width[7]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"A8"
    )
        port map (
      I0 => width(7),
      I1 => state(2),
      I2 => state(0),
      O => \width[7]_i_1_n_0\
    );
\width[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4040004000000000"
    )
        port map (
      I0 => state(2),
      I1 => out_valid_i_2_n_0,
      I2 => aresetn,
      I3 => \^out_valid_reg_0\,
      I4 => m_axis_tready,
      I5 => s_axis_tvalid,
      O => width(7)
    );
\width_reg[0]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(0),
      Q => \width_reg_n_0_[0]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(2),
      Q => \width_reg_n_0_[10]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(3),
      Q => \width_reg_n_0_[11]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(4),
      Q => \width_reg_n_0_[12]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(5),
      Q => \width_reg_n_0_[13]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(6),
      Q => \width_reg_n_0_[14]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[15]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(7),
      Q => \width_reg_n_0_[15]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(1),
      Q => \width_reg_n_0_[1]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(2),
      Q => \width_reg_n_0_[2]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(3),
      Q => \width_reg_n_0_[3]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(4),
      Q => \width_reg_n_0_[4]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(5),
      Q => \width_reg_n_0_[5]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(6),
      Q => \width_reg_n_0_[6]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(7),
      D => s_axis_tdata(7),
      Q => \width_reg_n_0_[7]\,
      R => \width[7]_i_1_n_0\
    );
\width_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(0),
      Q => \width_reg_n_0_[8]\,
      R => \width[15]_i_1_n_0\
    );
\width_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => aclk,
      CE => width(15),
      D => s_axis_tdata(1),
      Q => \width_reg_n_0_[9]\,
      R => \width[15]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity design_1_binarizare_axis_0_2 is
  port (
    aclk : in STD_LOGIC;
    aresetn : in STD_LOGIC;
    s_axis_tdata : in STD_LOGIC_VECTOR ( 7 downto 0 );
    s_axis_tvalid : in STD_LOGIC;
    s_axis_tready : out STD_LOGIC;
    m_axis_tdata : out STD_LOGIC_VECTOR ( 7 downto 0 );
    m_axis_tvalid : out STD_LOGIC;
    m_axis_tready : in STD_LOGIC;
    m_axis_tlast : out STD_LOGIC;
    m_axis_tkeep : out STD_LOGIC_VECTOR ( 0 to 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of design_1_binarizare_axis_0_2 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of design_1_binarizare_axis_0_2 : entity is "design_1_binarizare_axis_0_2,binarizare_axis,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of design_1_binarizare_axis_0_2 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of design_1_binarizare_axis_0_2 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of design_1_binarizare_axis_0_2 : entity is "binarizare_axis,Vivado 2024.1";
end design_1_binarizare_axis_0_2;

architecture STRUCTURE of design_1_binarizare_axis_0_2 is
  signal \<const1>\ : STD_LOGIC;
  signal \^m_axis_tdata\ : STD_LOGIC_VECTOR ( 0 to 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of aclk : signal is "xilinx.com:signal:clock:1.0 aclk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of aclk : signal is "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 5e+07, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of aresetn : signal is "xilinx.com:signal:reset:1.0 aresetn RST";
  attribute x_interface_parameter of aresetn : signal is "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tlast : signal is "xilinx.com:interface:axis:1.0 m_axis TLAST";
  attribute x_interface_info of m_axis_tready : signal is "xilinx.com:interface:axis:1.0 m_axis TREADY";
  attribute x_interface_info of m_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 m_axis TVALID";
  attribute x_interface_info of s_axis_tready : signal is "xilinx.com:interface:axis:1.0 s_axis TREADY";
  attribute x_interface_info of s_axis_tvalid : signal is "xilinx.com:interface:axis:1.0 s_axis TVALID";
  attribute x_interface_info of m_axis_tdata : signal is "xilinx.com:interface:axis:1.0 m_axis TDATA";
  attribute x_interface_parameter of m_axis_tdata : signal is "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 5e+07, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
  attribute x_interface_info of m_axis_tkeep : signal is "xilinx.com:interface:axis:1.0 m_axis TKEEP";
  attribute x_interface_info of s_axis_tdata : signal is "xilinx.com:interface:axis:1.0 s_axis TDATA";
  attribute x_interface_parameter of s_axis_tdata : signal is "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 5e+07, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0";
begin
  m_axis_tdata(7) <= \^m_axis_tdata\(0);
  m_axis_tdata(6) <= \^m_axis_tdata\(0);
  m_axis_tdata(5) <= \^m_axis_tdata\(0);
  m_axis_tdata(4) <= \^m_axis_tdata\(0);
  m_axis_tdata(3) <= \^m_axis_tdata\(0);
  m_axis_tdata(2) <= \^m_axis_tdata\(0);
  m_axis_tdata(1) <= \^m_axis_tdata\(0);
  m_axis_tdata(0) <= \^m_axis_tdata\(0);
  m_axis_tkeep(0) <= \<const1>\;
U0: entity work.design_1_binarizare_axis_0_2_binarizare_axis
     port map (
      aclk => aclk,
      aresetn => aresetn,
      m_axis_tdata(0) => \^m_axis_tdata\(0),
      m_axis_tlast => m_axis_tlast,
      m_axis_tready => m_axis_tready,
      out_valid_reg_0 => m_axis_tvalid,
      s_axis_tdata(7 downto 0) => s_axis_tdata(7 downto 0),
      s_axis_tready => s_axis_tready,
      s_axis_tvalid => s_axis_tvalid
    );
VCC: unisim.vcomponents.VCC
     port map (
      P => \<const1>\
    );
end STRUCTURE;

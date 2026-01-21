// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Tue Jan 20 20:36:18 2026
// Host        : DESKTOP-TKEOE19 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/SSC/proiect_ardu/proiect_ardu.gen/sources_1/bd/design_1/ip/design_1_binarizare_axis_0_2/design_1_binarizare_axis_0_2_sim_netlist.v
// Design      : design_1_binarizare_axis_0_2
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_binarizare_axis_0_2,binarizare_axis,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "binarizare_axis,Vivado 2024.1" *) 
(* NotValidForBitStream *)
module design_1_binarizare_axis_0_2
   (aclk,
    aresetn,
    s_axis_tdata,
    s_axis_tvalid,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast,
    m_axis_tkeep);
  (* x_interface_info = "xilinx.com:signal:clock:1.0 aclk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME aclk, ASSOCIATED_BUSIF m_axis:s_axis, ASSOCIATED_RESET aresetn, FREQ_HZ 5e+07, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0" *) input aclk;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 aresetn RST" *) (* x_interface_parameter = "XIL_INTERFACENAME aresetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input aresetn;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME s_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 0, FREQ_HZ 5e+07, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) input [7:0]s_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TVALID" *) input s_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 s_axis TREADY" *) output s_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) (* x_interface_parameter = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 1, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 1, HAS_TLAST 1, FREQ_HZ 5e+07, PHASE 0.0, CLK_DOMAIN design_1_processing_system7_0_0_FCLK_CLK0, LAYERED_METADATA undef, INSERT_VIP 0" *) output [7:0]m_axis_tdata;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) output m_axis_tlast;
  (* x_interface_info = "xilinx.com:interface:axis:1.0 m_axis TKEEP" *) output [0:0]m_axis_tkeep;

  wire \<const1> ;
  wire aclk;
  wire aresetn;
  wire [0:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire [7:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tvalid;

  assign m_axis_tdata[7] = \^m_axis_tdata [0];
  assign m_axis_tdata[6] = \^m_axis_tdata [0];
  assign m_axis_tdata[5] = \^m_axis_tdata [0];
  assign m_axis_tdata[4] = \^m_axis_tdata [0];
  assign m_axis_tdata[3] = \^m_axis_tdata [0];
  assign m_axis_tdata[2] = \^m_axis_tdata [0];
  assign m_axis_tdata[1] = \^m_axis_tdata [0];
  assign m_axis_tdata[0] = \^m_axis_tdata [0];
  assign m_axis_tkeep[0] = \<const1> ;
  design_1_binarizare_axis_0_2_binarizare_axis U0
       (.aclk(aclk),
        .aresetn(aresetn),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .out_valid_reg_0(m_axis_tvalid),
        .s_axis_tdata(s_axis_tdata),
        .s_axis_tready(s_axis_tready),
        .s_axis_tvalid(s_axis_tvalid));
  VCC VCC
       (.P(\<const1> ));
endmodule

(* ORIG_REF_NAME = "binarizare_axis" *) 
module design_1_binarizare_axis_0_2_binarizare_axis
   (out_valid_reg_0,
    s_axis_tready,
    m_axis_tdata,
    m_axis_tlast,
    aresetn,
    aclk,
    s_axis_tdata,
    m_axis_tready,
    s_axis_tvalid);
  output out_valid_reg_0;
  output s_axis_tready;
  output [0:0]m_axis_tdata;
  output m_axis_tlast;
  input aresetn;
  input aclk;
  input [7:0]s_axis_tdata;
  input m_axis_tready;
  input s_axis_tvalid;

  wire \FSM_sequential_state[0]_i_1_n_0 ;
  wire \FSM_sequential_state[1]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_1_n_0 ;
  wire \FSM_sequential_state[2]_i_2_n_0 ;
  wire aclk;
  wire aresetn;
  wire [15:7]height;
  wire \height[15]_i_1_n_0 ;
  wire \height[7]_i_1_n_0 ;
  wire \height_reg_n_0_[0] ;
  wire \height_reg_n_0_[10] ;
  wire \height_reg_n_0_[11] ;
  wire \height_reg_n_0_[12] ;
  wire \height_reg_n_0_[13] ;
  wire \height_reg_n_0_[14] ;
  wire \height_reg_n_0_[15] ;
  wire \height_reg_n_0_[1] ;
  wire \height_reg_n_0_[2] ;
  wire \height_reg_n_0_[3] ;
  wire \height_reg_n_0_[4] ;
  wire \height_reg_n_0_[5] ;
  wire \height_reg_n_0_[6] ;
  wire \height_reg_n_0_[7] ;
  wire \height_reg_n_0_[8] ;
  wire \height_reg_n_0_[9] ;
  wire [0:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire minusOp_i_1_n_0;
  wire minusOp_i_2_n_0;
  wire minusOp_i_3_n_0;
  wire minusOp_i_4_n_0;
  wire minusOp_i_5_n_0;
  wire minusOp_i_6_n_0;
  wire minusOp_i_7_n_0;
  wire minusOp_i_8_n_0;
  wire minusOp_n_100;
  wire minusOp_n_101;
  wire minusOp_n_102;
  wire minusOp_n_103;
  wire minusOp_n_104;
  wire minusOp_n_105;
  wire minusOp_n_74;
  wire minusOp_n_75;
  wire minusOp_n_76;
  wire minusOp_n_77;
  wire minusOp_n_78;
  wire minusOp_n_79;
  wire minusOp_n_80;
  wire minusOp_n_81;
  wire minusOp_n_82;
  wire minusOp_n_83;
  wire minusOp_n_84;
  wire minusOp_n_85;
  wire minusOp_n_86;
  wire minusOp_n_87;
  wire minusOp_n_88;
  wire minusOp_n_89;
  wire minusOp_n_90;
  wire minusOp_n_91;
  wire minusOp_n_92;
  wire minusOp_n_93;
  wire minusOp_n_94;
  wire minusOp_n_95;
  wire minusOp_n_96;
  wire minusOp_n_97;
  wire minusOp_n_98;
  wire minusOp_n_99;
  wire \out_data[0]_i_1_n_0 ;
  wire \out_data[0]_i_2_n_0 ;
  wire out_last_i_1_n_0;
  wire out_last_i_2_n_0;
  wire out_valid_i_1_n_0;
  wire out_valid_i_2_n_0;
  wire out_valid_reg_0;
  wire [31:0]pixel_count;
  wire \pixel_count[31]_i_1_n_0 ;
  wire \pixel_count_reg_n_0_[0] ;
  wire \pixel_count_reg_n_0_[10] ;
  wire \pixel_count_reg_n_0_[11] ;
  wire \pixel_count_reg_n_0_[12] ;
  wire \pixel_count_reg_n_0_[13] ;
  wire \pixel_count_reg_n_0_[14] ;
  wire \pixel_count_reg_n_0_[15] ;
  wire \pixel_count_reg_n_0_[16] ;
  wire \pixel_count_reg_n_0_[17] ;
  wire \pixel_count_reg_n_0_[18] ;
  wire \pixel_count_reg_n_0_[19] ;
  wire \pixel_count_reg_n_0_[1] ;
  wire \pixel_count_reg_n_0_[20] ;
  wire \pixel_count_reg_n_0_[21] ;
  wire \pixel_count_reg_n_0_[22] ;
  wire \pixel_count_reg_n_0_[23] ;
  wire \pixel_count_reg_n_0_[24] ;
  wire \pixel_count_reg_n_0_[25] ;
  wire \pixel_count_reg_n_0_[26] ;
  wire \pixel_count_reg_n_0_[27] ;
  wire \pixel_count_reg_n_0_[28] ;
  wire \pixel_count_reg_n_0_[29] ;
  wire \pixel_count_reg_n_0_[2] ;
  wire \pixel_count_reg_n_0_[30] ;
  wire \pixel_count_reg_n_0_[31] ;
  wire \pixel_count_reg_n_0_[3] ;
  wire \pixel_count_reg_n_0_[4] ;
  wire \pixel_count_reg_n_0_[5] ;
  wire \pixel_count_reg_n_0_[6] ;
  wire \pixel_count_reg_n_0_[7] ;
  wire \pixel_count_reg_n_0_[8] ;
  wire \pixel_count_reg_n_0_[9] ;
  wire [31:1]plusOp;
  wire plusOp_carry__0_n_0;
  wire plusOp_carry__0_n_1;
  wire plusOp_carry__0_n_2;
  wire plusOp_carry__0_n_3;
  wire plusOp_carry__1_n_0;
  wire plusOp_carry__1_n_1;
  wire plusOp_carry__1_n_2;
  wire plusOp_carry__1_n_3;
  wire plusOp_carry__2_n_0;
  wire plusOp_carry__2_n_1;
  wire plusOp_carry__2_n_2;
  wire plusOp_carry__2_n_3;
  wire plusOp_carry__3_n_0;
  wire plusOp_carry__3_n_1;
  wire plusOp_carry__3_n_2;
  wire plusOp_carry__3_n_3;
  wire plusOp_carry__4_n_0;
  wire plusOp_carry__4_n_1;
  wire plusOp_carry__4_n_2;
  wire plusOp_carry__4_n_3;
  wire plusOp_carry__5_n_0;
  wire plusOp_carry__5_n_1;
  wire plusOp_carry__5_n_2;
  wire plusOp_carry__5_n_3;
  wire plusOp_carry__6_n_2;
  wire plusOp_carry__6_n_3;
  wire plusOp_carry_n_0;
  wire plusOp_carry_n_1;
  wire plusOp_carry_n_2;
  wire plusOp_carry_n_3;
  wire [7:0]s_axis_tdata;
  wire s_axis_tready;
  wire s_axis_tvalid;
  wire [2:0]state;
  wire state0_carry__0_i_1_n_0;
  wire state0_carry__0_i_2_n_0;
  wire state0_carry__0_i_3_n_0;
  wire state0_carry__0_i_4_n_0;
  wire state0_carry__0_n_0;
  wire state0_carry__0_n_1;
  wire state0_carry__0_n_2;
  wire state0_carry__0_n_3;
  wire state0_carry__1_i_1_n_0;
  wire state0_carry__1_i_2_n_0;
  wire state0_carry__1_i_3_n_0;
  wire state0_carry__1_n_1;
  wire state0_carry__1_n_2;
  wire state0_carry__1_n_3;
  wire state0_carry_i_1_n_0;
  wire state0_carry_i_2_n_0;
  wire state0_carry_i_3_n_0;
  wire state0_carry_i_4_n_0;
  wire state0_carry_n_0;
  wire state0_carry_n_1;
  wire state0_carry_n_2;
  wire state0_carry_n_3;
  wire [0:0]state__0;
  wire [15:7]width;
  wire \width[15]_i_1_n_0 ;
  wire \width[15]_i_3_n_0 ;
  wire \width[7]_i_1_n_0 ;
  wire \width_reg_n_0_[0] ;
  wire \width_reg_n_0_[10] ;
  wire \width_reg_n_0_[11] ;
  wire \width_reg_n_0_[12] ;
  wire \width_reg_n_0_[13] ;
  wire \width_reg_n_0_[14] ;
  wire \width_reg_n_0_[15] ;
  wire \width_reg_n_0_[1] ;
  wire \width_reg_n_0_[2] ;
  wire \width_reg_n_0_[3] ;
  wire \width_reg_n_0_[4] ;
  wire \width_reg_n_0_[5] ;
  wire \width_reg_n_0_[6] ;
  wire \width_reg_n_0_[7] ;
  wire \width_reg_n_0_[8] ;
  wire \width_reg_n_0_[9] ;
  wire NLW_minusOp_CARRYCASCOUT_UNCONNECTED;
  wire NLW_minusOp_MULTSIGNOUT_UNCONNECTED;
  wire NLW_minusOp_OVERFLOW_UNCONNECTED;
  wire NLW_minusOp_PATTERNBDETECT_UNCONNECTED;
  wire NLW_minusOp_PATTERNDETECT_UNCONNECTED;
  wire NLW_minusOp_UNDERFLOW_UNCONNECTED;
  wire [29:0]NLW_minusOp_ACOUT_UNCONNECTED;
  wire [17:0]NLW_minusOp_BCOUT_UNCONNECTED;
  wire [3:0]NLW_minusOp_CARRYOUT_UNCONNECTED;
  wire [47:32]NLW_minusOp_P_UNCONNECTED;
  wire [47:0]NLW_minusOp_PCOUT_UNCONNECTED;
  wire [3:2]NLW_plusOp_carry__6_CO_UNCONNECTED;
  wire [3:3]NLW_plusOp_carry__6_O_UNCONNECTED;
  wire [3:0]NLW_state0_carry_O_UNCONNECTED;
  wire [3:0]NLW_state0_carry__0_O_UNCONNECTED;
  wire [3:3]NLW_state0_carry__1_CO_UNCONNECTED;
  wire [3:0]NLW_state0_carry__1_O_UNCONNECTED;

  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'hA600)) 
    \FSM_sequential_state[0]_i_1 
       (.I0(state[0]),
        .I1(\FSM_sequential_state[2]_i_2_n_0 ),
        .I2(state[2]),
        .I3(aresetn),
        .O(\FSM_sequential_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'hCC6C0000)) 
    \FSM_sequential_state[1]_i_1 
       (.I0(state[0]),
        .I1(state[1]),
        .I2(\FSM_sequential_state[2]_i_2_n_0 ),
        .I3(state[2]),
        .I4(aresetn),
        .O(\FSM_sequential_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFDFFC00000000000)) 
    \FSM_sequential_state[2]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(\FSM_sequential_state[2]_i_2_n_0 ),
        .I4(state[2]),
        .I5(aresetn),
        .O(\FSM_sequential_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'hD0)) 
    \FSM_sequential_state[2]_i_2 
       (.I0(out_valid_reg_0),
        .I1(m_axis_tready),
        .I2(s_axis_tvalid),
        .O(\FSM_sequential_state[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[0]_i_1_n_0 ),
        .Q(state[0]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[1] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[1]_i_1_n_0 ),
        .Q(state[1]),
        .R(1'b0));
  (* FSM_ENCODED_STATES = "read_w_l:000,read_w_h:001,read_h_l:010,read_h_h:011,stream:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_sequential_state_reg[2] 
       (.C(aclk),
        .CE(1'b1),
        .D(\FSM_sequential_state[2]_i_1_n_0 ),
        .Q(state[2]),
        .R(1'b0));
  LUT3 #(
    .INIT(8'h8A)) 
    \height[15]_i_1 
       (.I0(height[15]),
        .I1(state[2]),
        .I2(state[0]),
        .O(\height[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8080008000000000)) 
    \height[15]_i_2 
       (.I0(state[1]),
        .I1(\width[15]_i_3_n_0 ),
        .I2(aresetn),
        .I3(out_valid_reg_0),
        .I4(m_axis_tready),
        .I5(s_axis_tvalid),
        .O(height[15]));
  LUT3 #(
    .INIT(8'hA8)) 
    \height[7]_i_1 
       (.I0(height[7]),
        .I1(state[2]),
        .I2(state[0]),
        .O(\height[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h8080008000000000)) 
    \height[7]_i_2 
       (.I0(state[1]),
        .I1(state__0),
        .I2(aresetn),
        .I3(out_valid_reg_0),
        .I4(m_axis_tready),
        .I5(s_axis_tvalid),
        .O(height[7]));
  LUT2 #(
    .INIT(4'h1)) 
    \height[7]_i_3 
       (.I0(state[0]),
        .I1(state[2]),
        .O(state__0));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[0] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[0]),
        .Q(\height_reg_n_0_[0] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[10] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[2]),
        .Q(\height_reg_n_0_[10] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[11] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[3]),
        .Q(\height_reg_n_0_[11] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[12] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[4]),
        .Q(\height_reg_n_0_[12] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[13] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[5]),
        .Q(\height_reg_n_0_[13] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[14] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[6]),
        .Q(\height_reg_n_0_[14] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[15] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[7]),
        .Q(\height_reg_n_0_[15] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[1] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[1]),
        .Q(\height_reg_n_0_[1] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[2] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[2]),
        .Q(\height_reg_n_0_[2] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[3] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[3]),
        .Q(\height_reg_n_0_[3] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[4] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[4]),
        .Q(\height_reg_n_0_[4] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[5] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[5]),
        .Q(\height_reg_n_0_[5] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[6] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[6]),
        .Q(\height_reg_n_0_[6] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[7] 
       (.C(aclk),
        .CE(height[7]),
        .D(s_axis_tdata[7]),
        .Q(\height_reg_n_0_[7] ),
        .R(\height[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[8] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[0]),
        .Q(\height_reg_n_0_[8] ),
        .R(\height[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \height_reg[9] 
       (.C(aclk),
        .CE(height[15]),
        .D(s_axis_tdata[1]),
        .Q(\height_reg_n_0_[9] ),
        .R(\height[15]_i_1_n_0 ));
  (* METHODOLOGY_DRC_VIOS = "{SYNTH-12 {cell *THIS*}}" *) 
  DSP48E1 #(
    .ACASCREG(0),
    .ADREG(1),
    .ALUMODEREG(0),
    .AREG(0),
    .AUTORESET_PATDET("NO_RESET"),
    .A_INPUT("DIRECT"),
    .BCASCREG(0),
    .BREG(0),
    .B_INPUT("DIRECT"),
    .CARRYINREG(0),
    .CARRYINSELREG(0),
    .CREG(0),
    .DREG(1),
    .INMODEREG(0),
    .MASK(48'h3FFFFFFFFFFF),
    .MREG(0),
    .OPMODEREG(0),
    .PATTERN(48'h000000000000),
    .PREG(1),
    .SEL_MASK("MASK"),
    .SEL_PATTERN("PATTERN"),
    .USE_DPORT("FALSE"),
    .USE_MULT("MULTIPLY"),
    .USE_PATTERN_DETECT("NO_PATDET"),
    .USE_SIMD("ONE48")) 
    minusOp
       (.A({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,\width_reg_n_0_[15] ,\width_reg_n_0_[14] ,\width_reg_n_0_[13] ,\width_reg_n_0_[12] ,\width_reg_n_0_[11] ,\width_reg_n_0_[10] ,\width_reg_n_0_[9] ,\width_reg_n_0_[8] ,\width_reg_n_0_[7] ,\width_reg_n_0_[6] ,\width_reg_n_0_[5] ,\width_reg_n_0_[4] ,\width_reg_n_0_[3] ,\width_reg_n_0_[2] ,\width_reg_n_0_[1] ,\width_reg_n_0_[0] }),
        .ACIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .ACOUT(NLW_minusOp_ACOUT_UNCONNECTED[29:0]),
        .ALUMODE({1'b0,1'b0,1'b0,1'b0}),
        .B({1'b0,1'b0,\height_reg_n_0_[15] ,\height_reg_n_0_[14] ,\height_reg_n_0_[13] ,\height_reg_n_0_[12] ,\height_reg_n_0_[11] ,\height_reg_n_0_[10] ,\height_reg_n_0_[9] ,\height_reg_n_0_[8] ,\height_reg_n_0_[7] ,\height_reg_n_0_[6] ,\height_reg_n_0_[5] ,\height_reg_n_0_[4] ,\height_reg_n_0_[3] ,\height_reg_n_0_[2] ,\height_reg_n_0_[1] ,\height_reg_n_0_[0] }),
        .BCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .BCOUT(NLW_minusOp_BCOUT_UNCONNECTED[17:0]),
        .C({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .CARRYCASCIN(1'b0),
        .CARRYCASCOUT(NLW_minusOp_CARRYCASCOUT_UNCONNECTED),
        .CARRYIN(1'b0),
        .CARRYINSEL({1'b0,1'b0,1'b0}),
        .CARRYOUT(NLW_minusOp_CARRYOUT_UNCONNECTED[3:0]),
        .CEA1(1'b0),
        .CEA2(1'b0),
        .CEAD(1'b0),
        .CEALUMODE(1'b0),
        .CEB1(1'b0),
        .CEB2(1'b0),
        .CEC(1'b0),
        .CECARRYIN(1'b0),
        .CECTRL(1'b0),
        .CED(1'b0),
        .CEINMODE(1'b0),
        .CEM(1'b0),
        .CEP(minusOp_i_1_n_0),
        .CLK(aclk),
        .D({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .INMODE({1'b0,1'b0,1'b0,1'b0,1'b0}),
        .MULTSIGNIN(1'b0),
        .MULTSIGNOUT(NLW_minusOp_MULTSIGNOUT_UNCONNECTED),
        .OPMODE({1'b0,1'b1,1'b1,1'b0,1'b1,1'b0,1'b1}),
        .OVERFLOW(NLW_minusOp_OVERFLOW_UNCONNECTED),
        .P({NLW_minusOp_P_UNCONNECTED[47:32],minusOp_n_74,minusOp_n_75,minusOp_n_76,minusOp_n_77,minusOp_n_78,minusOp_n_79,minusOp_n_80,minusOp_n_81,minusOp_n_82,minusOp_n_83,minusOp_n_84,minusOp_n_85,minusOp_n_86,minusOp_n_87,minusOp_n_88,minusOp_n_89,minusOp_n_90,minusOp_n_91,minusOp_n_92,minusOp_n_93,minusOp_n_94,minusOp_n_95,minusOp_n_96,minusOp_n_97,minusOp_n_98,minusOp_n_99,minusOp_n_100,minusOp_n_101,minusOp_n_102,minusOp_n_103,minusOp_n_104,minusOp_n_105}),
        .PATTERNBDETECT(NLW_minusOp_PATTERNBDETECT_UNCONNECTED),
        .PATTERNDETECT(NLW_minusOp_PATTERNDETECT_UNCONNECTED),
        .PCIN({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .PCOUT(NLW_minusOp_PCOUT_UNCONNECTED[47:0]),
        .RSTA(1'b0),
        .RSTALLCARRYIN(1'b0),
        .RSTALUMODE(1'b0),
        .RSTB(1'b0),
        .RSTC(1'b0),
        .RSTCTRL(1'b0),
        .RSTD(1'b0),
        .RSTINMODE(1'b0),
        .RSTM(1'b0),
        .RSTP(minusOp_i_2_n_0),
        .UNDERFLOW(NLW_minusOp_UNDERFLOW_UNCONNECTED));
  LUT3 #(
    .INIT(8'h80)) 
    minusOp_i_1
       (.I0(minusOp_i_3_n_0),
        .I1(minusOp_i_4_n_0),
        .I2(minusOp_i_5_n_0),
        .O(minusOp_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    minusOp_i_2
       (.I0(aresetn),
        .O(minusOp_i_2_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    minusOp_i_3
       (.I0(\pixel_count_reg_n_0_[22] ),
        .I1(\pixel_count_reg_n_0_[23] ),
        .I2(\pixel_count_reg_n_0_[20] ),
        .I3(\pixel_count_reg_n_0_[21] ),
        .I4(\pixel_count_reg_n_0_[25] ),
        .I5(\pixel_count_reg_n_0_[24] ),
        .O(minusOp_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    minusOp_i_4
       (.I0(\pixel_count_reg_n_0_[28] ),
        .I1(\pixel_count_reg_n_0_[29] ),
        .I2(\pixel_count_reg_n_0_[26] ),
        .I3(\pixel_count_reg_n_0_[27] ),
        .I4(\pixel_count_reg_n_0_[31] ),
        .I5(\pixel_count_reg_n_0_[30] ),
        .O(minusOp_i_4_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    minusOp_i_5
       (.I0(minusOp_i_6_n_0),
        .I1(minusOp_i_7_n_0),
        .I2(minusOp_i_8_n_0),
        .I3(\out_data[0]_i_2_n_0 ),
        .I4(\pixel_count_reg_n_0_[0] ),
        .I5(\pixel_count_reg_n_0_[1] ),
        .O(minusOp_i_5_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    minusOp_i_6
       (.I0(\pixel_count_reg_n_0_[16] ),
        .I1(\pixel_count_reg_n_0_[17] ),
        .I2(\pixel_count_reg_n_0_[14] ),
        .I3(\pixel_count_reg_n_0_[15] ),
        .I4(\pixel_count_reg_n_0_[19] ),
        .I5(\pixel_count_reg_n_0_[18] ),
        .O(minusOp_i_6_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    minusOp_i_7
       (.I0(\pixel_count_reg_n_0_[10] ),
        .I1(\pixel_count_reg_n_0_[11] ),
        .I2(\pixel_count_reg_n_0_[8] ),
        .I3(\pixel_count_reg_n_0_[9] ),
        .I4(\pixel_count_reg_n_0_[13] ),
        .I5(\pixel_count_reg_n_0_[12] ),
        .O(minusOp_i_7_n_0));
  LUT6 #(
    .INIT(64'h0000000000000001)) 
    minusOp_i_8
       (.I0(\pixel_count_reg_n_0_[4] ),
        .I1(\pixel_count_reg_n_0_[5] ),
        .I2(\pixel_count_reg_n_0_[2] ),
        .I3(\pixel_count_reg_n_0_[3] ),
        .I4(\pixel_count_reg_n_0_[7] ),
        .I5(\pixel_count_reg_n_0_[6] ),
        .O(minusOp_i_8_n_0));
  LUT4 #(
    .INIT(16'hBF80)) 
    \out_data[0]_i_1 
       (.I0(s_axis_tdata[7]),
        .I1(\out_data[0]_i_2_n_0 ),
        .I2(aresetn),
        .I3(m_axis_tdata),
        .O(\out_data[0]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h0008000800000008)) 
    \out_data[0]_i_2 
       (.I0(state[2]),
        .I1(s_axis_tvalid),
        .I2(state[0]),
        .I3(state[1]),
        .I4(out_valid_reg_0),
        .I5(m_axis_tready),
        .O(\out_data[0]_i_2_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \out_data_reg[0] 
       (.C(aclk),
        .CE(1'b1),
        .D(\out_data[0]_i_1_n_0 ),
        .Q(m_axis_tdata),
        .R(1'b0));
  LUT5 #(
    .INIT(32'hE2220000)) 
    out_last_i_1
       (.I0(m_axis_tlast),
        .I1(out_last_i_2_n_0),
        .I2(state0_carry__1_n_1),
        .I3(\out_data[0]_i_2_n_0 ),
        .I4(aresetn),
        .O(out_last_i_1_n_0));
  LUT6 #(
    .INIT(64'h8AAA8AAAC0000000)) 
    out_last_i_2
       (.I0(m_axis_tready),
        .I1(out_valid_i_2_n_0),
        .I2(s_axis_tvalid),
        .I3(state[2]),
        .I4(state0_carry__1_n_1),
        .I5(out_valid_reg_0),
        .O(out_last_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    out_last_reg
       (.C(aclk),
        .CE(1'b1),
        .D(out_last_i_1_n_0),
        .Q(m_axis_tlast),
        .R(1'b0));
  LUT6 #(
    .INIT(64'h8880FF8000000000)) 
    out_valid_i_1
       (.I0(state[2]),
        .I1(s_axis_tvalid),
        .I2(out_valid_i_2_n_0),
        .I3(out_valid_reg_0),
        .I4(m_axis_tready),
        .I5(aresetn),
        .O(out_valid_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h1)) 
    out_valid_i_2
       (.I0(state[0]),
        .I1(state[1]),
        .O(out_valid_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    out_valid_reg
       (.C(aclk),
        .CE(1'b1),
        .D(out_valid_i_1_n_0),
        .Q(out_valid_reg_0),
        .R(1'b0));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0001)) 
    \pixel_count[0]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(\pixel_count_reg_n_0_[0] ),
        .O(pixel_count[0]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[10]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[10]),
        .O(pixel_count[10]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[11]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[11]),
        .O(pixel_count[11]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[12]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[12]),
        .O(pixel_count[12]));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[13]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[13]),
        .O(pixel_count[13]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[14]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[14]),
        .O(pixel_count[14]));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[15]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[15]),
        .O(pixel_count[15]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[16]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[16]),
        .O(pixel_count[16]));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[17]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[17]),
        .O(pixel_count[17]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[18]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[18]),
        .O(pixel_count[18]));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[19]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[19]),
        .O(pixel_count[19]));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[1]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[1]),
        .O(pixel_count[1]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[20]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[20]),
        .O(pixel_count[20]));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[21]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[21]),
        .O(pixel_count[21]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[22]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[22]),
        .O(pixel_count[22]));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[23]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[23]),
        .O(pixel_count[23]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[24]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[24]),
        .O(pixel_count[24]));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[25]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[25]),
        .O(pixel_count[25]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[26]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[26]),
        .O(pixel_count[26]));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[27]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[27]),
        .O(pixel_count[27]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[28]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[28]),
        .O(pixel_count[28]));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[29]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[29]),
        .O(pixel_count[29]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[2]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[2]),
        .O(pixel_count[2]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[30]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[30]),
        .O(pixel_count[30]));
  LUT6 #(
    .INIT(64'h000B0000B0000000)) 
    \pixel_count[31]_i_1 
       (.I0(m_axis_tready),
        .I1(out_valid_reg_0),
        .I2(state[1]),
        .I3(state[0]),
        .I4(s_axis_tvalid),
        .I5(state[2]),
        .O(\pixel_count[31]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[31]_i_2 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[31]),
        .O(pixel_count[31]));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[3]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[3]),
        .O(pixel_count[3]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[4]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[4]),
        .O(pixel_count[4]));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[5]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[5]),
        .O(pixel_count[5]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[6]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[6]),
        .O(pixel_count[6]));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[7]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[7]),
        .O(pixel_count[7]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[8]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[8]),
        .O(pixel_count[8]));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'h0100)) 
    \pixel_count[9]_i_1 
       (.I0(state0_carry__1_n_1),
        .I1(state[0]),
        .I2(state[1]),
        .I3(plusOp[9]),
        .O(pixel_count[9]));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[0] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[0]),
        .Q(\pixel_count_reg_n_0_[0] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[10] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[10]),
        .Q(\pixel_count_reg_n_0_[10] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[11] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[11]),
        .Q(\pixel_count_reg_n_0_[11] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[12] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[12]),
        .Q(\pixel_count_reg_n_0_[12] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[13] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[13]),
        .Q(\pixel_count_reg_n_0_[13] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[14] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[14]),
        .Q(\pixel_count_reg_n_0_[14] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[15] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[15]),
        .Q(\pixel_count_reg_n_0_[15] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[16] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[16]),
        .Q(\pixel_count_reg_n_0_[16] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[17] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[17]),
        .Q(\pixel_count_reg_n_0_[17] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[18] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[18]),
        .Q(\pixel_count_reg_n_0_[18] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[19] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[19]),
        .Q(\pixel_count_reg_n_0_[19] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[1] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[1]),
        .Q(\pixel_count_reg_n_0_[1] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[20] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[20]),
        .Q(\pixel_count_reg_n_0_[20] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[21] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[21]),
        .Q(\pixel_count_reg_n_0_[21] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[22] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[22]),
        .Q(\pixel_count_reg_n_0_[22] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[23] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[23]),
        .Q(\pixel_count_reg_n_0_[23] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[24] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[24]),
        .Q(\pixel_count_reg_n_0_[24] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[25] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[25]),
        .Q(\pixel_count_reg_n_0_[25] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[26] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[26]),
        .Q(\pixel_count_reg_n_0_[26] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[27] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[27]),
        .Q(\pixel_count_reg_n_0_[27] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[28] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[28]),
        .Q(\pixel_count_reg_n_0_[28] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[29] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[29]),
        .Q(\pixel_count_reg_n_0_[29] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[2] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[2]),
        .Q(\pixel_count_reg_n_0_[2] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[30] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[30]),
        .Q(\pixel_count_reg_n_0_[30] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[31] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[31]),
        .Q(\pixel_count_reg_n_0_[31] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[3] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[3]),
        .Q(\pixel_count_reg_n_0_[3] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[4] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[4]),
        .Q(\pixel_count_reg_n_0_[4] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[5] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[5]),
        .Q(\pixel_count_reg_n_0_[5] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[6] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[6]),
        .Q(\pixel_count_reg_n_0_[6] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[7] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[7]),
        .Q(\pixel_count_reg_n_0_[7] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[8] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[8]),
        .Q(\pixel_count_reg_n_0_[8] ),
        .R(minusOp_i_2_n_0));
  FDRE #(
    .INIT(1'b0)) 
    \pixel_count_reg[9] 
       (.C(aclk),
        .CE(\pixel_count[31]_i_1_n_0 ),
        .D(pixel_count[9]),
        .Q(\pixel_count_reg_n_0_[9] ),
        .R(minusOp_i_2_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry
       (.CI(1'b0),
        .CO({plusOp_carry_n_0,plusOp_carry_n_1,plusOp_carry_n_2,plusOp_carry_n_3}),
        .CYINIT(\pixel_count_reg_n_0_[0] ),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[4:1]),
        .S({\pixel_count_reg_n_0_[4] ,\pixel_count_reg_n_0_[3] ,\pixel_count_reg_n_0_[2] ,\pixel_count_reg_n_0_[1] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__0
       (.CI(plusOp_carry_n_0),
        .CO({plusOp_carry__0_n_0,plusOp_carry__0_n_1,plusOp_carry__0_n_2,plusOp_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[8:5]),
        .S({\pixel_count_reg_n_0_[8] ,\pixel_count_reg_n_0_[7] ,\pixel_count_reg_n_0_[6] ,\pixel_count_reg_n_0_[5] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__1
       (.CI(plusOp_carry__0_n_0),
        .CO({plusOp_carry__1_n_0,plusOp_carry__1_n_1,plusOp_carry__1_n_2,plusOp_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[12:9]),
        .S({\pixel_count_reg_n_0_[12] ,\pixel_count_reg_n_0_[11] ,\pixel_count_reg_n_0_[10] ,\pixel_count_reg_n_0_[9] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__2
       (.CI(plusOp_carry__1_n_0),
        .CO({plusOp_carry__2_n_0,plusOp_carry__2_n_1,plusOp_carry__2_n_2,plusOp_carry__2_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[16:13]),
        .S({\pixel_count_reg_n_0_[16] ,\pixel_count_reg_n_0_[15] ,\pixel_count_reg_n_0_[14] ,\pixel_count_reg_n_0_[13] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__3
       (.CI(plusOp_carry__2_n_0),
        .CO({plusOp_carry__3_n_0,plusOp_carry__3_n_1,plusOp_carry__3_n_2,plusOp_carry__3_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[20:17]),
        .S({\pixel_count_reg_n_0_[20] ,\pixel_count_reg_n_0_[19] ,\pixel_count_reg_n_0_[18] ,\pixel_count_reg_n_0_[17] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__4
       (.CI(plusOp_carry__3_n_0),
        .CO({plusOp_carry__4_n_0,plusOp_carry__4_n_1,plusOp_carry__4_n_2,plusOp_carry__4_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[24:21]),
        .S({\pixel_count_reg_n_0_[24] ,\pixel_count_reg_n_0_[23] ,\pixel_count_reg_n_0_[22] ,\pixel_count_reg_n_0_[21] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__5
       (.CI(plusOp_carry__4_n_0),
        .CO({plusOp_carry__5_n_0,plusOp_carry__5_n_1,plusOp_carry__5_n_2,plusOp_carry__5_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(plusOp[28:25]),
        .S({\pixel_count_reg_n_0_[28] ,\pixel_count_reg_n_0_[27] ,\pixel_count_reg_n_0_[26] ,\pixel_count_reg_n_0_[25] }));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY4 plusOp_carry__6
       (.CI(plusOp_carry__5_n_0),
        .CO({NLW_plusOp_carry__6_CO_UNCONNECTED[3:2],plusOp_carry__6_n_2,plusOp_carry__6_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_plusOp_carry__6_O_UNCONNECTED[3],plusOp[31:29]}),
        .S({1'b0,\pixel_count_reg_n_0_[31] ,\pixel_count_reg_n_0_[30] ,\pixel_count_reg_n_0_[29] }));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT2 #(
    .INIT(4'hB)) 
    s_axis_tready_INST_0
       (.I0(m_axis_tready),
        .I1(out_valid_reg_0),
        .O(s_axis_tready));
  CARRY4 state0_carry
       (.CI(1'b0),
        .CO({state0_carry_n_0,state0_carry_n_1,state0_carry_n_2,state0_carry_n_3}),
        .CYINIT(1'b1),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry_O_UNCONNECTED[3:0]),
        .S({state0_carry_i_1_n_0,state0_carry_i_2_n_0,state0_carry_i_3_n_0,state0_carry_i_4_n_0}));
  CARRY4 state0_carry__0
       (.CI(state0_carry_n_0),
        .CO({state0_carry__0_n_0,state0_carry__0_n_1,state0_carry__0_n_2,state0_carry__0_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry__0_O_UNCONNECTED[3:0]),
        .S({state0_carry__0_i_1_n_0,state0_carry__0_i_2_n_0,state0_carry__0_i_3_n_0,state0_carry__0_i_4_n_0}));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_1
       (.I0(minusOp_n_82),
        .I1(\pixel_count_reg_n_0_[23] ),
        .I2(minusOp_n_83),
        .I3(\pixel_count_reg_n_0_[22] ),
        .I4(\pixel_count_reg_n_0_[21] ),
        .I5(minusOp_n_84),
        .O(state0_carry__0_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_2
       (.I0(minusOp_n_85),
        .I1(\pixel_count_reg_n_0_[20] ),
        .I2(minusOp_n_86),
        .I3(\pixel_count_reg_n_0_[19] ),
        .I4(\pixel_count_reg_n_0_[18] ),
        .I5(minusOp_n_87),
        .O(state0_carry__0_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_3
       (.I0(minusOp_n_88),
        .I1(\pixel_count_reg_n_0_[17] ),
        .I2(minusOp_n_89),
        .I3(\pixel_count_reg_n_0_[16] ),
        .I4(\pixel_count_reg_n_0_[15] ),
        .I5(minusOp_n_90),
        .O(state0_carry__0_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__0_i_4
       (.I0(minusOp_n_91),
        .I1(\pixel_count_reg_n_0_[14] ),
        .I2(minusOp_n_92),
        .I3(\pixel_count_reg_n_0_[13] ),
        .I4(\pixel_count_reg_n_0_[12] ),
        .I5(minusOp_n_93),
        .O(state0_carry__0_i_4_n_0));
  CARRY4 state0_carry__1
       (.CI(state0_carry__0_n_0),
        .CO({NLW_state0_carry__1_CO_UNCONNECTED[3],state0_carry__1_n_1,state0_carry__1_n_2,state0_carry__1_n_3}),
        .CYINIT(1'b0),
        .DI({1'b0,1'b0,1'b0,1'b0}),
        .O(NLW_state0_carry__1_O_UNCONNECTED[3:0]),
        .S({1'b0,state0_carry__1_i_1_n_0,state0_carry__1_i_2_n_0,state0_carry__1_i_3_n_0}));
  LUT4 #(
    .INIT(16'h9009)) 
    state0_carry__1_i_1
       (.I0(minusOp_n_74),
        .I1(\pixel_count_reg_n_0_[31] ),
        .I2(minusOp_n_75),
        .I3(\pixel_count_reg_n_0_[30] ),
        .O(state0_carry__1_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__1_i_2
       (.I0(minusOp_n_76),
        .I1(\pixel_count_reg_n_0_[29] ),
        .I2(minusOp_n_77),
        .I3(\pixel_count_reg_n_0_[28] ),
        .I4(\pixel_count_reg_n_0_[27] ),
        .I5(minusOp_n_78),
        .O(state0_carry__1_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry__1_i_3
       (.I0(minusOp_n_79),
        .I1(\pixel_count_reg_n_0_[26] ),
        .I2(minusOp_n_80),
        .I3(\pixel_count_reg_n_0_[25] ),
        .I4(\pixel_count_reg_n_0_[24] ),
        .I5(minusOp_n_81),
        .O(state0_carry__1_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_1
       (.I0(minusOp_n_94),
        .I1(\pixel_count_reg_n_0_[11] ),
        .I2(minusOp_n_95),
        .I3(\pixel_count_reg_n_0_[10] ),
        .I4(\pixel_count_reg_n_0_[9] ),
        .I5(minusOp_n_96),
        .O(state0_carry_i_1_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_2
       (.I0(minusOp_n_97),
        .I1(\pixel_count_reg_n_0_[8] ),
        .I2(minusOp_n_98),
        .I3(\pixel_count_reg_n_0_[7] ),
        .I4(\pixel_count_reg_n_0_[6] ),
        .I5(minusOp_n_99),
        .O(state0_carry_i_2_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_3
       (.I0(minusOp_n_100),
        .I1(\pixel_count_reg_n_0_[5] ),
        .I2(minusOp_n_101),
        .I3(\pixel_count_reg_n_0_[4] ),
        .I4(\pixel_count_reg_n_0_[3] ),
        .I5(minusOp_n_102),
        .O(state0_carry_i_3_n_0));
  LUT6 #(
    .INIT(64'h9009000000009009)) 
    state0_carry_i_4
       (.I0(minusOp_n_103),
        .I1(\pixel_count_reg_n_0_[2] ),
        .I2(minusOp_n_104),
        .I3(\pixel_count_reg_n_0_[1] ),
        .I4(\pixel_count_reg_n_0_[0] ),
        .I5(minusOp_n_105),
        .O(state0_carry_i_4_n_0));
  LUT3 #(
    .INIT(8'h8A)) 
    \width[15]_i_1 
       (.I0(width[15]),
        .I1(state[2]),
        .I2(state[0]),
        .O(\width[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4040004000000000)) 
    \width[15]_i_2 
       (.I0(state[1]),
        .I1(\width[15]_i_3_n_0 ),
        .I2(aresetn),
        .I3(out_valid_reg_0),
        .I4(m_axis_tready),
        .I5(s_axis_tvalid),
        .O(width[15]));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \width[15]_i_3 
       (.I0(state[0]),
        .I1(state[2]),
        .O(\width[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'hA8)) 
    \width[7]_i_1 
       (.I0(width[7]),
        .I1(state[2]),
        .I2(state[0]),
        .O(\width[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h4040004000000000)) 
    \width[7]_i_2 
       (.I0(state[2]),
        .I1(out_valid_i_2_n_0),
        .I2(aresetn),
        .I3(out_valid_reg_0),
        .I4(m_axis_tready),
        .I5(s_axis_tvalid),
        .O(width[7]));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[0] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[0]),
        .Q(\width_reg_n_0_[0] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[10] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[2]),
        .Q(\width_reg_n_0_[10] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[11] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[3]),
        .Q(\width_reg_n_0_[11] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[12] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[4]),
        .Q(\width_reg_n_0_[12] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[13] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[5]),
        .Q(\width_reg_n_0_[13] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[14] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[6]),
        .Q(\width_reg_n_0_[14] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[15] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[7]),
        .Q(\width_reg_n_0_[15] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[1] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[1]),
        .Q(\width_reg_n_0_[1] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[2] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[2]),
        .Q(\width_reg_n_0_[2] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[3] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[3]),
        .Q(\width_reg_n_0_[3] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[4] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[4]),
        .Q(\width_reg_n_0_[4] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[5] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[5]),
        .Q(\width_reg_n_0_[5] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[6] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[6]),
        .Q(\width_reg_n_0_[6] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[7] 
       (.C(aclk),
        .CE(width[7]),
        .D(s_axis_tdata[7]),
        .Q(\width_reg_n_0_[7] ),
        .R(\width[7]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[8] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[0]),
        .Q(\width_reg_n_0_[8] ),
        .R(\width[15]_i_1_n_0 ));
  FDRE #(
    .INIT(1'b0)) 
    \width_reg[9] 
       (.C(aclk),
        .CE(width[15]),
        .D(s_axis_tdata[1]),
        .Q(\width_reg_n_0_[9] ),
        .R(\width[15]_i_1_n_0 ));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif

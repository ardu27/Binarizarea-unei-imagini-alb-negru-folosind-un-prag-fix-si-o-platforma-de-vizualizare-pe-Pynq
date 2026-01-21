// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// Copyright 2022-2024 Advanced Micro Devices, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2024.1 (win64) Build 5076996 Wed May 22 18:37:14 MDT 2024
// Date        : Wed Jan 21 20:29:51 2026
// Host        : DESKTOP-TKEOE19 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode synth_stub
//               c:/SSC/proiect_ardu/proiect_ardu.gen/sources_1/bd/design_1/ip/design_1_binarizare_axis_0_2/design_1_binarizare_axis_0_2_stub.v
// Design      : design_1_binarizare_axis_0_2
// Purpose     : Stub declaration of top-level module interface
// Device      : xc7z020clg400-1
// --------------------------------------------------------------------------------

// This empty module with port declaration file causes synthesis tools to infer a black box for IP.
// The synthesis directives are for Synopsys Synplify support to prevent IO buffer insertion.
// Please paste the declaration into a Verilog source file or add the file as an additional source.
(* x_core_info = "binarizare_axis,Vivado 2024.1" *)
module design_1_binarizare_axis_0_2(aclk, aresetn, s_axis_tdata, s_axis_tvalid, 
  s_axis_tready, m_axis_tdata, m_axis_tvalid, m_axis_tready, m_axis_tlast, m_axis_tkeep)
/* synthesis syn_black_box black_box_pad_pin="aresetn,s_axis_tdata[7:0],s_axis_tvalid,s_axis_tready,m_axis_tdata[7:0],m_axis_tvalid,m_axis_tready,m_axis_tlast,m_axis_tkeep[0:0]" */
/* synthesis syn_force_seq_prim="aclk" */;
  input aclk /* synthesis syn_isclock = 1 */;
  input aresetn;
  input [7:0]s_axis_tdata;
  input s_axis_tvalid;
  output s_axis_tready;
  output [7:0]m_axis_tdata;
  output m_axis_tvalid;
  input m_axis_tready;
  output m_axis_tlast;
  output [0:0]m_axis_tkeep;
endmodule

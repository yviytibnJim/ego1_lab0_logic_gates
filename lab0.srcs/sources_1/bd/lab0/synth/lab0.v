//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Tue Oct 20 17:08:18 2026
//Host        : Jimªº¹q¸£ running 64-bit major release  (build 9200)
//Command     : generate_target lab0.bd
//Design      : lab0
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CORE_GENERATION_INFO = "lab0,IP_Integrator,{x_ipVendor=xilinx.com,x_ipLibrary=BlockDiagram,x_ipName=lab0,x_ipVersion=1.00.a,x_ipLanguage=VERILOG,numBlks=7,numReposBlks=7,numNonXlnxBlks=0,numHierBlks=0,maxHierDepth=0,numSysgenBlks=0,numHlsBlks=0,numHdlrefBlks=0,numPkgbdBlks=0,bdsource=USER,synth_mode=OOC_per_IP}" *) (* HW_HANDOFF = "lab0.hwdef" *) 
module lab0
   (ld2_0,
    ld2_1,
    ld2_2,
    ld2_3,
    ld2_4,
    ld2_5,
    ld2_6,
    sw0,
    sw1);
  output ld2_0;
  output ld2_1;
  output ld2_2;
  output ld2_3;
  output ld2_4;
  output ld2_5;
  output ld2_6;
  input sw0;
  input sw1;

  wire a_0_1;
  wire b_0_1;
  wire xup_and2_0_y;
  wire xup_inv_0_y;
  wire xup_nand2_0_y;
  wire xup_nor2_0_y;
  wire xup_or2_0_y;
  wire xup_xnor2_0_y;
  wire xup_xor2_0_y;

  assign a_0_1 = sw0;
  assign b_0_1 = sw1;
  assign ld2_0 = xup_and2_0_y;
  assign ld2_1 = xup_or2_0_y;
  assign ld2_2 = xup_inv_0_y;
  assign ld2_3 = xup_xor2_0_y;
  assign ld2_4 = xup_nor2_0_y;
  assign ld2_5 = xup_nand2_0_y;
  assign ld2_6 = xup_xnor2_0_y;
  lab0_xup_and2_0_0 xup_and2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_and2_0_y));
  lab0_xup_inv_0_0 xup_inv_0
       (.a(a_0_1),
        .y(xup_inv_0_y));
  lab0_xup_nand2_0_0 xup_nand2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_nand2_0_y));
  lab0_xup_nor2_0_0 xup_nor2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_nor2_0_y));
  lab0_xup_or2_0_0 xup_or2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_or2_0_y));
  lab0_xup_xnor2_0_0 xup_xnor2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_xnor2_0_y));
  lab0_xup_xor2_0_0 xup_xor2_0
       (.a(a_0_1),
        .b(b_0_1),
        .y(xup_xor2_0_y));
endmodule

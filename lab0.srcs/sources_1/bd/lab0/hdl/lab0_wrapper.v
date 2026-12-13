//Copyright 1986-2019 Xilinx, Inc. All Rights Reserved.
//--------------------------------------------------------------------------------
//Tool Version: Vivado v.2019.1 (win64) Build 2552052 Fri May 24 14:49:42 MDT 2019
//Date        : Tue Oct 20 17:08:18 2026
//Host        : Jimªº¹q¸£ running 64-bit major release  (build 9200)
//Command     : generate_target lab0_wrapper.bd
//Design      : lab0_wrapper
//Purpose     : IP block netlist
//--------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module lab0_wrapper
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

  wire ld2_0;
  wire ld2_1;
  wire ld2_2;
  wire ld2_3;
  wire ld2_4;
  wire ld2_5;
  wire ld2_6;
  wire sw0;
  wire sw1;

  lab0 lab0_i
       (.ld2_0(ld2_0),
        .ld2_1(ld2_1),
        .ld2_2(ld2_2),
        .ld2_3(ld2_3),
        .ld2_4(ld2_4),
        .ld2_5(ld2_5),
        .ld2_6(ld2_6),
        .sw0(sw0),
        .sw1(sw1));
endmodule

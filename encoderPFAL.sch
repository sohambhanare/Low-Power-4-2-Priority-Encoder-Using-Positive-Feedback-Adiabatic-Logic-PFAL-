DSCH3
VERSION 20-04-2026 01:51:51 PM
BB(-214,-15,255,209)
SYM  #inverterPFAL
BB(85,90,125,120)
TITLE 95 83  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(90,95,30,20,r)
VIS 5
PIN(85,110,0.000,0.000)in1
PIN(85,100,0.000,0.000)in1_bar
PIN(125,100,0.060,0.280)out1_bar
PIN(125,110,0.060,0.280)out1
LIG(85,110,90,110)
LIG(85,100,90,100)
LIG(120,100,125,100)
LIG(120,110,125,110)
LIG(90,95,90,115)
LIG(90,95,120,95)
LIG(120,95,120,115)
LIG(120,115,90,115)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #norPFAL
BB(45,90,85,140)
TITLE 55 83  #norPFAL
MODEL 6000
PROP                                                                                                                                   
REC(50,95,30,40,r)
VIS 5
PIN(45,120,0.000,0.000)in1_bar
PIN(45,130,0.000,0.000)in1
PIN(45,110,0.000,0.000)in2
PIN(45,100,0.000,0.000)in2_bar
PIN(85,110,0.060,0.280)out1
PIN(85,100,0.060,0.350)out1_bar
LIG(45,120,50,120)
LIG(45,130,50,130)
LIG(45,110,50,110)
LIG(45,100,50,100)
LIG(80,110,85,110)
LIG(80,100,85,100)
LIG(50,95,50,135)
LIG(50,95,80,95)
LIG(80,95,80,135)
LIG(80,135,50,135)
VLG  module norPFAL( in1_bar,in1,in2,in2_bar,out1,out1_bar);
VLG   input in1_bar,in1,in2,in2_bar;
VLG   output out1,out1_bar;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1_bar,vdd,in2); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1,w8,in2_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #norPFAL
BB(45,145,85,195)
TITLE 55 138  #norPFAL
MODEL 6000
PROP                                                                                                                                   
REC(50,150,30,40,r)
VIS 5
PIN(45,175,0.000,0.000)in1_bar
PIN(45,185,0.000,0.000)in1
PIN(45,165,0.000,0.000)in2
PIN(45,155,0.000,0.000)in2_bar
PIN(85,165,0.060,0.280)out1
PIN(85,155,0.060,0.350)out1_bar
LIG(45,175,50,175)
LIG(45,185,50,185)
LIG(45,165,50,165)
LIG(45,155,50,155)
LIG(80,165,85,165)
LIG(80,155,85,155)
LIG(50,150,50,190)
LIG(50,150,80,150)
LIG(80,150,80,190)
LIG(80,190,50,190)
VLG  module norPFAL( in1_bar,in1,in2,in2_bar,out1,out1_bar);
VLG   input in1_bar,in1,in2,in2_bar;
VLG   output out1,out1_bar;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1_bar,vdd,in2); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1,w8,in2_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(85,145,125,175)
TITLE 95 138  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(90,150,30,20,r)
VIS 5
PIN(85,165,0.000,0.000)in1
PIN(85,155,0.000,0.000)in1_bar
PIN(125,155,0.060,0.280)out1_bar
PIN(125,165,0.060,0.280)out1
LIG(85,165,90,165)
LIG(85,155,90,155)
LIG(120,155,125,155)
LIG(120,165,125,165)
LIG(90,150,90,170)
LIG(90,150,120,150)
LIG(120,150,120,170)
LIG(120,170,90,170)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(85,45,125,75)
TITLE 95 38  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(90,50,30,20,r)
VIS 5
PIN(85,65,0.000,0.000)in1
PIN(85,55,0.000,0.000)in1_bar
PIN(125,55,0.060,0.210)out1_bar
PIN(125,65,0.060,0.280)out1
LIG(85,65,90,65)
LIG(85,55,90,55)
LIG(120,55,125,55)
LIG(120,65,125,65)
LIG(90,50,90,70)
LIG(90,50,120,50)
LIG(120,50,120,70)
LIG(120,70,90,70)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #norPFAL
BB(45,45,85,95)
TITLE 55 38  #norPFAL
MODEL 6000
PROP                                                                                                                                   
REC(50,50,30,40,r)
VIS 5
PIN(45,75,0.000,0.000)in1_bar
PIN(45,85,0.000,0.000)in1
PIN(45,65,0.000,0.000)in2
PIN(45,55,0.000,0.000)in2_bar
PIN(85,65,0.060,0.280)out1
PIN(85,55,0.060,0.350)out1_bar
LIG(45,75,50,75)
LIG(45,85,50,85)
LIG(45,65,50,65)
LIG(45,55,50,55)
LIG(80,65,85,65)
LIG(80,55,85,55)
LIG(50,50,50,90)
LIG(50,50,80,50)
LIG(80,50,80,90)
LIG(80,90,50,90)
VLG  module norPFAL( in1_bar,in1,in2,in2_bar,out1,out1_bar);
VLG   input in1_bar,in1,in2,in2_bar;
VLG   output out1,out1_bar;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1_bar,vdd,in2); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1,w8,in2_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #norPFAL
BB(160,100,200,150)
TITLE 170 93  #norPFAL
MODEL 6000
PROP                                                                                                                                   
REC(165,105,30,40,r)
VIS 5
PIN(160,130,0.000,0.000)in1_bar
PIN(160,140,0.000,0.000)in1
PIN(160,120,0.000,0.000)in2
PIN(160,110,0.000,0.000)in2_bar
PIN(200,120,0.060,0.280)out1
PIN(200,110,0.060,0.350)out1_bar
LIG(160,130,165,130)
LIG(160,140,165,140)
LIG(160,120,165,120)
LIG(160,110,165,110)
LIG(195,120,200,120)
LIG(195,110,200,110)
LIG(165,105,165,145)
LIG(165,105,195,105)
LIG(195,105,195,145)
LIG(195,145,165,145)
VLG  module norPFAL( in1_bar,in1,in2,in2_bar,out1,out1_bar);
VLG   input in1_bar,in1,in2,in2_bar;
VLG   output out1,out1_bar;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1_bar,vdd,in2); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1,w8,in2_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(200,100,240,130)
TITLE 210 93  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(205,105,30,20,r)
VIS 5
PIN(200,120,0.000,0.000)in1
PIN(200,110,0.000,0.000)in1_bar
PIN(240,110,0.060,0.210)out1_bar
PIN(240,120,0.060,0.280)out1
LIG(200,120,205,120)
LIG(200,110,205,110)
LIG(235,110,240,110)
LIG(235,120,240,120)
LIG(205,105,205,125)
LIG(205,105,235,105)
LIG(235,105,235,125)
LIG(235,125,205,125)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #nandPFAL
BB(-90,65,-50,115)
TITLE -80 58  #nandPFAL
MODEL 6000
PROP                                                                                                                                   
REC(-85,70,30,40,r)
VIS 5
PIN(-90,95,0.000,0.000)in1_bar
PIN(-90,105,0.000,0.000)in1
PIN(-90,75,0.000,0.000)in2_bar
PIN(-90,85,0.000,0.000)in2
PIN(-50,75,0.060,0.280)out1_bar
PIN(-50,85,0.060,0.350)out1
LIG(-90,95,-85,95)
LIG(-90,105,-85,105)
LIG(-90,75,-85,75)
LIG(-90,85,-85,85)
LIG(-55,75,-50,75)
LIG(-55,85,-50,85)
LIG(-85,70,-85,110)
LIG(-85,70,-55,70)
LIG(-55,70,-55,110)
LIG(-55,110,-85,110)
VLG  module nandPFAL( in1_bar,in1,in2_bar,in2,out1_bar,out1);
VLG   input in1_bar,in1,in2_bar,in2;
VLG   output out1_bar,out1;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1,vdd,in2_bar); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1_bar,w8,in2); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(85,-10,125,20)
TITLE 95 -17  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(90,-5,30,20,r)
VIS 5
PIN(85,10,0.000,0.000)in1
PIN(85,0,0.000,0.000)in1_bar
PIN(125,0,0.060,0.210)out1_bar
PIN(125,10,0.060,0.280)out1
LIG(85,10,90,10)
LIG(85,0,90,0)
LIG(120,0,125,0)
LIG(120,10,125,10)
LIG(90,-5,90,15)
LIG(90,-5,120,-5)
LIG(120,-5,120,15)
LIG(120,15,90,15)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(-50,65,-10,95)
TITLE -40 58  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(-45,70,30,20,r)
VIS 5
PIN(-50,85,0.000,0.000)in1
PIN(-50,75,0.000,0.000)in1_bar
PIN(-10,75,0.060,0.280)out1_bar
PIN(-10,85,0.060,0.280)out1
LIG(-50,85,-45,85)
LIG(-50,75,-45,75)
LIG(-15,75,-10,75)
LIG(-15,85,-10,85)
LIG(-45,70,-45,90)
LIG(-45,70,-15,70)
LIG(-15,70,-15,90)
LIG(-15,90,-45,90)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #norPFAL
BB(45,-10,85,40)
TITLE 55 -17  #norPFAL
MODEL 6000
PROP                                                                                                                                   
REC(50,-5,30,40,r)
VIS 5
PIN(45,20,0.000,0.000)in1_bar
PIN(45,30,0.000,0.000)in1
PIN(45,10,0.000,0.000)in2
PIN(45,0,0.000,0.000)in2_bar
PIN(85,10,0.060,0.280)out1
PIN(85,0,0.060,0.350)out1_bar
LIG(45,20,50,20)
LIG(45,30,50,30)
LIG(45,10,50,10)
LIG(45,0,50,0)
LIG(80,10,85,10)
LIG(80,0,85,0)
LIG(50,-5,50,35)
LIG(50,-5,80,-5)
LIG(80,-5,80,35)
LIG(80,35,50,35)
VLG  module norPFAL( in1_bar,in1,in2,in2_bar,out1,out1_bar);
VLG   input in1_bar,in1,in2,in2_bar;
VLG   output out1,out1_bar;
VLG   wire w2,w4,w6,w8,;
VLG   pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(10) nmos_5(w8,vdd,in1_bar); // 1.0u 0.12u
VLG   nmos #(31) nmos_6(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(31) nmos_7(out1_bar,vdd,in2); // 1.0u 0.12u
VLG   nmos #(24) nmos_8(out1,w8,in2_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inverterPFAL
BB(-135,65,-95,95)
TITLE -125 58  #inverterPFAL
MODEL 6000
PROP                                                                                                                                   
REC(-130,70,30,20,r)
VIS 5
PIN(-135,85,0.000,0.000)in1
PIN(-135,75,0.000,0.000)in1_bar
PIN(-95,75,0.060,0.280)out1_bar
PIN(-95,85,0.060,0.280)out1
LIG(-135,85,-130,85)
LIG(-135,75,-130,75)
LIG(-100,75,-95,75)
LIG(-100,85,-95,85)
LIG(-130,70,-130,90)
LIG(-130,70,-100,70)
LIG(-100,70,-100,90)
LIG(-100,90,-130,90)
VLG  module inverterPFAL( in1,in1_bar,out1_bar,out1);
VLG   input in1,in1_bar;
VLG   output out1_bar,out1;
VLG   wire w2,w5,;
VLG   pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
VLG   pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
VLG   nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
VLG   nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
VLG   nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
VLG   nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
VLG  endmodule
FSYM
SYM  #inv
BB(-5,170,30,190)
TITLE 10 180  #~
MODEL 101
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(-5,180,0.000,0.000)in
PIN(30,180,0.030,0.070)out
LIG(-5,180,5,180)
LIG(5,170,5,190)
LIG(5,170,20,180)
LIG(5,190,20,180)
LIG(22,180,22,180)
LIG(24,180,30,180)
VLG  not not1(out,in);
FSYM
SYM  #button
BB(-19,201,-10,209)
TITLE -15 205  #button4
MODEL 59
PROP                                                                                                                                   
REC(-18,202,6,6,r)
VIS 1
PIN(-10,205,0.000,0.000)in4
LIG(-11,205,-10,205)
LIG(-19,209,-19,201)
LIG(-11,209,-19,209)
LIG(-11,201,-11,209)
LIG(-19,201,-11,201)
LIG(-18,208,-18,202)
LIG(-12,208,-18,208)
LIG(-12,202,-12,208)
LIG(-18,202,-12,202)
FSYM
SYM  #inv
BB(-145,135,-110,155)
TITLE -130 145  #~
MODEL 101
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(-145,145,0.000,0.000)in
PIN(-110,145,0.030,0.140)out
LIG(-145,145,-135,145)
LIG(-135,135,-135,155)
LIG(-135,135,-120,145)
LIG(-135,155,-120,145)
LIG(-118,145,-118,145)
LIG(-116,145,-110,145)
VLG  not not1(out,in);
FSYM
SYM  #button
BB(-164,161,-155,169)
TITLE -160 165  #button3
MODEL 59
PROP                                                                                                                                   
REC(-163,162,6,6,r)
VIS 1
PIN(-155,165,0.000,0.000)in3
LIG(-156,165,-155,165)
LIG(-164,169,-164,161)
LIG(-156,169,-164,169)
LIG(-156,161,-156,169)
LIG(-164,161,-156,161)
LIG(-163,168,-163,162)
LIG(-157,168,-163,168)
LIG(-157,162,-157,168)
LIG(-163,162,-157,162)
FSYM
SYM  #inv
BB(-195,55,-160,75)
TITLE -180 65  #~
MODEL 101
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(-195,65,0.000,0.000)in
PIN(-160,65,0.030,0.210)out
LIG(-195,65,-185,65)
LIG(-185,55,-185,75)
LIG(-185,55,-170,65)
LIG(-185,75,-170,65)
LIG(-168,65,-168,65)
LIG(-166,65,-160,65)
VLG  not not1(out,in);
FSYM
SYM  #button
BB(-214,81,-205,89)
TITLE -210 85  #button2
MODEL 59
PROP                                                                                                                                   
REC(-213,82,6,6,r)
VIS 1
PIN(-205,85,0.000,0.000)in2
LIG(-206,85,-205,85)
LIG(-214,89,-214,81)
LIG(-206,89,-214,89)
LIG(-206,81,-206,89)
LIG(-214,81,-206,81)
LIG(-213,88,-213,82)
LIG(-207,88,-213,88)
LIG(-207,82,-207,88)
LIG(-213,82,-207,82)
FSYM
SYM  #inv
BB(-20,-15,15,5)
TITLE -5 -5  #~
MODEL 101
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(-20,-5,0.000,0.000)in
PIN(15,-5,0.030,0.210)out
LIG(-20,-5,-10,-5)
LIG(-10,-15,-10,5)
LIG(-10,-15,5,-5)
LIG(-10,5,5,-5)
LIG(7,-5,7,-5)
LIG(9,-5,15,-5)
VLG  not not1(out,in);
FSYM
SYM  #button
BB(-39,6,-30,14)
TITLE -35 10  #button1
MODEL 59
PROP                                                                                                                                   
REC(-38,7,6,6,r)
VIS 1
PIN(-30,10,0.000,0.000)in1
LIG(-31,10,-30,10)
LIG(-39,14,-39,6)
LIG(-31,14,-39,14)
LIG(-31,6,-31,14)
LIG(-39,6,-31,6)
LIG(-38,13,-38,7)
LIG(-32,13,-38,13)
LIG(-32,7,-32,13)
LIG(-38,7,-32,7)
FSYM
SYM  #light
BB(241,118,255,124)
TITLE 241 120  #light1
MODEL 49
PROP                                                                                                                                   
REC(250,119,4,4,r)
VIS 1
PIN(240,120,0.000,0.000)out1
LIG(249,123,254,123)
LIG(254,123,255,122)
LIG(254,119,249,119)
LIG(244,122,247,122)
LIG(244,121,244,124)
LIG(242,121,244,123)
LIG(242,122,244,124)
LIG(247,118,247,124)
LIG(247,120,240,120)
LIG(249,118,247,118)
LIG(249,124,249,118)
LIG(247,124,249,124)
LIG(255,120,254,119)
LIG(255,122,255,120)
FSYM
SYM  #light
BB(126,8,140,14)
TITLE 126 10  #light1
MODEL 49
PROP                                                                                                                                   
REC(135,9,4,4,r)
VIS 1
PIN(125,10,0.000,0.000)out1
LIG(134,13,139,13)
LIG(139,13,140,12)
LIG(139,9,134,9)
LIG(129,12,132,12)
LIG(129,11,129,14)
LIG(127,11,129,13)
LIG(127,12,129,14)
LIG(132,8,132,14)
LIG(132,10,125,10)
LIG(134,8,132,8)
LIG(134,14,134,8)
LIG(132,14,134,14)
LIG(140,10,139,9)
LIG(140,12,140,10)
FSYM
SYM  #light
BB(126,63,140,69)
TITLE 126 65  #light1
MODEL 49
PROP                                                                                                                                   
REC(135,64,4,4,r)
VIS 1
PIN(125,65,0.000,0.000)out1
LIG(134,68,139,68)
LIG(139,68,140,67)
LIG(139,64,134,64)
LIG(129,67,132,67)
LIG(129,66,129,69)
LIG(127,66,129,68)
LIG(127,67,129,69)
LIG(132,63,132,69)
LIG(132,65,125,65)
LIG(134,63,132,63)
LIG(134,69,134,63)
LIG(132,69,134,69)
LIG(140,65,139,64)
LIG(140,67,140,65)
FSYM
CNC(30 55)
CNC(35 65)
CNC(20 30)
CNC(5 20)
CNC(30 0)
CNC(35 10)
CNC(-155 65)
CNC(-145 85)
CNC(-100 145)
CNC(-90 165)
LIG(160,165,160,140)
LIG(125,100,160,100)
LIG(160,100,160,110)
LIG(125,110,125,120)
LIG(125,120,160,120)
LIG(125,155,125,130)
LIG(125,130,160,130)
LIG(125,165,160,165)
LIG(45,0,30,0)
LIG(30,0,30,55)
LIG(45,10,35,10)
LIG(30,55,45,55)
LIG(30,55,30,100)
LIG(30,100,45,100)
LIG(35,10,35,65)
LIG(35,65,45,65)
LIG(35,65,35,110)
LIG(35,110,45,110)
LIG(-10,75,45,75)
LIG(-10,85,45,85)
LIG(45,20,5,20)
LIG(45,30,20,30)
LIG(-155,20,-155,65)
LIG(-155,75,-135,75)
LIG(-145,30,-145,85)
LIG(-145,85,-135,85)
LIG(-90,95,-100,95)
LIG(20,30,20,130)
LIG(20,30,-145,30)
LIG(20,130,45,130)
LIG(5,20,5,120)
LIG(5,20,-155,20)
LIG(5,120,45,120)
LIG(-100,95,-100,145)
LIG(-100,155,45,155)
LIG(-90,105,-90,165)
LIG(-90,165,45,165)
LIG(15,-5,30,-5)
LIG(30,-5,30,0)
LIG(-30,10,-30,-5)
LIG(-30,-5,-20,-5)
LIG(-30,10,35,10)
LIG(-160,65,-155,65)
LIG(-155,65,-155,75)
LIG(-205,85,-145,85)
LIG(-205,85,-205,65)
LIG(-205,65,-195,65)
LIG(-110,145,-100,145)
LIG(-100,145,-100,155)
LIG(45,205,45,185)
LIG(-155,165,-90,165)
LIG(-155,165,-155,145)
LIG(-155,145,-145,145)
LIG(-10,205,-10,180)
LIG(-10,180,-5,180)
LIG(30,180,35,180)
LIG(35,180,35,175)
LIG(35,175,45,175)
LIG(-10,205,45,205)
LIG(-95,75,-90,75)
LIG(-95,85,-90,85)
FFIG C:\Users\ACER\Desktop\CMOS\DSCH\System\encoderPFAL.sch

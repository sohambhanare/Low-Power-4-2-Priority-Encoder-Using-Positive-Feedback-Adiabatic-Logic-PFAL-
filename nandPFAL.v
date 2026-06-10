// DSCH3
// 20-04-2026 05:24:18 AM
// C:\Users\ACER\Desktop\CMOS\nandPFAL.sch

module nandPFAL( in1_bar,in1,in2_bar,in2,out1_bar,out1);
 input in1_bar,in1,in2_bar,in2;
 output out1_bar,out1;
 wire w2,w4,w6,w8,;
 pmos #(10) pmos_1(w4,w2,out1); // 2.0u 0.12u
 pmos #(10) pmos_2(w6,w4,out1_bar); // 2.0u 0.12u
 nmos #(10) nmos_3(w6,vss,out1_bar); // 1.0u 0.12u
 nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
 nmos #(10) nmos_5(w8,vdd,in1); // 1.0u 0.12u
 nmos #(31) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
 nmos #(31) nmos_7(out1,vdd,in2_bar); // 1.0u 0.12u
 nmos #(24) nmos_8(out1_bar,w8,in2); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 in1_bar=~in1_bar;
#2000 in1=~in1;
#4000 in2_bar=~in2_bar;
#8000 in2=~in2;

// Simulation parameters
// in1_bar CLK 10 10
// in1 CLK 20 20
// in2_bar CLK 40 40
// in2 CLK 80 80

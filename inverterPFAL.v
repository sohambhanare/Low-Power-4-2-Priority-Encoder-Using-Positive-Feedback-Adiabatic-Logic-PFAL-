// DSCH3
// 20-04-2026 05:22:14 AM
// C:\Users\ACER\Desktop\CMOS\inverterPFAL.sch

module inverterPFAL( in1,in1_bar,out1_bar,out1);
 input in1,in1_bar;
 output out1_bar,out1;
 wire w2,w5,;
 pmos #(31) pmos_1(vdd,w2,out1); // 2.0u 0.12u
 pmos #(10) pmos_2(w5,vdd,out1_bar); // 2.0u 0.12u
 nmos #(10) nmos_3(w5,vss,out1_bar); // 1.0u 0.12u
 nmos #(17) nmos_4(vss,w2,out1); // 1.0u 0.12u
 nmos #(24) nmos_5(out1_bar,vdd,in1); // 1.0u 0.12u
 nmos #(24) nmos_6(out1,vdd,in1_bar); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 in1=~in1;
#2000 in1_bar=~in1_bar;

// Simulation parameters
// in1 CLK 10 10
// in1_bar CLK 20 20

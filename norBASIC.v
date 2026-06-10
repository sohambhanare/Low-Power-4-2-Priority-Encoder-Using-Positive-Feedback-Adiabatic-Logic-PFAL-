// DSCH3
// 21-04-2026 01:46:37 AM
// C:\Users\ACER\Desktop\CMOS\norBASIC.sch

module norBASIC( in1,in2,out1);
 input in1,in2;
 output out1;
 wire w3,;
 pmos #(10) pmos_1(w3,vdd,in1); // 2.0u 0.12u
 pmos #(24) pmos_2(out1,w3,in2); // 2.0u 0.12u
 nmos #(24) nmos_3(out1,vss,in1); // 1.0u 0.12u
 nmos #(24) nmos_4(out1,vss,in2); // 1.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 in1=~in1;
#2000 in2=~in2;

// Simulation parameters
// in1 CLK 10 10
// in2 CLK 20 20

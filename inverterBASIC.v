// DSCH3
// 20-04-2026 09:55:54 AM
// C:\Users\ACER\Desktop\CMOS\inverterBASIC.sch

module inverterBASIC( in1,out1);
 input in1;
 output out1;
 wire ;
 nmos #(17) nmos_1(out1,vss,in1); // 1.0u 0.12u
 pmos #(17) pmos_2(out1,vdd,in1); // 2.0u 0.12u
endmodule

// Simulation parameters in Verilog Format
always
#1000 in1=~in1;

// Simulation parameters
// in1 CLK 10 10

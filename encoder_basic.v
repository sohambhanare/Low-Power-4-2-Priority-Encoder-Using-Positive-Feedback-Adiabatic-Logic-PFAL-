// DSCH3
// 20-04-2026 04:08:11 PM
// C:\Users\ACER\Desktop\CMOS\encoder_basic.sch

module encoder_basic( in1,in2,in3,in4,out1,out2,out3);
 input in1,in2,in3,in4;
 output out1,out2,out3;
 wire w2,w3,w8,w12;
 or #(16) or2_1(out3,w2,w3);
 or #(16) or2_2(out2,in4,in3);
 or #(16) or2_3(out1,in4,w8);
 not #(10) inv_4(w12,in3);
 and #(16) and2_5(w8,in2,w12);
 or #(16) or2_6(w2,in4,in3);
 or #(16) or2_7(w3,in2,in1);
endmodule

// Simulation parameters in Verilog Format
always
#1000 in1=~in1;
#2000 in2=~in2;
#4000 in3=~in3;
#8000 in4=~in4;

// Simulation parameters
// in1 CLK 10 10
// in2 CLK 20 20
// in3 CLK 40 40
// in4 CLK 80 80

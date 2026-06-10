// DSCH3
// 20-04-2026 01:55:36 PM
// C:\Users\ACER\Desktop\CMOS\DSCH\System\encoderPFAL.sch

module encoderPFAL( in4,in3,in2,in1,out1,out1,out1);
 input in4,in3,in2,in1;
 output out1,out1,out1;
 wire w2,w3,w4,w5,w6,w9,w10,w13;
 wire w14,w15,w16,w17,w18,w19,w20,w22;
 wire w23,w24,w25,w26,w28,w29,w30,w31;
 wire w32,w33,w34,w36,w37,w38,w39,w40;
 wire w41,w42,w43,w44,w45,w46,w47,w48;
 wire w49,w50,w51,w52,w53,w54,w55,w56;
 wire w57,w58,w59,w60,w61,w62,w63,w64;
 wire w65,w66,w67,w68,w69,w70,w71,w72;
 wire w73;
 not #(34) inverterPFAL_1(w5,w2,w3,w4);
 nor #(41) norPFAL_2(w3,w6,in2,in1,w9,w2);
 nor #(41) norPFAL_3(w15,w10,in4,in3,w13,w14);
 not #(34) inverterPFAL_4(w17,w14,w15,w16);
 not #(34) inverterPFAL_5(out1,w18,w19,w20);
 nor #(41) norPFAL_6(w19,w22,w23,in1,w9,w18);
 nor #(41) norPFAL_7(w25,w16,w17,w5,w4,w24);
 not #(34) inverterPFAL_8(out1,w24,w25,w26);
 nand #(41) nandPFAL_9(w31,w13,in3,w28,w29,w30);
 not #(34) inverterPFAL_10(out1,w32,w33,w34);
 not #(34) inverterPFAL_11(w23,w31,w30,w22);
 nor #(41) norPFAL_12(w33,w6,in2,in1,w9,w32);
 not #(34) inverterPFAL_13(w29,in2,w6,w28);
 not #(10) inv_14(w10,in4);
 not #(17) inv_15(w13,in3);
 not #(24) inv_16(w6,in2);
 not #(24) inv_17(w9,in1);
 pmos #(331) pmos_1_18(vdd,w36,w5); //  
 pmos #(12) pmos_2_19(w37,vdd,w4); //  
 nmos #(12) nmos_3_20(w37,vss,w4); //  
 nmos #(184) nmos_4_21(vss,w36,w5); //  
 nmos #(33) nmos_5_22(w4,vdd,w2); //  
 nmos #(33) nmos_6_23(w5,vdd,w3); //  
 pmos #(12) pmos_1_24(w39,w38,w2); //  
 pmos #(12) pmos_2_25(w40,w39,w3); //  
 nmos #(12) nmos_3_26(w40,vss,w3); //  
 nmos #(184) nmos_4_27(vss,w38,w2); //  
 nmos #(12) nmos_5_28(w41,vdd,w6); //  
 nmos #(44) nmos_6_29(w3,vdd,in2); //  
 nmos #(44) nmos_7_30(w3,vdd,in1); //  
 nmos #(33) nmos_8_31(w2,w41,w9); //  
 pmos #(12) pmos_1_32(w43,w42,w14); //  
 pmos #(12) pmos_2_33(w44,w43,w15); //  
 nmos #(12) nmos_3_34(w44,vss,w15); //  
 nmos #(184) nmos_4_35(vss,w42,w14); //  
 nmos #(12) nmos_5_36(w45,vdd,w10); //  
 nmos #(44) nmos_6_37(w15,vdd,in4); //  
 nmos #(44) nmos_7_38(w15,vdd,in3); //  
 nmos #(33) nmos_8_39(w14,w45,w13); //  
 pmos #(331) pmos_1_40(vdd,w46,w17); //  
 pmos #(12) pmos_2_41(w47,vdd,w16); //  
 nmos #(12) nmos_3_42(w47,vss,w16); //  
 nmos #(184) nmos_4_43(vss,w46,w17); //  
 nmos #(33) nmos_5_44(w16,vdd,w14); //  
 nmos #(33) nmos_6_45(w17,vdd,w15); //  
 pmos #(331) pmos_1_46(vdd,w48,out1); //  
 pmos #(12) pmos_2_47(w49,vdd,w20); //  
 nmos #(12) nmos_3_48(w49,vss,w20); //  
 nmos #(184) nmos_4_49(vss,w48,out1); //  
 nmos #(26) nmos_5_50(w20,vdd,w18); //  
 nmos #(33) nmos_6_51(out1,vdd,w19); //  
 pmos #(12) pmos_1_52(w51,w50,w18); //  
 pmos #(12) pmos_2_53(w52,w51,w19); //  
 nmos #(12) nmos_3_54(w52,vss,w19); //  
 nmos #(184) nmos_4_55(vss,w50,w18); //  
 nmos #(12) nmos_5_56(w53,vdd,w22); //  
 nmos #(44) nmos_6_57(w19,vdd,w23); //  
 nmos #(44) nmos_7_58(w19,vdd,in1); //  
 nmos #(33) nmos_8_59(w18,w53,w9); //  
 pmos #(12) pmos_1_60(w55,w54,w24); //  
 pmos #(12) pmos_2_61(w56,w55,w25); //  
 nmos #(12) nmos_3_62(w56,vss,w25); //  
 nmos #(184) nmos_4_63(vss,w54,w24); //  
 nmos #(12) nmos_5_64(w57,vdd,w16); //  
 nmos #(44) nmos_6_65(w25,vdd,w17); //  
 nmos #(44) nmos_7_66(w25,vdd,w5); //  
 nmos #(33) nmos_8_67(w24,w57,w4); //  
 pmos #(331) pmos_1_68(vdd,w58,out1); //  
 pmos #(12) pmos_2_69(w59,vdd,w26); //  
 nmos #(12) nmos_3_70(w59,vss,w26); //  
 nmos #(184) nmos_4_71(vss,w58,out1); //  
 nmos #(26) nmos_5_72(w26,vdd,w24); //  
 nmos #(33) nmos_6_73(out1,vdd,w25); //  
 pmos #(12) pmos_1_74(w61,w60,w31); //  
 pmos #(12) pmos_2_75(w62,w61,w30); //  
 nmos #(12) nmos_3_76(w62,vss,w30); //  
 nmos #(184) nmos_4_77(vss,w60,w31); //  
 nmos #(12) nmos_5_78(w63,vdd,in3); //  
 nmos #(44) nmos_6_79(w31,vdd,w13); //  
 nmos #(44) nmos_7_80(w31,vdd,w28); //  
 nmos #(33) nmos_8_81(w30,w63,w29); //  
 pmos #(331) pmos_1_82(vdd,w64,out1); //  
 pmos #(12) pmos_2_83(w65,vdd,w34); //  
 nmos #(12) nmos_3_84(w65,vss,w34); //  
 nmos #(184) nmos_4_85(vss,w64,out1); //  
 nmos #(26) nmos_5_86(w34,vdd,w32); //  
 nmos #(33) nmos_6_87(out1,vdd,w33); //  
 pmos #(331) pmos_1_88(vdd,w66,w23); //  
 pmos #(12) pmos_2_89(w67,vdd,w22); //  
 nmos #(12) nmos_3_90(w67,vss,w22); //  
 nmos #(184) nmos_4_91(vss,w66,w23); //  
 nmos #(33) nmos_5_92(w22,vdd,w31); //  
 nmos #(33) nmos_6_93(w23,vdd,w30); //  
 pmos #(12) pmos_1_94(w69,w68,w32); //  
 pmos #(12) pmos_2_95(w70,w69,w33); //  
 nmos #(12) nmos_3_96(w70,vss,w33); //  
 nmos #(184) nmos_4_97(vss,w68,w32); //  
 nmos #(12) nmos_5_98(w71,vdd,w6); //  
 nmos #(44) nmos_6_99(w33,vdd,in2); //  
 nmos #(44) nmos_7_100(w33,vdd,in1); //  
 nmos #(33) nmos_8_101(w32,w71,w9); //  
 pmos #(331) pmos_1_102(vdd,w72,w29); //  
 pmos #(12) pmos_2_103(w73,vdd,w28); //  
 nmos #(12) nmos_3_104(w73,vss,w28); //  
 nmos #(184) nmos_4_105(vss,w72,w29); //  
 nmos #(33) nmos_5_106(w28,vdd,in2); //  
 nmos #(33) nmos_6_107(w29,vdd,w6); //  
endmodule

// Simulation parameters in Verilog Format
always
#1000 in4=~in4;
#2000 in3=~in3;
#4000 in2=~in2;
#8000 in1=~in1;

// Simulation parameters
// in4 CLK 10 10
// in3 CLK 20 20
// in2 CLK 40 40
// in1 CLK 80 80

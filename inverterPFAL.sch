DSCH3
VERSION 20-04-2026 02:23:41 AM
BB(45,-15,195,60)
SYM  #pmos
BB(90,-5,110,15)
TITLE 95 10  #pmos_1
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(90,-5,19,15,r)
VIS 2
PIN(90,15,0.000,0.000)s
PIN(110,5,0.000,0.000)g
PIN(90,-5,0.030,0.280)d
LIG(110,5,104,5)
LIG(102,5,102,5)
LIG(100,-1,100,11)
LIG(98,-1,98,11)
LIG(90,11,98,11)
LIG(90,15,90,11)
LIG(90,-1,98,-1)
LIG(90,-5,90,-1)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(125,-5,145,15)
TITLE 140 0  #pmos_2
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(126,0,19,15,r)
VIS 2
PIN(145,-5,0.000,0.000)s
PIN(125,5,0.000,0.000)g
PIN(145,15,0.030,0.070)d
LIG(125,5,131,5)
LIG(133,5,133,5)
LIG(135,11,135,-1)
LIG(137,11,137,-1)
LIG(145,-1,137,-1)
LIG(145,-5,145,-1)
LIG(145,11,137,11)
LIG(145,15,145,11)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(125,30,145,50)
TITLE 140 35  #nmos_3
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(126,35,19,15,r)
VIS 2
PIN(145,50,0.000,0.000)s
PIN(125,40,0.000,0.000)g
PIN(145,30,0.030,0.070)d
LIG(135,40,125,40)
LIG(135,46,135,34)
LIG(137,46,137,34)
LIG(145,34,137,34)
LIG(145,30,145,34)
LIG(145,46,137,46)
LIG(145,50,145,46)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(90,30,110,50)
TITLE 95 45  #nmos_4
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(90,30,19,15,r)
VIS 2
PIN(90,30,0.000,0.000)s
PIN(110,40,0.000,0.000)g
PIN(90,50,0.030,0.140)d
LIG(100,40,110,40)
LIG(100,34,100,46)
LIG(98,34,98,46)
LIG(90,46,98,46)
LIG(90,50,90,46)
LIG(90,34,98,34)
LIG(90,30,90,34)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(60,-5,80,15)
TITLE 75 10  #nmos_5
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(61,-5,19,15,r)
VIS 2
PIN(80,-5,0.000,0.000)s
PIN(60,5,0.000,0.000)g
PIN(80,15,0.030,0.210)d
LIG(70,5,60,5)
LIG(70,-1,70,11)
LIG(72,-1,72,11)
LIG(80,11,72,11)
LIG(80,15,80,11)
LIG(80,-1,72,-1)
LIG(80,-5,80,-1)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(155,-5,175,15)
TITLE 160 10  #nmos_6
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(155,-5,19,15,r)
VIS 2
PIN(155,-5,0.000,0.000)s
PIN(175,5,0.000,0.000)g
PIN(155,15,0.030,0.210)d
LIG(165,5,175,5)
LIG(165,-1,165,11)
LIG(163,-1,163,11)
LIG(155,11,163,11)
LIG(155,15,155,11)
LIG(155,-1,163,-1)
LIG(155,-5,155,-1)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vdd
BB(110,-15,120,-5)
TITLE 113 -9  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(115,-5,0.000,0.000)vdd
LIG(115,-5,115,-10)
LIG(115,-10,110,-10)
LIG(110,-10,115,-15)
LIG(115,-15,120,-10)
LIG(120,-10,115,-10)
FSYM
SYM  #vss
BB(110,52,120,60)
TITLE 114 57  #vss
MODEL 0
PROP                                                                                                                                    
REC(110,50,0,0,b)
VIS 0
PIN(115,50,0.000,0.000)vss
LIG(115,50,115,55)
LIG(110,55,120,55)
LIG(110,58,112,55)
LIG(112,58,114,55)
LIG(114,58,116,55)
LIG(116,58,118,55)
FSYM
SYM  #button
BB(51,1,60,9)
TITLE 55 5  #in1
MODEL 59
PROP                                                                                                                                   
REC(52,2,6,6,r)
VIS 1
PIN(60,5,0.000,0.000)in1
LIG(59,5,60,5)
LIG(51,9,51,1)
LIG(59,9,51,9)
LIG(59,1,59,9)
LIG(51,1,59,1)
LIG(52,8,52,2)
LIG(58,8,52,8)
LIG(58,2,58,8)
LIG(52,2,58,2)
FSYM
SYM  #button
BB(175,1,184,9)
TITLE 180 5  #in1_bar
MODEL 59
PROP                                                                                                                                   
REC(177,2,6,6,r)
VIS 1
PIN(175,5,0.000,0.000)in1_bar
LIG(176,5,175,5)
LIG(184,1,184,9)
LIG(176,1,184,1)
LIG(176,9,176,1)
LIG(184,9,176,9)
LIG(183,2,183,8)
LIG(177,2,183,2)
LIG(177,8,177,2)
LIG(183,8,177,8)
FSYM
SYM  #light
BB(45,16,59,22)
TITLE 59 20  #out1_bar
MODEL 49
PROP                                                                                                                                   
REC(46,17,4,4,r)
VIS 1
PIN(60,20,0.000,0.000)out1_bar
LIG(51,17,46,17)
LIG(46,17,45,18)
LIG(46,21,51,21)
LIG(56,18,53,18)
LIG(56,19,56,16)
LIG(58,19,56,17)
LIG(58,18,56,16)
LIG(53,22,53,16)
LIG(53,20,60,20)
LIG(51,22,53,22)
LIG(51,16,51,22)
LIG(53,16,51,16)
LIG(45,20,46,21)
LIG(45,18,45,20)
FSYM
SYM  #light
BB(181,23,195,29)
TITLE 181 25  #out1
MODEL 49
PROP                                                                                                                                   
REC(190,24,4,4,r)
VIS 1
PIN(180,25,0.000,0.000)out1
LIG(189,28,194,28)
LIG(194,28,195,27)
LIG(194,24,189,24)
LIG(184,27,187,27)
LIG(184,26,184,29)
LIG(182,26,184,28)
LIG(182,27,184,29)
LIG(187,23,187,29)
LIG(187,25,180,25)
LIG(189,23,187,23)
LIG(189,29,189,23)
LIG(187,29,189,29)
LIG(195,25,194,24)
LIG(195,27,195,25)
FSYM
CNC(80 20)
CNC(125 20)
CNC(110 25)
CNC(155 25)
LIG(80,20,60,20)
LIG(80,-5,155,-5)
LIG(155,25,180,25)
LIG(110,25,110,40)
LIG(110,5,110,25)
LIG(125,40,125,20)
LIG(90,50,145,50)
LIG(90,15,90,30)
LIG(145,15,145,30)
LIG(80,15,80,20)
LIG(80,20,125,20)
LIG(125,20,125,5)
LIG(155,10,155,25)
LIG(155,25,110,25)
FFIG C:\Users\ACER\Desktop\CMOS\inverterPFAL.sch

DSCH3
VERSION 21-04-2026 01:46:32 AM
BB(45,-20,134,65)
SYM  #pmos
BB(65,-10,85,10)
TITLE 80 -5  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(66,-5,19,15,r)
VIS 2
PIN(85,-10,0.000,0.000)s
PIN(65,0,0.000,0.000)g
PIN(85,10,0.030,0.070)d
LIG(65,0,71,0)
LIG(73,0,73,0)
LIG(75,6,75,-6)
LIG(77,6,77,-6)
LIG(85,-6,77,-6)
LIG(85,-10,85,-6)
LIG(85,6,77,6)
LIG(85,10,85,6)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #pmos
BB(65,10,85,30)
TITLE 80 15  #pmos
MODEL 902
PROP   2.0u 0.12u MP                                                                                                                              
REC(66,15,19,15,r)
VIS 2
PIN(85,10,0.000,0.000)s
PIN(65,20,0.000,0.000)g
PIN(85,30,0.030,0.210)d
LIG(65,20,71,20)
LIG(73,20,73,20)
LIG(75,26,75,14)
LIG(77,26,77,14)
LIG(85,14,77,14)
LIG(85,10,85,14)
LIG(85,26,77,26)
LIG(85,30,85,26)
VLG  pmos pmos(drain,source,gate);
FSYM
SYM  #nmos
BB(60,35,80,55)
TITLE 75 40  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(61,40,19,15,r)
VIS 2
PIN(80,55,0.000,0.000)s
PIN(60,45,0.000,0.000)g
PIN(80,35,0.030,0.210)d
LIG(70,45,60,45)
LIG(70,51,70,39)
LIG(72,51,72,39)
LIG(80,39,72,39)
LIG(80,35,80,39)
LIG(80,51,72,51)
LIG(80,55,80,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #nmos
BB(90,35,110,55)
TITLE 95 40  #nmos
MODEL 901
PROP   1.0u 0.12u MN                                                                                                                              
REC(90,40,19,15,r)
VIS 2
PIN(90,55,0.000,0.000)s
PIN(110,45,0.000,0.000)g
PIN(90,35,0.030,0.210)d
LIG(100,45,110,45)
LIG(100,51,100,39)
LIG(98,51,98,39)
LIG(90,39,98,39)
LIG(90,35,90,39)
LIG(90,51,98,51)
LIG(90,55,90,51)
VLG  nmos nmos(drain,source,gate);
FSYM
SYM  #vdd
BB(80,-20,90,-10)
TITLE 83 -14  #vdd
MODEL 1
PROP                                                                                                                                   
REC(0,0,0,0, )
VIS 0
PIN(85,-10,0.000,0.000)vdd
LIG(85,-10,85,-15)
LIG(85,-15,80,-15)
LIG(80,-15,85,-20)
LIG(85,-20,90,-15)
LIG(90,-15,85,-15)
FSYM
SYM  #button
BB(56,-4,65,4)
TITLE 60 0  #button1
MODEL 59
PROP                                                                                                                                   
REC(57,-3,6,6,r)
VIS 1
PIN(65,0,0.000,0.000)in1
LIG(64,0,65,0)
LIG(56,4,56,-4)
LIG(64,4,56,4)
LIG(64,-4,64,4)
LIG(56,-4,64,-4)
LIG(57,3,57,-3)
LIG(63,3,57,3)
LIG(63,-3,63,3)
LIG(57,-3,63,-3)
FSYM
SYM  #button
BB(56,16,65,24)
TITLE 60 20  #button2
MODEL 59
PROP                                                                                                                                   
REC(57,17,6,6,r)
VIS 1
PIN(65,20,0.000,0.000)in2
LIG(64,20,65,20)
LIG(56,24,56,16)
LIG(64,24,56,24)
LIG(64,16,64,24)
LIG(56,16,64,16)
LIG(57,23,57,17)
LIG(63,23,57,23)
LIG(63,17,63,23)
LIG(57,17,63,17)
FSYM
SYM  #vss
BB(80,57,90,65)
TITLE 84 62  #vss
MODEL 0
PROP                                                                                                                                    
REC(80,55,0,0,b)
VIS 0
PIN(85,55,0.000,0.000)vss
LIG(85,55,85,60)
LIG(80,60,90,60)
LIG(80,63,82,60)
LIG(82,63,84,60)
LIG(84,63,86,60)
LIG(86,63,88,60)
FSYM
SYM  #light
BB(128,15,134,29)
TITLE 130 29  #light1
MODEL 49
PROP                                                                                                                                   
REC(129,16,4,4,r)
VIS 1
PIN(130,30,0.000,0.000)out1
LIG(133,21,133,16)
LIG(133,16,132,15)
LIG(129,16,129,21)
LIG(132,26,132,23)
LIG(131,26,134,26)
LIG(131,28,133,26)
LIG(132,28,134,26)
LIG(128,23,134,23)
LIG(130,23,130,30)
LIG(128,21,128,23)
LIG(134,21,128,21)
LIG(134,23,134,21)
LIG(130,15,129,16)
LIG(132,15,130,15)
FSYM
CNC(85 35)
LIG(85,30,85,35)
LIG(85,35,80,35)
LIG(85,35,90,35)
LIG(80,55,90,55)
LIG(85,30,130,30)
LIG(45,45,60,45)
LIG(65,0,65,5)
LIG(65,5,45,5)
LIG(45,5,45,45)
LIG(65,20,65,25)
LIG(65,25,110,25)
LIG(110,25,110,45)
FFIG C:\Users\ACER\Desktop\CMOS\norBASIC.sch

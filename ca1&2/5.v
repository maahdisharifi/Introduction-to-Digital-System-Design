`timescale 1ns/1ns

module oc7inputTr(input a0,a1,a2,a3,a4,a5,a6,output x0,x2,x3);
	wire y0,y1,y2,y3,x1;
	oc3input c1(a0,a1,a2,y0,y1);
	oc3input c2(a3,a4,a5,y2,y3);
	oc3input c3(y0,y2,a6,x0,x1);
	oc3input c4(x1,y1,y3,x2,x3);




endmodule

`timescale 1ns/1ns
module oc15input(input [14:0] a,output y0,y2,y4,y5);
	wire x0,x1,x2,x3,x4,x5,y1,y3;
	oc7inputTr x(a[0],a[1],a[2],a[3],a[4],a[5],a[6],x0,x1,x2);
	oc7inputTr y(a[7],a[8],a[9],a[10],a[11],a[12],a[13],x3,x4,x5);
	oc3input c1(x0,x3,a[14],y0,y1);
	oc3input c2(x1,x4,y1,y2,y3);
	oc3input c3(y3,x2,x5,y4,y5);
	


endmodule

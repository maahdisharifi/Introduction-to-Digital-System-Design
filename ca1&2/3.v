
`timescale 1ns/1ns
module gateOC(input a,b,c,output y0,y1);
	wire x,y,yb,j,k,p,f,w,g,u,v,m;
	nor #(12) (x,a,c);
	nor #(12) (y,x,~b);
	not #(6) (yb,y);
	nand #(9) (j,a,c);
	nand #(9) (y1,yb,j);
	
	nand #(9) (k,~a,~b);
	nand #(9) (p,a,b);
	nand #(9) (f,k,p);
	nand #(9) (w,f,c);

	nand #(9) (g,~a,b);
	nand #(9) (u,a,~b);
	nand #(9) (v,u,g);
	nand #(9) (m,v,~c);
	nand #(9) (y0,m,w);

	






endmodule
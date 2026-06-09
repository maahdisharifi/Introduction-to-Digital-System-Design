
`timescale 1ns/1ns
module tb56();
	reg a0,a1,a2,a3,a4,a5,a6;
	wire t0,t1,t2,w0,w1,w2;
	oc7inputTr x(a0,a1,a2,a3,a4,a5,a6,t0,t1,t2);
	
	oc7inputAs y(a0,a1,a2,a3,a4,a5,a6,w0,w1,w2);
	initial begin
	#5 a0=0;a1=1;a2=1;a3=0;a4=1;a5=1;a6=0;
	#100 a0=1; a4=0;
	#100 a2=0;a3=1;a0=0;a4=1;
	#50 a2=1; a3=0;
	
	#50 a6=1; a5=0; a0=0;
	#100

	$stop;
	end









endmodule
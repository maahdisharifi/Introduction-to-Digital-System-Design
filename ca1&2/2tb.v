`timescale 1ns/1ns
module test();
 	reg aa,bb,cc;
	wire w0,w1;
	oc3input T(aa,bb,cc,w0,w1);
	initial begin
	#30 aa=0;bb=0;cc=0;
	#50 aa=1;bb=1;
	#50 cc=1;aa=0;
	#50 bb=0;cc=0;
	#50 aa=1;bb=1;
	#50 cc=1;
	$stop;
	end
endmodule
	
	

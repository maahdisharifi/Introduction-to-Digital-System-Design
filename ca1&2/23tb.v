`timescale 1ns/1ns
module t23();
	reg ag,bg,cg,at,bt,ct;
	wire y0g,y1g,y0t,y1t;
	gateOC x(ag,bg,cg,y0g,y1g);
	oc3input y(at,bt,ct,y0t,y1t);
	initial begin
	#30 at=0;bt=0;ct=0;ag=0;bg=0;cg=0;
	#50 at=1;bt=1;
	repeat(30) #100 {ag,bg,cg}={ag,bg,cg}+1; #50
	#50 ag=~ag;
	#100
	$stop;
	end
endmodule
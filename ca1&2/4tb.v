`timescale 1ns/1ns
module ft();
	reg ag,bg,cg,at,bt,ct,aa,ba,ca;
	wire y0g,y1g,y0t,y1t,y0a,y1a;
	gateOC x(ag,bg,cg,y0g,y1g);
	oc3input y(at,bt,ct,y0t,y1t);
	assignOC z(aa,ba,ca,y0a,y1a);
	initial begin
	#30 at=0;ag=0;aa=0;bt=0;bg=0;ba=0;ct=0;cg=0;ca=0;
	#100 bt=1;bg=1;
	#100 ct=1;ca=1;
	#100 bt=1;bg=1; ba=1;
	#100 at=1;ag=1; aa=1;
	#100 ct=1;cg=1;
	#100
	$stop;
	end
endmodule

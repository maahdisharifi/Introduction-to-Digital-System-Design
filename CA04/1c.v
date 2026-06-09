`timescale 1ns/1ns
module srLatchT();
reg s,r;

wire Q,Qb;
srLatch t(s,r,1,Q,Qb);
initial begin

#10
s=1;
r=0;
#30
r=1;
s=1;
#30
s=0;
r=1;
#30
s=0;
r=0;
#30
s=1;
r=0;
#50

$stop;

end
	
endmodule

`timescale 1ns/1ns
module dffcrt();
reg d=1'b0;
reg clk=1'b0;
reg clr=1'b1;
reg pre=1'b0;
wire Q;
//module dffcr(input pre,clr,clk,d,output Q);
dffcr k(pre,clr,clk,d, Q);

always #50 clk<=~clk;

always#70 d<=~d;

initial begin
#120 clr=0;
pre=1;

#120 clr=1;
pre=0;
#400
pre=1;
clr=1;
#400
#120 clr=0;
pre=0;


#400
clr=1;
pre=1;
#400
$stop;


end

endmodule


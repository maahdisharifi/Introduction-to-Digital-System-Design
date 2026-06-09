`timescale 1ns/1ns
module dffetT();
reg d=0;
reg clk=0;
// tsetup equals to dely of gate4 -> 8
//thold equals to delay g3-g4
wire Q;
dffet x(d,clk,Q);
always #50 clk<=~clk;

initial begin
#45 d=1;
#50
repeat(100)

#118 d=~d;
$stop;


end





endmodule

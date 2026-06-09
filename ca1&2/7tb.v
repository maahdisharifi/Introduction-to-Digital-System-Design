`timescale 1ns/1ns
module t7();
	reg [14:0] a={15'b0};
	wire y0,y2,y4,y5;
	oc15input x(a,y0,y2,y4,y5);
	initial begin
	repeat (100)
	#100 a=a+1;
	#20
	$stop;
	end
endmodule
`timescale 1ns/1ns
module seqdeqT();
reg clk=0;
reg rst=0;
reg serIn=0;

wire w;

//seqdet(input clk,rst, serIn,output w);
seqdet x(clk,rst,serIn,w);
always #50 clk=~clk;

initial begin
	
	
	repeat(10000)begin
		 #20 serIn= {$random} % 2;
	
	end
$stop;
	

end
endmodule

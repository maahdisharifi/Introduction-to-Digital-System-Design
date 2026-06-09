`timescale 1ns/1ns
module transsition(input clk,countEn,serIn,counterRst,shiftRst,input[7:0]nt,output cout,output reg [7:0]counterOut,output reg serOut);
always@(posedge clk,posedge counterRst)begin
if(counterRst)
	counterOut=8'b0;
else if(countEn)
	counterOut=counterOut+1;


end

assign cout=(counterOut==nt)?1:0;
always@(posedge clk,posedge shiftRst)begin
if(shiftRst)
	serOut<=0;
else if(!cout)
	serOut<=serIn;



end







endmodule
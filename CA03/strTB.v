`timescale 1ns/1ns
module aluStrTB();
	reg [15:0]aa;
	reg [15:0] bb;
	reg cc;
	reg [2:0] opCode;
	wire [15:0]ww;
	wire zz,nn;
	q2 x(aa,bb,cc,opCode,ww,zz,nn);
	initial begin
	repeat(10) begin
		
		#50 aa=$random; #50bb=$random; #50 opCode=$random;  #50cc=$random;
		
		end
end
endmodule
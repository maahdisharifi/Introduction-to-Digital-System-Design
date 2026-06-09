`timescale 1ns/1ns
module aluBTB();
	reg [15:0]aa;
	reg [15:0] bb;
	reg cc;
	reg [2:0] opCode;
	wire [15:0]ww;
	wire zz,nn;
	aluBehavioral x(aa,bb,cc,opCode,ww,zz,nn);
	initial begin
	repeat(10) begin
		
		#5 aa=$random; bb=$random;  opCode=$random;  cc=$random;

		end
end
	

endmodule
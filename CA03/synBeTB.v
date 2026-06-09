`timescale 1ns/1ns
module aluBSynTB();
	reg [15:0]aa,as;
	reg [15:0] bb,bs;
	reg cc,cs;
	reg [2:0] opCode,opCodes;
	wire [15:0]ww,ws;
	wire zz,nn,zs,ns;
	aluBehavioral x(aa,bb,cc,opCode,ww,zz,nn);
	aluBesyn y(as,bs,cs,opCodes,ws,zs,ns);
	initial begin
	repeat(10) begin
		#500 aa=$random; bb=$random;  opCode=$random;  cc=$random;
		as=$random; bs=$random;  opCodes=$random;  cs=$random;
end
end
endmodule
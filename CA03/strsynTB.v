`timescale 1ns/1ns
module strSyTB();
	reg [15:0]aa,as;
	reg [15:0] bb,bs;
	reg cc,cs;
	reg [2:0] opCode,opCodes;
	wire [15:0]ww,ws;
	wire zz,nn,zs,ns;
	q2 x(aa,bb,cc,opCode,ww,zz,nn);
	q2syn y(as,bs,cs,opCodes,ws,zs,ns);
	initial begin
	repeat(10) begin
		#50 aa=$random; bb=$random;  opCode=$random;  cc=$random;
		as=$random; bs=$random; opCodes=$random;  cs=$random;
end
$stop;
end
endmodule

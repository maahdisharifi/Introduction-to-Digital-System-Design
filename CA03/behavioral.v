module aluBehavioral(input [15:0] a,b,input c,input [2:0] opCode,output reg [15:0]w,output zflag,nflag);
always @(a,b,c,opCode) begin
	w=16'b0;
	case(opCode)
		3'd0: w=~a+1;
		3'd1:w=a+1;
		3'd2:w=a+b+c;
		3'd3:w=a+1/2*b;
		3'd4:w=a&b;
		3'd5:w=a|b;
		3'd6:w= {a[7:0],b[7:0]};
		3'd7:;
		default: w=16'b0;
	endcase
end
assign zflag=~|w;
assign nflag=w[15];

endmodule

module q2(input [15:0] a,b,input c,input [2:0] opCode,output reg [15:0]w,output zflag,nflag);
reg [15:0] t1,y1,y2;
reg cin;
wire [15:0] w1,w2;

/*incrementer x1(t1,w1);*/
/*add x2(y1,y2,cin,w2);*/
assign w2=y1+y2+cin;
assign y1=(opCode==3'd0)?~a:(opCode==3'd6)?a[7:0]<<8:a;
assign y2=(opCode==3'd0 | opCode==3'd1)?0:(opCode==3'd2)?b:(opCode==3'd6)?b[7:0]:b>>1;
assign cin=(opCode==3'd0 | opCode==3'd1)?1:(opCode==3'd2)?c:0;
assign w=(opCode==3'd0 | opCode==3'd1| opCode==3'd2|opCode==3'd3|opCode==3'd6)?w2:(opCode==3'd4)?a&b:(opCode==3'd5)?a|b:(opCode==3'd7)?w:16'b0;
		
		/*3'd0: begin y2=0;y1=~a;cin=1;w=w2;end
		3'd1:begin y1=a;y2=0;cin=1;w=w2;end
		3'd2:begin y1=a;y2=b;cin=c;w=w2; end
		3'd3:/*w=a+1/2*b*begin cin =0;y1=a;y2=b>>1;w=w2;end
		3'd4:w=a&b;
		3'd5:w=a|b;
		3'd6:w= {a[7:0],b[7:0]};
		3'd7:;
		default: w=16'b0;
	
end*/
assign zflag=~|w;
assign nflag=w[15];

endmodule

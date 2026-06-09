
`timescale 1ns/1ns

module seqdet(input clk,rst, serIn,output w);
reg [2:0]ps,ns;
always@(ps,serIn)begin
	ns=0;
	case(ps)
		0: ns=serIn?0:1;
		1: ns=serIn?2:1;
		2: ns=serIn?3:1;
		3: ns=serIn?4:1;
		4: ns=serIn?5:1;
		5: ns=serIn?6:1;
		6: ns=serIn?1:7;
		7: ns=serIn?2:1;
		default: ns=0;
		
	endcase
end


always @(posedge clk,posedge rst)begin
	if(rst)
		ps<=0;
	else
		ps<=ns;

end
assign w=(ps==7)?1:0;



endmodule
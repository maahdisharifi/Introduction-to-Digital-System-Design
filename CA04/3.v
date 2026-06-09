
module dffcr(input pre,clr,clk,d,output Q);
//srLatchp3 g12(input s,R ,x,y,output Q,Qb)
//y down gate+

//x upper gate
wire Q1,Q1b,Q2,Q2b,Qb;
srLatchp3 g12(pre,clr,Q2b,clk,Q1,Q1b);
srLatchp3 g34(clk,d,Q1b,clr,Q2,Q2b);

srLatchp3 g56(pre,clr,Q1b,Q2,Q,Qb);







endmodule

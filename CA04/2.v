`timescale 1ns/1ns
module dffet(input d,clk,output Q);
wire Q1,Q1b,Q2,Q2b,Qb;

srLatch g12(Q2b,clk,1,Q1,Q1b);
srLatch g34(clk,d,Q1b,Q2,Q2b);
srLatch g56(Q1b,Q2,1,Q,Qb);



endmodule

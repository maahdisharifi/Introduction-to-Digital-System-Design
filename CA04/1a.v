`timescale 1ns/1ns

module srLatch(input s,R ,x,output Q,Qb);

nand #(8) (Qb,R,Q);
nand #(12)(Q,s,Qb,x);




endmodule

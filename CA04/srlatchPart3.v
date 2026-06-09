`timescale 1ns/1ns
module srLatchp3(input s,R ,x,y,output Q,Qb);

nand #(12) (Qb,R,Q,y);
nand #(12)(Q,s,Qb,x);




endmodule

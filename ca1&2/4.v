`timescale 1ns/1ns
module assignOC(input a,b,c,output y0,y1);

assign #(20.5) y0=c&(~a&~b|(a&b))|(~c)&((~a)&b|a&(~b));
assign #(14.5) y1=(b&(a|c))|(a&c);

endmodule

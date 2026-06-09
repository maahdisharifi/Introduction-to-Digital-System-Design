`timescale 1ns/1ns
module test5();
reg [6:0] a={7'b0};
wire x0,x2,x3;

oc7inputTr x(a[0],a[1],a[2],a[3],a[4],a[5],a[6],x0,x2,x3);
initial begin
repeat(100)
#80 a=a+1;
$stop;
end



endmodule

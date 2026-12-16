module ones_complement_tb;

reg  [0:3] a;
wire [0:3] b;

ones_complement dut(.a(a) , .b(b));

initial begin

$monitor ("Time = %0t | A=%b | Y=%b",$time,a,b);

a =4'b0000;#10;
a= 4'b0100;#10;
a= 4'b1111;#10;
a= 4'b1010;#10;

$finish;
end
endmodule


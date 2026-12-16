module ones_complement(
	input [0:3]a,
	output wire [0:3]b);
assign b = ~a;
endmodule

module and_gate(
	input wire signal_a,
	input wire signal_b, 
	output wire led);

    assign led= signal_a & signal_b;

endmodule


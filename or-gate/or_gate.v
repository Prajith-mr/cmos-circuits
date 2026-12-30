module or_gate(
	input signal_1,
	input signal_2,
	output led
);

assign led= signal_1| signal_2;
endmodule



module or_gate_tb;
    reg input_signal1 , input_signal2 ;
    wire led_out;

    or_gate uut(.signal_1(input_signal1), .signal_2(input_signal2), .led(led_out));

    initial begin
        input_signal1=0; input_signal2=0; #10;
        input_signal1=1; input_signal2=0; #10;
	input_signal1=0; input_signal2=1; #10;
	input_signal1=1; input_signal2=1; #10;
    end
endmodule 

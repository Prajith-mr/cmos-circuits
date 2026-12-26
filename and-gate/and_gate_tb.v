module and_gate_tb;

    //1.declare input and output identifier to pass it to and_gate module parameter
    reg input_signal1 , input_signal2 ;
    wire led_output;
    
    //2.Create object for module 'and_gate' and map the input reg and output identifiers to module identifiers
    and_gate uut(.signal_a(input_signal1), .signal_b(input_signal2), .led(led_output));

    //3.Actual simulation starts here
    initial begin
	//3.1.Simulate all possible AND gate values
        input_signal1=0; input_signal2=0; #10;
        input_signal1=1; input_signal2=0; #10;
	input_signal1=0; input_signal2=1; #10;
	input_signal1=1; input_signal2=1; #10;
    end
endmodule

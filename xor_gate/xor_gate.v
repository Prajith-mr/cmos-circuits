module xor_gate(
    input wire A,
    input wire B,
    output wire led
);

    assign led = A^B;

endmodule

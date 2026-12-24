// Verilog starter generated from this problem's VHDL interface.
module top_module (
        input wire a,
    input wire b,
    input wire c,
    input wire d,
    output wire y
);
    wire one;
    wire two;
    assign one = a^b;
    assign two = one  &c;
    assign y= two | d;

    //assign y=((a ^ b) &c) |d;

    // TODO: Implement the behavior described above.

endmodule

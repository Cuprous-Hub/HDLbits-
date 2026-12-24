// Verilog starter generated from this problem's VHDL interface.
module top_module (
        input wire [1:0] a,
    input wire [1:0] b,
    output wire [2:0] sum
);
    assign sum= ({1'b0, a} + {1'b0 , b});
    // TODO: Implement the behavior described above.

endmodule

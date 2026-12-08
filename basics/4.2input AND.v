module top_module (
    input  a,
    input  b,
    output out
);
    assign out = a & b;
    // Drive 'out' to the logical AND of 'a' and 'b'.

endmodule

module top_module (
    input a,
    input b,
    input sel,
    output out
);
    assign out= sel ? b:a;
    // out = a when sel is 0, b when sel is 1.

endmodule

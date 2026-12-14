// Verilog starter generated from this problem's VHDL interface.
module top_module (
        input wire [4:0] a,
    input wire [4:0] b,
    input wire [4:0] c,
    input wire [4:0] d,
    input wire [4:0] e,
    input wire [4:0] f,
    output wire [7:0] w,
    output wire [7:0] x,
    output wire [7:0] y,
    output wire [7:0] z
);
     assign {w[7:0], x[7:0], y[7:0], z[7:0]} = {a[4:0],b[4:0],c[4:0],d[4:0],e[4:0],f[4:0],2'b11};
    // TODO: Implement the behavior described above.

endmodule

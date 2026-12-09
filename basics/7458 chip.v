// Verilog starter generated from this problem's VHDL interface.
module top_module (
        input wire p1a,
    input wire p1b,
    input wire p1c,
    input wire p1d,
    input wire p1e,
    input wire p1f,
    input wire p2a,
    input wire p2b,
    input wire p2c,
    input wire p2d,
    output wire p1y,
    output wire p2y
);
    //let's try something with declaration
    wire a_b_c;
    wire d_e_f;
    wire a_b;
    wire c_d;

    assign a_b_c= (p1a & p1b & p1c);
    assign d_e_f= (p1d & p1e & p1f);
    assign a_b= (p2a & p2b);
    assign c_d= (p2c & p2d);

    assign p1y= (a_b_c) || (d_e_f);
    assign p2y= (a_b) || (c_d);

    // TODO: Implement the behavior described above.

endmodule

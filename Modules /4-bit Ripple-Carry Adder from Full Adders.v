// Given submodule -- do not modify.
module full_adder (
    input a,
    input b,
    input cin,
    output sum,
    output cout
);
    assign sum = a ^ b ^ cin;
    assign cout = (a & b) | (a & cin) | (b & cin);
endmodule

module top_module (
    input [3:0] a,
    input [3:0] b,
    input cin,
    output [3:0] sum,
    output cout
);
    wire one;
    wire two;
    wire three;
    full_adder inst1(.a(a[0]), .b(b[0]), .cin(cin), .sum(sum[0]), .cout(one));
    full_adder inst2(.a(a[1]), .b(b[1]), .cin(one), .sum(sum[1]), .cout(two));
    full_adder inst3(.a(a[2]), .b(b[2]), .cin(two), .sum(sum[2]), .cout(three));
    full_adder inst4(.a(a[3]), .b(b[3]), .cin(three), .sum(sum[3]), .cout(cout));

    // Instantiate four full_adder modules, connecting the carry-out of
    // each stage to the carry-in of the next (ripple-carry).

endmodule

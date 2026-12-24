module andgate (
    input in1,
    input in2,
    output out
);
    assign out = in1 & in2;
endmodule

module orgate (
    input in1,
    input in2,
    output out
);
    assign out = in1 | in2;
endmodule

module top_module (
    input a,
    input b,
    input c,
    input d,
    output out
);
    wire mid1;
    wire mid2; 
    andgate inst1(.in1(a), .in2(b), .out(mid1));
    andgate inst2(.in1(c), .in2(d), .out(mid2));

    orgate inst3(.in1(mid1), .in2(mid2), .out(out));


    // Build out = (a AND b) OR (c AND d) using two andgate instances
    // and one orgate instance.

endmodule

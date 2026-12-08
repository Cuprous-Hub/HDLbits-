module top_module (
    input a,
    input b,
    input cin,
    output sum,
    output cout
);
    assign sum = a^b^cin;
    assign cout = (a&b || b&cin || a&cin);
    // sum = a XOR b XOR cin
    // cout = majority(a, b, cin)

endmodule

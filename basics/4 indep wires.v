module top_module (
    input  a,
    input  b,
    input  c,
    input  d,
    output w,
    output x,
    output y,
    output z
);
    assign w=a;
    assign x=b;
    assign y=c;
    assign z=d;
    // Connect each output to its matching input:
    // w<-a, x<-b, y<-c, z<-d

endmodule

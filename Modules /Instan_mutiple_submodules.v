module mod_a(
  input in1,
  input in2,
  output out
);
  assign out = in1 &in2;

endmodule 
module top_module(
  input [3:0] a,
  input [3:0] b,
  output [3:0] out
); 
  genvar i;
  generate 
    for(i=0;i<=3;i++)
      begin :loop 
        mod_a inst(
          .in1(a[i]),
          .in2(b[i]),
          .out(out[i])
        );
        end  
  endgenerate
          //this the use of loop instead of doing it one by one...
endmodule 

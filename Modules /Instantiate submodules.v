module mod_a(
  input wire in1,
  input wire in2, 
  output wire out,
);
  assign out = in1&in2;
  
endmodule 
module top_module(
  wire input a,
  wire input b, 
  wire output out, 
);
  mod_a inst1(
    .in1(a),
    .in2(b),
    .out(out)
    
  );
  
  
endmodule 

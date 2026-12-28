module top_module(
  input wire [7:0] a, 
  input wire [7 :0] b, 
  input wire subtractor,
  output wire [8:0] result
);
  assign result = subtractor == 1'b1 ? ({1'b0, a} - {1'b0, b}) : ({1'b0, a} + {1'b0, b});
endmodule 

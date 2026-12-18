module top_module (
  wire input a,
  wire input b, 
  wire input c, 
  wire output y,
);
  assign y = (a ^b)&c;
  /*eclaration can also be used. 
  get a variable for the xor then use the variable for and operator with c*/
endmodule 

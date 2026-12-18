module top_module(
  wire input a,
  wire input b,
  wire output y
);
  //just the regular xor...
  assign y=a^b;
  //y= b^a also works. the question just askes for 2 input xor
endmodule 

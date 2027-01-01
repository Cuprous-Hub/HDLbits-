module top_module(
  input wire a,
  input wire b,
  output wire y
);
  //just the regular xor...
  assign y=a^b;
  //y= b^a also works. the question just askes for 2 input xor
endmodule 

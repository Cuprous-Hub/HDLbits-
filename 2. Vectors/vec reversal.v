// Verilog starter generated from this problem's VHDL interface.
module top_module (
        input wire [7:0] in_bus,
    output wire [7:0] out_bus
);

    
    assign out_bus={ in_bus[ 0 ], in_bus [ 1 ], in_bus [ 2 ], in_bus [ 3 ] , in_bus [ 4 ], in_bus [ 5 ], in_bus [ 6 ], in_bus [ 7 ]};
  //just assign each of the out_bus to the opposite of the in_bus...i used concat...
    // TODO: Implement the behavior described above.

endmodule

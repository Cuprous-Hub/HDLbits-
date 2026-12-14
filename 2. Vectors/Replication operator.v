// Verilog starter generated from thi
module top_module (
    input wire bit_in,
    output wire [7:0] out_bus
);

    assign out_bus ={ 8{bit_in}};
    

endmodule

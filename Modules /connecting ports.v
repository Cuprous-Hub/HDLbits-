module top_module (
        input wire [3:0] data_in,
    output wire [3:0] data_out
);
  /*you can use the simple assign...
  assign data_out = data_in;
  or the loop beloew*/
  
    genvar i;
    generate 
        for (i=0; i<=3; i++)
            begin :loop 
                assign data_out[i]=data_in[i];
            end 
    endgenerate 
    // TODO: Implement the behavior described above.

endmodule

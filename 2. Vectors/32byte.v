module byte_select(
    input  [31:0] word,
    input  [1:0]  byte_sel,
    output [7:0]  byte_out

);

    // byte_sel selects which of the 4 bytes of word to output
    // 0 -> word[7:0], 1 -> word[15:8], 2 -> word[23:16], 3 -> word[31:24]
    assign byte_out=(byte_sel== 2'd0) ? word[7:0] :
                    (byte_sel== 2'd1) ? word[15:8] :
                    (byte_sel== 2'd2) ? word[23:16]:
      word[31:24];// this one is the use of conditional statment but with tenary operator. where the 2 means 2 bit and the d means decimal 

endmodule

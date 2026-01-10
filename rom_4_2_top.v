module rom_4_2_top (
   input [1:0] addre,
   output [1:0] data
);


decoder_2_4 d1(.ao(addre[0]),.a1(addre[1]),.w0(w0),.w1(w1),.w2(w2),.w3(w3));
rom_4_2 r1(.w0(w0),.w1(w1),.w2(w2),.w3(w3),.d1(data[1]),.d0(data[0]));

endmodule

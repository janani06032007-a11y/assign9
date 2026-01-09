module rom_16_4_top (
input [3:0] add,
output [3:0] data);

decoder_4_16 d1(.a0(add[0]),.a1(add[1]),.a2(add[2]),.a3(add[3]),.w0(w0),.w1(w1),.w2(w2),.w3(w3),.w4(w4),.w5(w5),.w6(w6),.w7(w7),.w8(w8),.w9(w9),.w10(w10),.w11(w11),.w12(w12),.w13(w13),.w14(w14),.w15(w15));
rom_15_4 r1(.w0(w0),.w1(w1),.w2(w2),.w3(w3),.w4(w4),.w5(w5),.w6(w6),.w7(w7),.w8(w8),.w9(w9),.w10(w10),.w11(w11),.w12(w12),.w13(w13),.w14(w14),.w15(w15),.w16(w16),.d3(data[3]),.d2(data[2]),.d1(data[1]),.d0(data[0]));
   
endmodule

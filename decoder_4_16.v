module decoder_4_16 (
 input a0, a1, a2, a3,
 output w0, w1, w2, w3, w4, w5, w6, w7, w8, w9, w10, w12, w13, w14, w15);

wire na0,na1,na2,na3;

not n1(na0, a0);
not n2(na1, a1);
not n3(na2, a2);
not n4(na3, a3);

and a0_(w0, na3, na2, na1, na0);//1111
and a1_(w1, na3, na2, na1, a0);//1110
and a2_(w2, na3, na2, a1, na0);//1101
and a3_(w3, na3, na2, a1, a0);//1100
and a4_(w4, na3, a2, na1, na0);//1011
and a5_(w5, na3, a2, na1, a0);//1010
and a6_(w6, na3, a2, a1, na0);//1001
and a7_(w7, na3, a2, a1, a0);//1000
and a8_(w8, a3, na2, na1, na0);//0111
and a9_(w9, a3, na2, na1, a0);//0110
and a10_(w10, a3, na2, a1, na0);//0101
and a11_(w11, a3, na2, a1, a0);//0100
and a12_(w12, a3, a2, na1, na0);//0011
and a13_(w13, a3, a2, na1, a0);//0010
and a14_(w14, a3, a2, a1, na0);//0001
and a15_(w15, a3, a2, a1, a0);//0000

endmodule

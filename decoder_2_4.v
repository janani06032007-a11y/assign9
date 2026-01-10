module decoder_2_4 (
  input a0, a1,
  output w0, w1, w2, w3
);

wire na1, na0;

not n1(na1, a1); 
not n2(na0,a0);

and a0_(w0, na1, na0);//00
and a1_(w1, na1, a0);//01
and a2_(w2, a1, na0);//10
and a3_(w3, a1, a0);//11

endmodule

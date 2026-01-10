module rom_4_2 (
  input w0, w1, w2, w3,
  output a0, a1
);


assign d1 = w0 | w1;
assign d0 = w0 | w2;

endmodule

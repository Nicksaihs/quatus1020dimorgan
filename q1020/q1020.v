module q1020(A,B,C,Y11,Y12,Y13,Y14);
input A,B,C;
output Y11,Y12,Y13,Y14;
wire NA1,NB1,NC1,NA2,NB2,NC2;

nand U1(Y11,A,B,C);

not U2(NA1,A);
not U3(NB1,B);
not U4(NC1,C);
and U5(Y12,A,B,C);

endmodule

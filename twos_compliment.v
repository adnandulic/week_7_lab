module twos_compliment(
    input[7:0] A,
    output[7:0] Y
);

    wire w0;
    wire w1;
    wire w2;
    wire w3;
    wire w4;
    wire w5;
    wire w6;
    wire w7;

full_adder twos_circuit1_inst(
    .A(~A[0]),
    .B(1'b1),
    .Cin(1'b0),
    .Cout(w0),
    .Y(Y[0])
);

full_adder twos_circuit2_inst(
    .A(~A[1]),
    .B(1'b0),
    .Cin(w0),
    .Cout(w1),
    .Y(Y[1])
);

full_adder twos_circuit3_inst(
    .A(~A[2]),
    .B(1'b0),
    .Cin(w1),
    .Cout(w2),
    .Y(Y[2])
);

full_adder twos_circuit4_inst(
    .A(~A[3]),
    .B(1'b0),
    .Cin(w2),
    .Cout(w3),
    .Y(Y[3])
);

full_adder twos_circuit5_inst(
    .A(~A[4]),
    .B(1'b0),
    .Cin(w3),
    .Cout(w4),
    .Y(Y[4])
);

full_adder twos_circuit6_inst(
    .A(~A[5]),
    .B(1'b0),
    .Cin(w4),
    .Cout(w5),
    .Y(Y[5])
);

full_adder twos_circuit7_inst(
    .A(~A[6]),
    .B(1'b0),
    .Cin(w4),
    .Cout(w6),
    .Y(Y[6])
);

full_adder twos_circuit8_inst(
    .A(~A[7]),
    .B(1'b0),
    .Cin(w6),
    .Cout(w7),
    .Y(Y[7])
);


endmodule
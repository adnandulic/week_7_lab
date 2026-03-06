module ones_compliment(
    input [3:0] A, [3:0] B, Cin,
    output [3:0]FY
    
   
);
    
    wire w0;
    wire w1;
    wire w2;
    wire w3;
    wire w4;
    wire w5;
    wire w6;
    wire w7;
    
    wire[3:0]Y;
    

full_adder circuit1_inst(
    .A(A[0]),
    .B(B[0]),
    .Cin(0),
    .Cout(w0),
    .Y(Y[0])    
);

full_adder circuit2_inst(
    .A(A[1]),
    .B(B[1]),
    .Cin(w0),
    .Cout(w1),
    .Y(Y[1])
);

full_adder circuit3_inst(
    .A(A[2]),
    .B(B[2]),
    .Cin(w1),
    .Cout(w2),
    .Y(Y[2])
);

full_adder circuit4_inst(
    .A(A[3]),
    .B(B[3]),
    .Cin(w2),
    .Cout(w3),
    .Y(Y[3])
);

//Separating Comment

full_adder circuit5_inst(
    .A(Y[0]),
    .B(1'b0),
    .Cin(w3),
    .Cout(w4),
    .Y(FY[0])
);

full_adder circuit6_inst(
    .A(Y[1]),
    .B(1'b0),
    .Cin(w4),
    .Cout(w5),
    .Y(FY[1])
);

full_adder circuit7_inst(
    .A(Y[2]),
    .B(1'b0),
    .Cin(w5),
    .Cout(w6),
    .Y(FY[2]) 
);

full_adder circuit8_inst(
    .A(Y[3]),
    .B(1'b0),
    .Cin(w6),
    .Y(FY[3])
);

endmodule
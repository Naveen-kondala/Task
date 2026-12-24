module bag(
    input reset,enable,input_a,input_b,
    output out
);

assign out=~reset & enable & input_a & input_b;
endmodule
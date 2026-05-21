module ref_sum(a, b, cin, sum, cout);
    input [4:0] a, b;
    input cin;
    output [4:0] sum;
    output cout;

    wire [5:0] result;

    assign result = {1'b0, a} + {1'b0, b} + cin;
    assign sum = result[4:0];
    assign cout = result[5];
endmodule

module logic_func(x1, x2, x3, f4);
    input x1, x2, x3;
    output f4;

    wire nx1, nx2, nx3;
    wire same_zero;
    wire same_one;

    nor(nx1, x1, x1);
    nor(nx2, x2, x2);
    nor(nx3, x3, x3);

    and(same_zero, nx2, nx3);
    and(same_one, x2, x3);

    nor(f4, nx1, same_zero, same_one);
endmodule

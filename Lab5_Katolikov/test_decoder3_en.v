`timescale 1ns/1ps

module test_decoder3_en;
    reg [2:0] code;
    reg en;
    wire [7:0] q;

    integer i;
    integer errors;
    reg [7:0] expected;

    decoder3_en dut(code, en, q);

    task check_enabled;
        input [2:0] code_value;
        begin
            code = code_value;
            en = 1'b0;
            expected = 8'b00000001 << code_value;
            #10;

            $display("time=%0t en=%b code=%b q=%b expected=%b",
                     $time, en, code, q, expected);

            if (q !== expected) begin
                errors = errors + 1;
                $display("error: decoder output mismatch");
            end
        end
    endtask

    task check_disabled;
        input [2:0] code_value;
        begin
            code = code_value;
            en = 1'b1;
            #10;

            $display("time=%0t en=%b code=%b q=%b expected=zzzzzzzz",
                     $time, en, code, q);

            if (q !== 8'bzzzzzzzz) begin
                errors = errors + 1;
                $display("error: high impedance state mismatch");
            end
        end
    endtask

    initial begin
        errors = 0;

        for (i = 0; i < 8; i = i + 1) begin
            check_enabled(i[2:0]);
        end

        for (i = 0; i < 8; i = i + 1) begin
            check_disabled(i[2:0]);
        end

        if (errors == 0)
            $display("test result: all cases passed");
        else
            $display("test result: errors=%0d", errors);

        $finish;
    end
endmodule

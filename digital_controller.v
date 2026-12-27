module digital_controller (
    input reset,
    input enable,
    input input_a,
    input input_b,
    output reg output_y
);

always @(*) begin
    output_y = 1'b0;

    if (!reset && enable && input_a && input_b)
        output_y = 1'b1;
end

endmodule
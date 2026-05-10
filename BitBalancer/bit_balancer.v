module bit_balancer(
    input [7:0] data_in,
    output reg [3:0] count
);

integer i;

always @(*) begin
    count = 0;

    for(i = 0; i < 8; i = i + 1)
        count = count + data_in[i];
end

endmodule
`default_nettype none
module top_module(
    input a,
    input b,
    input c,
    input d,
    output out,
    output out_n
);
    wire ab_and;
    wire cd_and;
    wire or_wire;

    assign ab_and = a & b;
    assign cd_and = c & d;
    assign or_wire = ab_and | cd_and;
    assign out = or_wire;
    assign out_n = ~out;
endmodule

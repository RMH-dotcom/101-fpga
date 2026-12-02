/* verilator lint_off DECLFILENAME */

// Write a D flip-flop in SystemVerilog. Synchronous reset, active low.

module d_ff (
             input logic  i_clk,
             input logic  i_rst,
             input logic  i_d,
             output logic o_q
             );

  always_ff @(posedge i_clk)
    if (!i_rst)
      o_q <= 1'b0;

    else o_q <= i_d;
endmodule

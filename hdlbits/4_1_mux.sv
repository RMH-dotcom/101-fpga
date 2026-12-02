/* verilator lint_off DECLFILENAME */

// Write a 4:1 mux (combinational, so always_comb), 2 select bits, 4 inputs, 1 output

module d_comb (
               input logic [1:0] i_sel,
               input logic       i_d0,
               input logic       i_d1,
               input logic       i_d2,
               input logic       i_d3,
               output logic      o_q
               );
  always_comb
    case (i_sel)
      2'b00: o_q = i_d0;
      2'b00: o_q = i_d1;
      2'b00: o_q = i_d2;
      2'b00: o_q = i_d3;

      defaule: o_q = 1'b0;
    endcase
endmodule

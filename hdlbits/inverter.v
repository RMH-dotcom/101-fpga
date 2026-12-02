// Create a module that implements a NOT gate.
// Like C, Verilog has separate bitwise-NOT and logical-NOT operators.
// Since we are working with one bit here, it doesn't matter which one we use.
// "~" is the inversion symbol.

module inverter (
    input  in,
    output out
);
  assign out = ~in;
endmodule

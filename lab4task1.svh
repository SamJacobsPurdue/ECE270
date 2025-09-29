`default_nettype none
// Empty top module

module top (
  // I/O ports
  input  logic hz100, reset,
  input  logic [20:0] pb,
  output logic [7:0] left, right,
         ss7, ss6, ss5, ss4, ss3, ss2, ss1, ss0,
  output logic red, green, blue,

  // UART ports
  output logic [7:0] txdata,
  input  logic [7:0] rxdata,
  output logic txclk, rxclk,
  input  logic txready, rxready
);

  // Your code goes here...
  assign ss0[0] = pb[0];
  assign ss0[1] = pb[1];
  assign ss0[2] = pb[2];
  assign ss0[3] = pb[3];
  assign ss0[4] = pb[4];
  assign ss0[5] = pb[5];
  assign ss0[6] = pb[6];
  
  
  
endmodule

// Add more modules down here...

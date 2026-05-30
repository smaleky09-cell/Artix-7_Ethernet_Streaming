`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.10.2025 23:36:56
// Design Name: 
// Module Name: top
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


module top(
    input clk,
    input reset_n,
    output [1:0] gpio
    );
    
logic clk_signal, reset_n_signal;
logic [1:0] gpio_signal;

design_1 micro_design   (
.clk_100MHz(clock_signal),
    .gpio_io_o(gpio_signal),
    .reset_rtl_0(reset_n));



assign  clock_signal = clk;
assign reset_n_signal = reset_n;
assign gpio = gpio_signal;

 
endmodule

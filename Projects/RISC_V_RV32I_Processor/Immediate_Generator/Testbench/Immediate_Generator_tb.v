`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 31.12.2026 16:02:59
// Design Name: 
// Module Name: Immediate_Generator_tb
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


module Immediate_Generator_tb;
reg [31:0]instruction;
wire [31:0]immediate_value;
wire [6:0]opcode;

Immediate_Generator my_ImmGen(instruction,immediate_value,opcode);

initial
begin
instruction=32'b0;

#15 instruction=32'b00000000101000010000001010010011;

#15 instruction=32'b00000000010100010010011000100011;

#15 instruction=32'b00000000001000001000100001100011;

#15 instruction=32'b00010010001101000101001010110111;

#15 instruction=32'b00000110010000000000000011101111;

#15 instruction=32'b00000000000000000000000001111111;
end

always @(*)
begin
#1 $display("instruction=%b , immediate_value=%b , opcode=%b\n",instruction,immediate_value,opcode);
end

endmodule

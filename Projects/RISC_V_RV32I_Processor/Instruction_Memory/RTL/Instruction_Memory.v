`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 22.12.2026 19:33:04
// Design Name: 
// Module Name: Instruction_Memory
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


module Instruction_Memory(pc_curr,memory);
input [31:0]pc_curr;
output reg [31:0]memory;
reg [31:0]instruction_mem[0:255];
reg [7:0]loc;

always @(*)
begin 
loc=pc_curr[9:2];
memory=instruction_mem[loc];
end

initial
begin
instruction_mem[0]=32'b01;
instruction_mem[1]=32'b10;
instruction_mem[2]=32'b011;
instruction_mem[3]=32'b100;
end

endmodule

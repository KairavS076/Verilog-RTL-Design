`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 16.12.2026 15:06:07
// Design Name: 
// Module Name: program_counter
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

module program_counter(pc_start,clk,reset,pc_curr,branch,branch_add);
input [31:0]pc_start,branch_add;
input clk,reset,branch;
output reg [31:0]pc_curr;

always @(posedge clk or posedge reset)
begin
if(reset==1)
pc_curr<=pc_start;
else
begin
if(branch==0)
begin
pc_curr<=pc_curr + 32'd4;
end
else
begin
pc_curr<= branch_add;
end
end
end

endmodule

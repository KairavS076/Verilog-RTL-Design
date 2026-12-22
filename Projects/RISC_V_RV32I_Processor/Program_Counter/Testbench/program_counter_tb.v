`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 20.12.2026 14:17:19
// Design Name: 
// Module Name: program_counter_tb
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


module program_counter_tb;

reg [31:0]pc_start,branch_add;
reg clk,reset,branch;
wire [31:0]pc_curr;

program_counter my_pc(pc_start,clk,reset,pc_curr,branch,branch_add);

initial 
begin
clk=0;
branch=0;
pc_start = 32'b0;
#10 
reset=1;
#10
reset=0;
#40 
branch=1;
branch_add= 32'b1101;
#10 
branch=0;
end

always
begin
#5 clk=~clk;
#5 $display("pc_start=%b , branch=%b , branch_add=%b , clk=%b , reset=%b , pc_curr=%b\n",pc_start,branch,branch_add,clk,reset,pc_curr);
end

endmodule

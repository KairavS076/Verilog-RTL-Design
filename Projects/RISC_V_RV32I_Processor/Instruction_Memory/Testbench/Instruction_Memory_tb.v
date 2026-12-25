`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 24.12.2026 21:51:52
// Design Name: 
// Module Name: Instruction_Memory_tb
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


module Instruction_Memory_tb;
reg [31:0]pc_curr;
wire [31:0]memory;

Instruction_Memory my_Inst_Mem(pc_curr,memory);

initial
begin
pc_curr=32'd0;
#1 $display("memory=%b , pc_curr=%b\n",memory,pc_curr);
#10 pc_curr=pc_curr+4;
#1 $display("memory=%b , pc_curr=%b\n",memory,pc_curr);
#10 pc_curr=pc_curr+4;
#1 $display("memory=%b , pc_curr=%b\n",memory,pc_curr);
#10 pc_curr=pc_curr+4;
#1 $display("memory=%b , pc_curr=%b\n",memory,pc_curr);
#100 $finish;
end
endmodule

`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 26.12.2026 13:18:00
// Design Name: 
// Module Name: Register_File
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


module Register_File(clk,reset,reg_write,read_reg1,read_reg2,rg1,rg2,reg3,write_data,rg_write);
input clk,reset,reg_write;
input[31:0]write_data;
input [4:0]read_reg1,read_reg2,reg3;
output reg[31:0]rg1,rg2,rg_write;
reg[31:0]register[0:31];
integer i;

always @(posedge clk or posedge reset)
begin
if(reset)
begin
for(i=0;i<32;i=i+1)
begin
register[i]<=32'd0;
end
end
else if(reg_write==1 && reg3!=0)
begin
register[reg3]<=write_data;
end
end

always @(*)
begin
rg1=register[read_reg1];
rg2=register[read_reg2];
rg_write=register[reg3];
end

endmodule

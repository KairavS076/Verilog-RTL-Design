`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 27.12.2026 15:16:44
// Design Name: 
// Module Name: Register_File_tb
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


module Register_File_tb;
reg clk,reset,reg_write;
reg [31:0]write_data;
reg [4:0]read_reg1,read_reg2,reg3;
wire [31:0]rg1,rg2,rg_write;

Register_File my_register(clk,reset,reg_write,read_reg1,read_reg2,rg1,rg2,reg3,write_data,rg_write);

initial
begin
clk=0;
reset=0;
reg_write=0;
write_data=32'b011;
read_reg1=5'd29;
read_reg2=5'd18;
reg3=5'd6;
#5 reset=1;
#10 reset=0;
#35 reg_write=1;
#10 reg_write=0;
end

always 
begin
#5 clk=~clk;
#1 $display("clk=%b , reset=%b , reg_write=%b , write_data=%b , read_reg1=%b , read_reg2=%b , reg3=%b , rg1=%b , rg2=%b , rg_write=%b\n",clk,reset,reg_write,write_data,read_reg1,read_reg2,reg3,rg1,rg2,rg_write);
end

endmodule

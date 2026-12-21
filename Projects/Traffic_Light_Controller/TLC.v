`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 19.08.2026 22:24:06
// Design Name: 
// Module Name: TLC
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


module TLC(res,y,clk);
input clk,res;
output reg [0:5]y;
 
reg [1:0]state;
initial
begin
state=2'b00;
end

always @(posedge clk)
begin
if(res==1)
state=2'b00;

else
state=state+1;
end

always @(*)
begin
case(state)
2'b00:
begin
y=6'b100001;
end
2'b01:
begin
y=6'b010001;
end
2'b10:
begin
y=6'b001100;
end
2'b11:
begin
y=6'b001010;
end
endcase
end

endmodule

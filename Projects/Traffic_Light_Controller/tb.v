`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 25.08.2026 22:07:21
// Design Name: 
// Module Name: tb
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


module tb;
reg CLK,RES;
wire [0:5]Y;

TLC my_tb(RES,Y,CLK);

initial
begin
CLK=1'b0;
RES=1'b0;
end

always 
begin
#5 CLK=~CLK;
end

initial
begin
#60 RES=1'b1;

$monitor("time=%0t CLK=%b RES=%b Y=%b",$time,CLK,RES,Y);

end
endmodule

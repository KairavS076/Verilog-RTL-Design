`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 30.12.2026 14:34:08
// Design Name: 
// Module Name: Immediate_Generator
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


module Immediate_Generator(instruction,immediate_value,opcode);
input [31:0]instruction;
output reg [31:0]immediate_value;
output reg [6:0]opcode;

always @(*)
begin
opcode=instruction[6:0];

if(opcode=={7'b0010011} || opcode=={7'b0000011} || opcode=={7'b1100111})//"I_type"
immediate_value={{20{instruction[31]}},instruction[31:20]};

else if(opcode=={7'b0100011})//"S_type"
immediate_value={{20{instruction[31]}},instruction[31:25],instruction[11:7]};

else if(opcode=={7'b1100011})//"B_type"
immediate_value={{19{instruction[31]}},instruction[31],instruction[7],instruction[30:25],instruction[11:8],1'b0};

else if(opcode=={7'b0110111} || opcode=={7'b0010111})//"U_type"
immediate_value={instruction[31:12],12'b0};

else if(opcode=={7'b1101111})//"J_type"
immediate_value={{11{instruction[31]}},instruction[31],instruction[19:12],instruction[20],instruction[30:21],1'b0};

else
immediate_value=32'b0;
end

endmodule

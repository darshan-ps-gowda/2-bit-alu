module ALU(a,b,y,s);
  input [1:0]a,b,s;
  output reg [2:0]y;
  always @(s)
    begin
      case (s)
      2'b00:y=a+b;
      2'b01:y=a^b;
      2'b10:y=a&b;
      2'b11:y=a|b;
      default: y=2'b00;
      endcase
        end
        endmodule
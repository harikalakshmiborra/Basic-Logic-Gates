module tb_logic_gates;
  reg A,B;
  wire OR_out,AND_out,NOT_out;
  wire NOR_out,NAND_out,XOR_out;
  logic_gates uut(A,B,OR_out,AND_out,NOT_out,NOR_out,NAND_out,XOR_out);

  intitial begin
    $monitor("A=%b B=%b OR=%b AND=%b NOT=%b NOR=%b NAND=%b XOR=%b",
             A,B,OR_out,AND_out,NOT_out,NOR_out,NAND_out,XOR_out);
    A=0;B=1; #10;
    A=0;B=1; #10;
    A=1;B=0; #10;
    A=1;B=1; #10;

    $finish;
  end
endmodule
    

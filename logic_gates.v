module logic_gates(input A,B output OR_out,output AND_out,output NOT_out,output NOR_out,output NAND_out,output XOR_out);
  assign OR_out=A|B;
  assign AND_out=A&B;
  assign NOT_out=~A;
  assign NOR_out=~(A|B);
  assign NAND_out=~(A&B);
  assign XOR_out=A^B;
endmodule 
  

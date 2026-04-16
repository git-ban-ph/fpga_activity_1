/*====================================
					FA-CIRCUIT
======================================

Description:
	This is an fa-circuit using dataflow modeling.
Design Engineer:
	Axel Nazir M. Belnas
Date:
	16 Apr 2026
------------------------------------*/

module fa_circuit(A,B,cin,sum,cout);
	// ports
	
	input A;
	input B;
	input cin;
	output sum;
	output cout;
	
	//fa
	
	assign sum = A ^ B ^ cin;
	assign cout = (A & B) | (cin & (A ^ B));

	
	
	
endmodule
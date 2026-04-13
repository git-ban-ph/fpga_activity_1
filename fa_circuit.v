/*====================================
					FA-CIRCUIT
======================================

Description:
	This is an fa-circuit using gate-level modeling.
Design Engineer:
	Axel Nazir M. Belnas
Date:
	13 Apr 2026
------------------------------------*/

module fa_circuit(A,B,cin,sum,cout);
	// ports
	
	input A;
	input B;
	input cin;
	output sum;
	output cout;
	
	// nets
	
	wire w1,w2,w3;
	
	//fa
	
	xor u1(w1,A,B);
	xor u2(sum,w1,cin);
	and u3(w2,w1,cin);
	and u4(w3,A,B);
	or u5(cout,w2,w3);
	
	
	
	
endmodule
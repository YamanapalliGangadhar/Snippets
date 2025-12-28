module practie();
		reg [3:0]a=4'b1010;
		reg b;
	initial begin
		if(a==4'b101x)
			b=1;
		else
			b=0;
	end
	initial 
		b=(a==4'b101x)?1:0;	
  $display("the value of b is :%b ",b);
	endmodule
//========================================================================//
module x_comparison_demo;

  reg  [3:0] a;
  reg        b_if;
  reg        b_ternary;

  initial begin
    a = 4'b1010;   // known value

    // IF condition using ==
    if (a == 4'b101x)
      b_if = 1'b1;
    else
      b_if = 1'b0;

    // Conditional (ternary) operator using ==
    b_ternary = (a == 4'b101x) ? 1'b1 : 1'b0;

    // Display results
    $display("a         = %b", a);
    $display("b_if      = %b", b_if);
    $display("b_ternary = %b", b_ternary);

    #10 $finish;
  end

endmodule

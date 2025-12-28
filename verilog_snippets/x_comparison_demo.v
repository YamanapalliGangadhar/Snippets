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

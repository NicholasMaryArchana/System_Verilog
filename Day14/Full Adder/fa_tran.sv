class fa_tran;
	rand bit a,b,cin;
	bit sum;
	bit carry;
	function void display(string tag);
		$display("a=%0b b=%0b cin=%0b sum=%0b carry=%0b",tag,a, b, cin, sum, carry);
	endfunction
endclass

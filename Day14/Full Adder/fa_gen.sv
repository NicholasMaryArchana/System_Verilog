class fa_trans_gen;
	transaction fa_trans;
	mailbox gen2mbox;
	function new(mailbox inbox);
		this.gen2mbox=inbox;
	endfunction
	extern task run(string	test_name);
endclass
task fa_trans_gen :: run(string test_name);
begin
	if(test_name == "random_task") begin
		repeat (10) begin
			fa_trans =new();
			assert(fa_trans.randomize());
			else 
				$fatal ("Randomization Failed");
			gen2mbox.put(fa_trans);
			fa_trans.display("GEN");
			#10;
		
		end
	end
end
endtask
endclass

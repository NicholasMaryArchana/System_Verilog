class fa_trans_drv;
	transaction fa_trans;
	mailbox mbox2drv;
	virtual fa_if fa_if_drv;
	function new(mailbox inbox,virtual fa_if v_if);
		this.mbox2drv=inbox;
		this.fa_if_drv=v_if;
	endfunction
	extern task run();
	extern task send_to_dut(transaction trans_drv);
endclass
task fa_trans_drv :: run;
begin
	fa_trans = new();
	@(negedge fa_if_drv.reset);
	$display("driver-mbox size=%0d",mbox2drv.num());
	repeat (10) begin
		mbox2drv.get(fa_trans);
		fa_trans.display("DRV");
		send_to_dut(fa_trans);
	end
end
endtask
task fa_trans_drv::send_to_dut(transaction trans_drv);

begin

    fa_if_drv.a   <= trans_drv.a;
    fa_if_drv.b   <= trans_drv.b;
    fa_if_drv.Cin <= trans_drv.cin;
    trans_drv.display("DRV");
    #10;

end

endtask

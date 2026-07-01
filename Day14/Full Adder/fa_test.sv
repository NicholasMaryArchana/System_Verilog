program fa_test(fa_if intf);

    fa_env env;

    initial begin
	
	$display("TEST STARTED");
        env = new(intf);

        env.run();

        #200;

	 $display("TEST COMPLETED");

        $finish;

    end

endprogram

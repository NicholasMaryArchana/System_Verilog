class fa_scoreboard;

    transaction fa_trans;
    mailbox mon2sb;

    bit exp_sum;
    bit exp_carry;

    function new(mailbox inbox);
        this.mon2sb = inbox;
    endfunction

    extern task run();

endclass

task fa_scoreboard::run();

begin

    forever
    begin

        mon2sb.get(fa_trans);

        if ((fa_trans.sum ==
             (fa_trans.a ^ fa_trans.b ^ fa_trans.cin))
            &&
            (fa_trans.carry ==
             ((fa_trans.a & fa_trans.b) |
              (fa_trans.b & fa_trans.cin) |
              (fa_trans.a & fa_trans.cin))))
        begin
            $display("[SB PASS] a=%0b b=%0b cin=%0b sum=%0b carry=%0b",
                     fa_trans.a,
                     fa_trans.b,
                     fa_trans.cin,
                     fa_trans.sum,
                     fa_trans.carry);
        end
        else
        begin
            $display("[SB FAIL] a=%0b b=%0b cin=%0b sum=%0b carry=%0b",
                     fa_trans.a,
                     fa_trans.b,
                     fa_trans.cin,
                     fa_trans.sum,
                     fa_trans.carry);
        end

    end

end

endtask

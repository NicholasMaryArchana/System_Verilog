class fa_trans_mon;

    transaction fa_trans;
    mailbox mon2mbox;
    virtual fa_if fa_if_m;

    covergroup fa_trans_cov;

        option.per_instance = 1;

        a_cp : coverpoint fa_trans.a;
        b_cp : coverpoint fa_trans.b;
        cin_cp : coverpoint fa_trans.cin;

        sum_cp : coverpoint fa_trans.sum;
        carry_cp : coverpoint fa_trans.carry;

        abc_cross : cross a_cp, b_cp, cin_cp;

    endgroup

    function new(mailbox inbox, virtual fa_if v_if);
        this.mon2mbox = inbox;
        this.fa_if_m  = v_if;
        fa_trans_cov = new();
    endfunction

    extern task run();

endclass

task fa_trans_mon::run();

begin

    forever
    begin

        fa_trans = new();

        #10;

        fa_trans.a     = fa_if_m.a;
        fa_trans.b     = fa_if_m.b;
        fa_trans.cin   = fa_if_m.Cin;
        fa_trans.sum   = fa_if_m.sum;
        fa_trans.carry = fa_if_m.carry;

        mon2mbox.put(fa_trans);

        fa_trans_cov.sample();

        $display("[MON] a=%0b b=%0b cin=%0b sum=%0b carry=%0b",
                 fa_trans.a,
                 fa_trans.b,
                 fa_trans.cin,
                 fa_trans.sum,
                 fa_trans.carry);

    end

end

endtask

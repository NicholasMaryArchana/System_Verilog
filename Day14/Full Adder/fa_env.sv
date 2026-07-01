class fa_env;

    // Component Handles
    fa_trans_gen gen;
    fa_trans_drv drv;
    fa_trans_mon mon;
    fa_scoreboard sb;

    // Mailboxes
    mailbox gen2drv;
    mailbox mon2sb;

    // Virtual Interface
    virtual fa_if vif;

    // Constructor
    function new(virtual fa_if vif);

        this.vif = vif;

        gen2drv = new();
        mon2sb  = new();

        gen = new(gen2drv);
        drv = new(gen2drv, vif);
        mon = new(mon2sb, vif);
        sb  = new(mon2sb);

    endfunction

    // Run Task
    task run();

        fork
            gen.run("random_task");
            drv.run();
            mon.run();
            sb.run();
        join_none

    endtask

endclass

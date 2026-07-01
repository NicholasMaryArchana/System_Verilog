interface fa_if;
logic a;
logic b;
logic Cin;
logic sum;
logic carry;
modport fa_drv (output a,d,cin ,input sum,carry);
modport fa_drv (input a,d,cin,sum,carry);
endinterface: fa_if

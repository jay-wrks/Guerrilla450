package com.siva.reautoshare;

import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.dash.CrashAlert;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$14 extends j implements c {
    public Parts$apps$14(Object obj) {
        super(1, 0, CrashAlert.class, obj, "button", "button(Lcom/siva/reautoshare/core/dash/Joystick;)Z");
    }

    @Override // T3.c
    public final Boolean invoke(Joystick joystick) {
        l.e(joystick, "p0");
        return Boolean.valueOf(((CrashAlert) this.receiver).button(joystick));
    }
}

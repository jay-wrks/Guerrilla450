package com.siva.reautoshare;

import T3.c;
import U3.j;
import U3.l;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.dash.GroupRide;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$apps$15 extends j implements c {
    public Parts$apps$15(Object obj) {
        super(1, 0, GroupRide.class, obj, "dashPress", "dashPress(Lcom/siva/reautoshare/core/dash/Joystick;)Z");
    }

    @Override // T3.c
    public final Boolean invoke(Joystick joystick) {
        l.e(joystick, "p0");
        return Boolean.valueOf(((GroupRide) this.receiver).dashPress(joystick));
    }
}

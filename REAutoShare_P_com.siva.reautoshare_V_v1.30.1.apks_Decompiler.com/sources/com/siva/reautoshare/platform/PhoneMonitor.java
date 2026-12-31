package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import i4.AbstractC1223l;
import i4.InterfaceC1219h;
import i4.J;

/* JADX INFO: loaded from: classes.dex */
public final class PhoneMonitor {
    private final InterfaceC1219h battery;
    private final Context context;
    private final InterfaceC1219h health;
    private final InterfaceC1219h thermal;

    public PhoneMonitor(Context context) {
        l.e(context, "context");
        this.context = context;
        InterfaceC1219h interfaceC1219hE = AbstractC1223l.e(AbstractC1223l.f(new PhoneMonitor$battery$1(this, null)), -1);
        this.battery = interfaceC1219hE;
        InterfaceC1219h interfaceC1219hE2 = AbstractC1223l.e(AbstractC1223l.f(new PhoneMonitor$thermal$1(this, null)), -1);
        this.thermal = interfaceC1219hE2;
        this.health = AbstractC1223l.i(new J(interfaceC1219hE, interfaceC1219hE2, new PhoneMonitor$health$1(null)));
    }

    public final InterfaceC1219h getHealth() {
        return this.health;
    }
}

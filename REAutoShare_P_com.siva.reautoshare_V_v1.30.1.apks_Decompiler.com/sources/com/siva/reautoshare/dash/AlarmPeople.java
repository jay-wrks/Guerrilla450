package com.siva.reautoshare.dash;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmPeople {
    private final T3.a battery;
    private final T3.a extra;
    private final T3.a rider;
    private final T3.a units;

    public AlarmPeople(T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4) {
        l.e(aVar, "rider");
        l.e(aVar2, "units");
        l.e(aVar3, "battery");
        l.e(aVar4, "extra");
        this.rider = aVar;
        this.units = aVar2;
        this.battery = aVar3;
        this.extra = aVar4;
    }

    public final T3.a getBattery() {
        return this.battery;
    }

    public final T3.a getExtra() {
        return this.extra;
    }

    public final T3.a getRider() {
        return this.rider;
    }

    public final T3.a getUnits() {
        return this.units;
    }
}

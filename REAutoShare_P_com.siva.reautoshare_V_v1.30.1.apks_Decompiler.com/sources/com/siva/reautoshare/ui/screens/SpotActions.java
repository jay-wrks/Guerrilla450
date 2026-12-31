package com.siva.reautoshare.ui.screens;

/* JADX INFO: loaded from: classes.dex */
public final class SpotActions {
    private final T3.c battery;
    private final T3.c change;

    public SpotActions(T3.c cVar, T3.c cVar2) {
        U3.l.e(cVar, "change");
        U3.l.e(cVar2, "battery");
        this.change = cVar;
        this.battery = cVar2;
    }

    public final T3.c getBattery() {
        return this.battery;
    }

    public final T3.c getChange() {
        return this.change;
    }
}

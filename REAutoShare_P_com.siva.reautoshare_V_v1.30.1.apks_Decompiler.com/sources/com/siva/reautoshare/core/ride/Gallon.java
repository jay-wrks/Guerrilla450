package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum Gallon {
    UK(4.54609d),
    US(3.785411784d);

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final double litres;

    Gallon(double d5) {
        this.litres = d5;
    }

    public final double getLitres() {
        return this.litres;
    }
}

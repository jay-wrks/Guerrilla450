package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum CostKind {
    FILL_UP("Fill-up"),
    TOLL("Toll"),
    PARKING("Parking"),
    FOOD("Food"),
    SERVICE("Service"),
    OTHER("Other");

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String label;

    CostKind(String str) {
        this.label = str;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

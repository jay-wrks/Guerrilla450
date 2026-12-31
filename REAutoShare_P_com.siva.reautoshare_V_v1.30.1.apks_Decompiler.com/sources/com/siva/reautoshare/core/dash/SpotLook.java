package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpotLook {
    GLASS("Glass"),
    NEON("Neon"),
    GOLD("Gold"),
    FLIP("Flip"),
    RING("Ring"),
    BOLD("Bold"),
    HAIRLINE("Hairline"),
    LCD("LCD"),
    HUD("HUD"),
    CHIPS("Chips"),
    CHARGE("Charge rim");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    SpotLook(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

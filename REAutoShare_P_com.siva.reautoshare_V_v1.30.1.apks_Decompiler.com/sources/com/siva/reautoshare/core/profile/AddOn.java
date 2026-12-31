package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum AddOn {
    ZERO_DEPRECIATION("Zero depreciation"),
    ROADSIDE("Roadside assistance"),
    ENGINE("Engine protect"),
    CONSUMABLES("Consumables"),
    INVOICE("Return to invoice"),
    PERSONAL_ACCIDENT("Personal accident");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    AddOn(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

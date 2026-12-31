package com.siva.reautoshare.core.share;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum ShareNames {
    OFF("Off"),
    ENDS("Start and end"),
    MAIN("Main towns");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    ShareNames(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

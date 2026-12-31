package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlayTiming {
    WHOLE("whole", "Whole ride"),
    STEP("step", "In step with my clip");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String id;
    private final String label;

    OverlayTiming(String str, String str2) {
        this.id = str;
        this.label = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }
}

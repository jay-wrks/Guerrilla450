package com.siva.reautoshare.core.dash;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum SpeedSky {
    AUTO("As outside"),
    DAY("Day"),
    DUSK("Dusk"),
    NIGHT("Night");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    SpeedSky(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

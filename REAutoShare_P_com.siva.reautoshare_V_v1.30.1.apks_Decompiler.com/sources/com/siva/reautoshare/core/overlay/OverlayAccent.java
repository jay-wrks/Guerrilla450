package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlayAccent {
    CYAN("cyan", "Cyan", -13834753),
    AMBER("amber", "Amber", -19129),
    PINK("pink", "Pink", -41816),
    WHITE("white", "White", -657409),
    LIME("lime", "Lime", -4915398);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final int argb;
    private final String id;
    private final String label;

    OverlayAccent(String str, String str2, int i5) {
        this.id = str;
        this.label = str2;
        this.argb = i5;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getArgb() {
        return this.argb;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }
}

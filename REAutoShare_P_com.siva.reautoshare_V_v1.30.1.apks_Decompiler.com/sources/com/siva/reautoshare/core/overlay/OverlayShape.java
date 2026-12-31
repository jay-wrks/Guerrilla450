package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlayShape {
    WIDE("wide", 1920, 1080, "16:9"),
    TALL("tall", 1080, 1920, "9:16");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final int height;
    private final String id;
    private final String label;
    private final int width;

    OverlayShape(String str, int i5, int i6, String str2) {
        this.id = str;
        this.width = i5;
        this.height = i6;
        this.label = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getId() {
        return this.id;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean getTall() {
        return this == TALL;
    }

    public final int getWidth() {
        return this.width;
    }
}

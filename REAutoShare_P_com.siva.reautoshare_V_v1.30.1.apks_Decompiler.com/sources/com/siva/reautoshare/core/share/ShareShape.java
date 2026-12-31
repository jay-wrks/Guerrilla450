package com.siva.reautoshare.core.share;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum ShareShape {
    SQUARE(1080, 1080, "Square"),
    TALL(1080, 1920, "9:16"),
    WIDE(1920, 1080, "16:9");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final int height;
    private final String label;
    private final int width;

    ShareShape(int i5, int i6, String str) {
        this.width = i5;
        this.height = i6;
        this.label = str;
    }

    public final int getHeight() {
        return this.height;
    }

    public final String getLabel() {
        return this.label;
    }

    public final int getWidth() {
        return this.width;
    }
}

package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlaySize {
    SMALL("s", "Small", 0.8f),
    MEDIUM("m", "Medium", 1.0f),
    LARGE("l", "Large", 1.22f);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String id;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private final float f11696k;
    private final String label;

    OverlaySize(String str, String str2, float f5) {
        this.id = str;
        this.label = str2;
        this.f11696k = f5;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getId() {
        return this.id;
    }

    public final float getK() {
        return this.f11696k;
    }

    public final String getLabel() {
        return this.label;
    }
}

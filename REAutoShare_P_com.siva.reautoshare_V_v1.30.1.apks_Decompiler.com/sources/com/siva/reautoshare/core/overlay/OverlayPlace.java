package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlayPlace {
    TL("tl", "Top left"),
    TC("tc", "Top middle"),
    TR("tr", "Top right"),
    BL("bl", "Bottom left"),
    BC("bc", "Bottom middle"),
    BR("br", "Bottom right");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String id;
    private final String label;

    OverlayPlace(String str, String str2) {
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

    public final boolean getLeft() {
        return this == TL || this == BL;
    }

    public final boolean getRight() {
        return this == TR || this == BR;
    }

    public final boolean getTop() {
        return this == TL || this == TC || this == TR;
    }
}

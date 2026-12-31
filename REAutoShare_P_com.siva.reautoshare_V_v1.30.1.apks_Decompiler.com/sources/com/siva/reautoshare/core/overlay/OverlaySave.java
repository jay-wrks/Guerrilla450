package com.siva.reautoshare.core.overlay;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum OverlaySave {
    CLIP("clip", "On my clip", "MP4"),
    GREEN("green", "Green screen", "MP4"),
    PNG("png", "See-through", "MOV");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String id;
    private final String label;
    private final String line;

    OverlaySave(String str, String str2, String str3) {
        this.id = str;
        this.label = str2;
        this.line = str3;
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

    public final String getLine() {
        return this.line;
    }
}

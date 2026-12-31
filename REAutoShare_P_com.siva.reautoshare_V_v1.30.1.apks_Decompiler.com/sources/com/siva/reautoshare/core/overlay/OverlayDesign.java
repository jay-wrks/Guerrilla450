package com.siva.reautoshare.core.overlay;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayDesign {
    private final String id;
    private final String name;

    public OverlayDesign(String str, String str2) {
        l.e(str, "id");
        l.e(str2, "name");
        this.id = str;
        this.name = str2;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }
}

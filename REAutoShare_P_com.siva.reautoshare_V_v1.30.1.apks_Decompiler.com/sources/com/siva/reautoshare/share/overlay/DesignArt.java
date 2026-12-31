package com.siva.reautoshare.share.overlay;

import T3.c;
import T3.e;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class DesignArt {
    private final e draw;
    private final String id;
    private final c size;

    public DesignArt(String str, c cVar, e eVar) {
        l.e(str, "id");
        l.e(cVar, "size");
        l.e(eVar, "draw");
        this.id = str;
        this.size = cVar;
        this.draw = eVar;
    }

    public final e getDraw() {
        return this.draw;
    }

    public final String getId() {
        return this.id;
    }

    public final c getSize() {
        return this.size;
    }
}

package com.siva.reautoshare.core;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum StartLength {
    SHORT(800),
    NORMAL(1200),
    LONG(2000);

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final long millis;

    StartLength(long j3) {
        this.millis = j3;
    }

    public final long getMillis() {
        return this.millis;
    }
}

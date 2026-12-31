package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum MomentMark {
    SPEED_BREAKER("Speed breaker"),
    POTHOLE("Pothole"),
    DROPPED("Phone dropped"),
    OFF_MOUNT("Left the mount"),
    REAL_FALL("Real fall"),
    OTHER("Something else");

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String words;

    MomentMark(String str) {
        this.words = str;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final String getWords() {
        return this.words;
    }
}

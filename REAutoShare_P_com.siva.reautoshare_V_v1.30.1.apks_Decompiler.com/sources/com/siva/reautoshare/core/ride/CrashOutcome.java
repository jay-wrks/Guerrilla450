package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum CrashOutcome {
    RODE_ON("Rode on"),
    MOVING_AGAIN("Moved off again"),
    NOT_STILL("The phone moved"),
    UPRIGHT("The phone stayed upright"),
    WOULD_ALERT("Would have started the countdown");

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String words;

    CrashOutcome(String str) {
        this.words = str;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final String getWords() {
        return this.words;
    }
}

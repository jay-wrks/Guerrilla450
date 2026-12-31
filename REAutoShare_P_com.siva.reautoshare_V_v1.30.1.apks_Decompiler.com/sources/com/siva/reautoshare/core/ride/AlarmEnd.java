package com.siva.reautoshare.core.ride;

import L.f;

/* JADX INFO: loaded from: classes.dex */
public enum AlarmEnd {
    DASH("Cancelled on the dash"),
    PHONE("Cancelled on the phone"),
    RODE_ON("Cancelled by riding on"),
    TRIED("Ran out and sent nothing"),
    ALL_CLEAR("Alert sent, then the all-clear"),
    HOUR_OVER("Alert sent, with updates for an hour"),
    DRY_RUN("Dry run sent"),
    NOT_SENT("The SMS couldn't go"),
    GROUP_HOUR("The group was told, for an hour");

    private static final /* synthetic */ M3.a $ENTRIES = f.y(values());
    private final String words;

    AlarmEnd(String str) {
        this.words = str;
    }

    public static M3.a getEntries() {
        return $ENTRIES;
    }

    public final String getWords() {
        return this.words;
    }
}

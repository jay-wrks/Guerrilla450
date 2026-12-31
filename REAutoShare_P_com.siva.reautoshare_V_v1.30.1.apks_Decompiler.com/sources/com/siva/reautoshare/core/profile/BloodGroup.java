package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum BloodGroup {
    A_POS("A+", "A+", "A positive"),
    A_NEG("A−", "A-", "A negative"),
    B_POS("B+", "B+", "B positive"),
    B_NEG("B−", "B-", "B negative"),
    AB_POS("AB+", "AB+", "AB positive"),
    AB_NEG("AB−", "AB-", "AB negative"),
    O_POS("O+", "O+", "O positive"),
    O_NEG("O−", "O-", "O negative"),
    BOMBAY("hh", "Bombay (hh)", "Bombay, h h");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;
    private final String plain;
    private final String words;

    BloodGroup(String str, String str2, String str3) {
        this.label = str;
        this.plain = str2;
        this.words = str3;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }

    public final String getPlain() {
        return this.plain;
    }

    public final String getWords() {
        return this.words;
    }
}

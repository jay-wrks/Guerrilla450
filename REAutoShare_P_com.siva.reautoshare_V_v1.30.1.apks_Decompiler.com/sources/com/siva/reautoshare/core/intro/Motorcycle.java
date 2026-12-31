package com.siva.reautoshare.core.intro;

import B0.K;
import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum Motorcycle {
    HIMALAYAN("Himalayan", "450"),
    GUERRILLA("Guerrilla", "450"),
    BEAR("Bear", "650");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String family;
    private final String number;

    Motorcycle(String str, String str2) {
        this.family = str;
        this.number = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getFamily() {
        return this.family;
    }

    public final String getLabel() {
        return K.h(this.family, " ", this.number);
    }

    public final String getNumber() {
        return this.number;
    }
}

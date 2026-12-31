package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum CoverKind {
    ONE_POLICY("One policy"),
    TWO_POLICIES("Two policies"),
    THIRD_PARTY_ONLY("Third party only");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final String label;

    CoverKind(String str) {
        this.label = str;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final String getLabel() {
        return this.label;
    }
}

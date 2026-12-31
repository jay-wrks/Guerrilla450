package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum DueKind {
    INSURANCE("Insurance", "Insurance"),
    OWN_DAMAGE("Own damage cover", "Own damage"),
    THIRD_PARTY("Third-party cover", "Third party"),
    PUC("Pollution certificate", "PUC"),
    LICENCE("Driving licence", "Licence"),
    RC("Registration", "RC"),
    SERVICE("Service", "Service");

    private static final /* synthetic */ a $ENTRIES = f.y(values());

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String f1short;
    private final String title;

    DueKind(String str, String str2) {
        this.title = str;
        this.f1short = str2;
    }

    public final String getShort() {
        return this.f1short;
    }

    public final String getTitle() {
        return this.title;
    }
}

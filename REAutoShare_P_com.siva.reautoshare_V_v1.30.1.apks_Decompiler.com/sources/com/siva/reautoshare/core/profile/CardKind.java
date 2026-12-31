package com.siva.reautoshare.core.profile;

import L.f;
import M3.a;

/* JADX INFO: loaded from: classes.dex */
public enum CardKind {
    RIDER("Rider", null, "Your photo"),
    MEDICAL("Medical card", null, "Allergies"),
    INSURANCE("Insurance", PaperKind.INSURANCE, "Insurance"),
    PUC("Pollution certificate", PaperKind.PUC, "Pollution certificate"),
    LICENCE("Driving licence", PaperKind.LICENCE, "Driving licence"),
    RC("Registration", PaperKind.RC, "Registration");

    private static final /* synthetic */ a $ENTRIES = f.y(values());
    private final PaperKind paper;
    private final String target;
    private final String title;

    CardKind(String str, PaperKind paperKind, String str2) {
        this.title = str;
        this.paper = paperKind;
        this.target = str2;
    }

    public static a getEntries() {
        return $ENTRIES;
    }

    public final PaperKind getPaper() {
        return this.paper;
    }

    public final String getTarget() {
        return this.target;
    }

    public final String getTitle() {
        return this.title;
    }
}

package com.siva.reautoshare.core.tour;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class TourChoice {
    private final int after;
    private final TourKind kind;

    public TourChoice(TourKind tourKind, int i5) {
        l.e(tourKind, "kind");
        this.kind = tourKind;
        this.after = i5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TourChoice)) {
            return false;
        }
        TourChoice tourChoice = (TourChoice) obj;
        return this.kind == tourChoice.kind && this.after == tourChoice.after;
    }

    public final int getAfter() {
        return this.after;
    }

    public final TourKind getKind() {
        return this.kind;
    }

    public int hashCode() {
        return Integer.hashCode(this.after) + (this.kind.hashCode() * 31);
    }

    public String toString() {
        return "TourChoice(kind=" + this.kind + ", after=" + this.after + ")";
    }

    public /* synthetic */ TourChoice(TourKind tourKind, int i5, int i6, f fVar) {
        this(tourKind, (i6 & 2) != 0 ? 0 : i5);
    }
}

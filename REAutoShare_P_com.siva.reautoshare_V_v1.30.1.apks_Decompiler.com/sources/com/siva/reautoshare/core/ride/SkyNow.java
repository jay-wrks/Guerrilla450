package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SkyNow {
    private final float amount;
    private final long at;
    private final SkyKind kind;
    private final float windFrom;
    private final float windKmh;

    public SkyNow(SkyKind skyKind, float f5, float f6, float f7, long j3) {
        l.e(skyKind, "kind");
        this.kind = skyKind;
        this.amount = f5;
        this.windKmh = f6;
        this.windFrom = f7;
        this.at = j3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SkyNow)) {
            return false;
        }
        SkyNow skyNow = (SkyNow) obj;
        return this.kind == skyNow.kind && Float.compare(this.amount, skyNow.amount) == 0 && Float.compare(this.windKmh, skyNow.windKmh) == 0 && Float.compare(this.windFrom, skyNow.windFrom) == 0 && this.at == skyNow.at;
    }

    public final float getAmount() {
        return this.amount;
    }

    public final long getAt() {
        return this.at;
    }

    public final SkyKind getKind() {
        return this.kind;
    }

    public final float getWindFrom() {
        return this.windFrom;
    }

    public final float getWindKmh() {
        return this.windKmh;
    }

    public int hashCode() {
        return Long.hashCode(this.at) + H.c(this.windFrom, H.c(this.windKmh, H.c(this.amount, this.kind.hashCode() * 31, 31), 31), 31);
    }

    public String toString() {
        return "SkyNow(kind=" + this.kind + ", amount=" + this.amount + ", windKmh=" + this.windKmh + ", windFrom=" + this.windFrom + ", at=" + this.at + ")";
    }
}

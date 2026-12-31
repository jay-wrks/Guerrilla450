package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class AroundNow {
    private final long at;
    private final List<Bar> bars;
    private final String headline;
    private final String line;
    private final boolean raining;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String f2short;

    public AroundNow(long j3, List<Bar> list, String str, String str2, String str3, boolean z4) {
        l.e(list, "bars");
        l.e(str, "headline");
        l.e(str2, "line");
        this.at = j3;
        this.bars = list;
        this.headline = str;
        this.line = str2;
        this.f2short = str3;
        this.raining = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AroundNow)) {
            return false;
        }
        AroundNow aroundNow = (AroundNow) obj;
        return this.at == aroundNow.at && l.a(this.bars, aroundNow.bars) && l.a(this.headline, aroundNow.headline) && l.a(this.line, aroundNow.line) && l.a(this.f2short, aroundNow.f2short) && this.raining == aroundNow.raining;
    }

    public final long getAt() {
        return this.at;
    }

    public final List<Bar> getBars() {
        return this.bars;
    }

    public final String getHeadline() {
        return this.headline;
    }

    public final String getLine() {
        return this.line;
    }

    public final boolean getRaining() {
        return this.raining;
    }

    public final String getShort() {
        return this.f2short;
    }

    public int hashCode() {
        int iA = K.a(K.a(H.g(this.bars, Long.hashCode(this.at) * 31, 31), 31, this.headline), 31, this.line);
        String str = this.f2short;
        return Boolean.hashCode(this.raining) + ((iA + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        return "AroundNow(at=" + this.at + ", bars=" + this.bars + ", headline=" + this.headline + ", line=" + this.line + ", short=" + this.f2short + ", raining=" + this.raining + ")";
    }
}

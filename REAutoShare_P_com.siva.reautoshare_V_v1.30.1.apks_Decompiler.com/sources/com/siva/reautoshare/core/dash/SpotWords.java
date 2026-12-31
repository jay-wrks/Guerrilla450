package com.siva.reautoshare.core.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class SpotWords {
    private final String ap;
    private final String big;
    private final String small;
    private final boolean smallFirst;

    public SpotWords(String str, String str2, String str3, boolean z4) {
        l.e(str, "big");
        l.e(str2, "ap");
        this.big = str;
        this.ap = str2;
        this.small = str3;
        this.smallFirst = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SpotWords)) {
            return false;
        }
        SpotWords spotWords = (SpotWords) obj;
        return l.a(this.big, spotWords.big) && l.a(this.ap, spotWords.ap) && l.a(this.small, spotWords.small) && this.smallFirst == spotWords.smallFirst;
    }

    public final String getAp() {
        return this.ap;
    }

    public final String getBig() {
        return this.big;
    }

    public final String getSmall() {
        return this.small;
    }

    public final boolean getSmallFirst() {
        return this.smallFirst;
    }

    public int hashCode() {
        int iA = K.a(this.big.hashCode() * 31, 31, this.ap);
        String str = this.small;
        return Boolean.hashCode(this.smallFirst) + ((iA + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        String str = this.big;
        String str2 = this.ap;
        String str3 = this.small;
        boolean z4 = this.smallFirst;
        StringBuilder sbL = K.l("SpotWords(big=", str, ", ap=", str2, ", small=");
        sbL.append(str3);
        sbL.append(", smallFirst=");
        sbL.append(z4);
        sbL.append(")");
        return sbL.toString();
    }
}

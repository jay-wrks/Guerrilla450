package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Takeover {
    private final boolean help;
    private final float left;
    private final String press;
    private final String title;
    private final String where;

    public Takeover(String str, String str2, String str3, float f5, boolean z4) {
        l.e(str, "title");
        this.title = str;
        this.where = str2;
        this.press = str3;
        this.left = f5;
        this.help = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Takeover)) {
            return false;
        }
        Takeover takeover = (Takeover) obj;
        return l.a(this.title, takeover.title) && l.a(this.where, takeover.where) && l.a(this.press, takeover.press) && Float.compare(this.left, takeover.left) == 0 && this.help == takeover.help;
    }

    public final boolean getHelp() {
        return this.help;
    }

    public final float getLeft() {
        return this.left;
    }

    public final String getPress() {
        return this.press;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getWhere() {
        return this.where;
    }

    public int hashCode() {
        int iHashCode = this.title.hashCode() * 31;
        String str = this.where;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.press;
        return Boolean.hashCode(this.help) + H.c(this.left, (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31, 31);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.where;
        String str3 = this.press;
        float f5 = this.left;
        boolean z4 = this.help;
        StringBuilder sbL = K.l("Takeover(title=", str, ", where=", str2, ", press=");
        sbL.append(str3);
        sbL.append(", left=");
        sbL.append(f5);
        sbL.append(", help=");
        return H.p(sbL, z4, ")");
    }
}

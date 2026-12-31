package com.siva.reautoshare.core.ride;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class RainChoice {
    private final String key;
    private final boolean on;
    private final boolean warnOnDash;

    public RainChoice(boolean z4, boolean z5, String str) {
        l.e(str, "key");
        this.on = z4;
        this.warnOnDash = z5;
        this.key = str;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RainChoice)) {
            return false;
        }
        RainChoice rainChoice = (RainChoice) obj;
        return this.on == rainChoice.on && this.warnOnDash == rainChoice.warnOnDash && l.a(this.key, rainChoice.key);
    }

    public final boolean getHasKey() {
        return !d4.l.l0(this.key);
    }

    public final String getKey() {
        return this.key;
    }

    public final boolean getOn() {
        return this.on;
    }

    public final boolean getWarnOnDash() {
        return this.warnOnDash;
    }

    public int hashCode() {
        return this.key.hashCode() + H.f(Boolean.hashCode(this.on) * 31, 31, this.warnOnDash);
    }

    public String toString() {
        boolean z4 = this.on;
        boolean z5 = this.warnOnDash;
        String str = getHasKey() ? "set" : "none";
        StringBuilder sb = new StringBuilder("RainChoice(on=");
        sb.append(z4);
        sb.append(", warnOnDash=");
        sb.append(z5);
        sb.append(", key=");
        return H.o(sb, str, ")");
    }

    public /* synthetic */ RainChoice(boolean z4, boolean z5, String str, int i5, f fVar) {
        this((i5 & 1) != 0 ? true : z4, (i5 & 2) != 0 ? true : z5, (i5 & 4) != 0 ? "" : str);
    }
}

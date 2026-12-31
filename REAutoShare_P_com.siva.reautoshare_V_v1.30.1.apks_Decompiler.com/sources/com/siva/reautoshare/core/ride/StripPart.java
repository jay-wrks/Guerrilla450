package com.siva.reautoshare.core.ride;

import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class StripPart {
    private final float from;
    private final RainKind kind;
    private final float to;

    public StripPart(float f5, float f6, RainKind rainKind) {
        l.e(rainKind, "kind");
        this.from = f5;
        this.to = f6;
        this.kind = rainKind;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StripPart)) {
            return false;
        }
        StripPart stripPart = (StripPart) obj;
        return Float.compare(this.from, stripPart.from) == 0 && Float.compare(this.to, stripPart.to) == 0 && this.kind == stripPart.kind;
    }

    public final float getFrom() {
        return this.from;
    }

    public final RainKind getKind() {
        return this.kind;
    }

    public final float getTo() {
        return this.to;
    }

    public int hashCode() {
        return this.kind.hashCode() + H.c(this.to, Float.hashCode(this.from) * 31, 31);
    }

    public String toString() {
        return "StripPart(from=" + this.from + ", to=" + this.to + ", kind=" + this.kind + ")";
    }
}

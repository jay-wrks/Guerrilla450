package com.siva.reautoshare.core.dash;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ScreenPlace {
    private final Box from;
    private final Box to;
    private final boolean whole;

    public ScreenPlace(Box box, Box box2, boolean z4) {
        l.e(box, "from");
        l.e(box2, "to");
        this.from = box;
        this.to = box2;
        this.whole = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScreenPlace)) {
            return false;
        }
        ScreenPlace screenPlace = (ScreenPlace) obj;
        return l.a(this.from, screenPlace.from) && l.a(this.to, screenPlace.to) && this.whole == screenPlace.whole;
    }

    public final Box getFrom() {
        return this.from;
    }

    public final Box getTo() {
        return this.to;
    }

    public final boolean getWhole() {
        return this.whole;
    }

    public int hashCode() {
        return Boolean.hashCode(this.whole) + ((this.to.hashCode() + (this.from.hashCode() * 31)) * 31);
    }

    public String toString() {
        Box box = this.from;
        Box box2 = this.to;
        boolean z4 = this.whole;
        StringBuilder sb = new StringBuilder("ScreenPlace(from=");
        sb.append(box);
        sb.append(", to=");
        sb.append(box2);
        sb.append(", whole=");
        return H.p(sb, z4, ")");
    }

    public /* synthetic */ ScreenPlace(Box box, Box box2, boolean z4, int i5, f fVar) {
        this(box, box2, (i5 & 4) != 0 ? false : z4);
    }
}

package J1;

import F1.L;

/* JADX INFO: loaded from: classes.dex */
public final class h implements L {
    public final int a;

    public h(int i5) {
        L.h.m("Unsupported orientation", i5 == 0 || i5 == 90 || i5 == 180 || i5 == 270);
        this.a = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof h) && this.a == ((h) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a) + 527;
    }

    public final String toString() {
        return "Orientation= " + this.a;
    }
}

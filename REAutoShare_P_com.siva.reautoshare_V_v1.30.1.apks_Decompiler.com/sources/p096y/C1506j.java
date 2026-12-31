package p096y;

import U1.H;
import p076t.a;

/* JADX INFO: renamed from: y.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1506j {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16776b;

    public C1506j(int i5, int i6) {
        this.a = i5;
        this.f16776b = i6;
        if (!(i5 >= 0)) {
            a.a("negative start index");
        }
        if (i6 >= i5) {
            return;
        }
        a.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1506j)) {
            return false;
        }
        C1506j c1506j = (C1506j) obj;
        return this.a == c1506j.a && this.f16776b == c1506j.f16776b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f16776b) + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.a);
        sb.append(", end=");
        return H.n(sb, this.f16776b, ')');
    }
}

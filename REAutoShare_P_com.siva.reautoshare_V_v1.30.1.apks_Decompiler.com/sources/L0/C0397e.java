package L0;

/* JADX INFO: renamed from: L0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0397e {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5250b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5251c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f5252d;

    public C0397e(Object obj, int i5, int i6, String str) {
        this.a = obj;
        this.f5250b = i5;
        this.f5251c = i6;
        this.f5252d = str;
        if (i5 <= i6) {
            return;
        }
        R0.a.a("Reversed range is not supported");
    }

    public static C0397e a(C0397e c0397e, v vVar, int i5, int i6) {
        Object obj = vVar;
        if ((i6 & 1) != 0) {
            obj = c0397e.a;
        }
        if ((i6 & 4) != 0) {
            i5 = c0397e.f5251c;
        }
        return new C0397e(obj, c0397e.f5250b, i5, c0397e.f5252d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0397e)) {
            return false;
        }
        C0397e c0397e = (C0397e) obj;
        return U3.l.a(this.a, c0397e.a) && this.f5250b == c0397e.f5250b && this.f5251c == c0397e.f5251c && U3.l.a(this.f5252d, c0397e.f5252d);
    }

    public final int hashCode() {
        Object obj = this.a;
        return this.f5252d.hashCode() + U1.H.d(this.f5251c, U1.H.d(this.f5250b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Range(item=");
        sb.append(this.a);
        sb.append(", start=");
        sb.append(this.f5250b);
        sb.append(", end=");
        sb.append(this.f5251c);
        sb.append(", tag=");
        return B0.K.k(sb, this.f5252d, ')');
    }

    public C0397e(Object obj, int i5, int i6) {
        this(obj, i5, i6, "");
    }
}

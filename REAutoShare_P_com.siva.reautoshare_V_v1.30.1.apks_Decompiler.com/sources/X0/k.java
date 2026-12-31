package X0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class k {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final k f10165e = new k(0, 0, 0, 0);
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10166b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10167c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f10168d;

    public k(int i5, int i6, int i7, int i8) {
        this.a = i5;
        this.f10166b = i6;
        this.f10167c = i7;
        this.f10168d = i8;
    }

    public final long a() {
        return (((long) this.a) << 32) | (((long) this.f10166b) & 4294967295L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k)) {
            return false;
        }
        k kVar = (k) obj;
        return this.a == kVar.a && this.f10166b == kVar.f10166b && this.f10167c == kVar.f10167c && this.f10168d == kVar.f10168d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f10168d) + H.d(this.f10167c, H.d(this.f10166b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IntRect.fromLTRB(");
        sb.append(this.a);
        sb.append(", ");
        sb.append(this.f10166b);
        sb.append(", ");
        sb.append(this.f10167c);
        sb.append(", ");
        return H.n(sb, this.f10168d, ')');
    }
}

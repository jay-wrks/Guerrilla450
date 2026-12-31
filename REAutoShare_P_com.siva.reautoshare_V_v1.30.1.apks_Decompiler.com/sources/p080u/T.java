package p080u;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f15703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f15704d;

    public T(int i5, int i6, int i7, int i8) {
        this.a = i5;
        this.f15702b = i6;
        this.f15703c = i7;
        this.f15704d = i8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof T)) {
            return false;
        }
        T t4 = (T) obj;
        return this.a == t4.a && this.f15702b == t4.f15702b && this.f15703c == t4.f15703c && this.f15704d == t4.f15704d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.f15702b) * 31) + this.f15703c) * 31) + this.f15704d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.a);
        sb.append(", top=");
        sb.append(this.f15702b);
        sb.append(", right=");
        sb.append(this.f15703c);
        sb.append(", bottom=");
        return H.n(sb, this.f15704d, ')');
    }
}

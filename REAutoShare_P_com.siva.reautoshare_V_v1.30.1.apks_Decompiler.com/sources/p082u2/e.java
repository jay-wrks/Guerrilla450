package p082u2;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f15942b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f15943c;

    public e(float f5, int i5, int i6) {
        this.a = i5;
        this.f15942b = i6;
        this.f15943c = f5;
    }

    public static e a(int i5) {
        int i6 = (i5 >> 13) & 7;
        if (i6 == 0) {
            return null;
        }
        return new e(((i5 & 511) * ((i5 & 512) != 0 ? -1 : 1)) / 10.0f, i6, (i5 >> 10) & 7);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return this.a == eVar.a && this.f15942b == eVar.f15942b && Float.compare(this.f15943c, eVar.f15943c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f15943c) + (((this.a * 31) + this.f15942b) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GainField{name=");
        sb.append(this.a);
        sb.append(", originator=");
        sb.append(this.f15942b);
        sb.append(", gain=");
        return H.m(sb, this.f15943c, '}');
    }
}

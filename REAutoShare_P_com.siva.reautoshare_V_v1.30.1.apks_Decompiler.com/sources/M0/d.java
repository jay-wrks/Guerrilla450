package M0;

import U1.H;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5462b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5463c;

    public d(int i5, int i6, boolean z4) {
        this.a = i5;
        this.f5462b = i6;
        this.f5463c = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && this.f5462b == dVar.f5462b && this.f5463c == dVar.f5463c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f5463c) + H.d(this.f5462b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.a + ", end=" + this.f5462b + ", isRtl=" + this.f5463c + ')';
    }
}

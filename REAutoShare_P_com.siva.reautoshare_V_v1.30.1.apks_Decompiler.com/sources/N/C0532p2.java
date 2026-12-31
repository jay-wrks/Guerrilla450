package N;

import A0.InterfaceC0043n;
import p038j0.C1252p;

/* JADX INFO: renamed from: N.p2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0532p2 implements p055o.d0 {
    public final boolean a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f7301b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f7302c;

    public C0532p2(boolean z4, float f5, long j3) {
        this.a = z4;
        this.f7301b = f5;
        this.f7302c = j3;
    }

    @Override // p055o.d0
    public final InterfaceC0043n b(p072s.l lVar) {
        R0 r4 = new R0(1, this);
        return new T0(lVar, this.a, this.f7301b, r4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0532p2)) {
            return false;
        }
        C0532p2 c0532p2 = (C0532p2) obj;
        if (this.a == c0532p2.a && X0.f.a(this.f7301b, c0532p2.f7301b)) {
            return C1252p.d(this.f7302c, c0532p2.f7302c);
        }
        return false;
    }

    @Override // p055o.d0
    public final int hashCode() {
        int iC = U1.H.c(this.f7301b, Boolean.hashCode(this.a) * 31, 961);
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f7302c) + iC;
    }
}

package p050n;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class W implements InterfaceC1316m {
    public final A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13856b;

    public W(A a, long j3) {
        this.a = a;
        this.f13856b = j3;
    }

    @Override // p050n.InterfaceC1316m
    public final q0 a(o0 o0Var) {
        return new X(this.a.a(o0Var), this.f13856b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof W)) {
            return false;
        }
        W w4 = (W) obj;
        return w4.f13856b == this.f13856b && l.a(w4.a, this.a);
    }

    public final int hashCode() {
        return Long.hashCode(this.f13856b) + (this.a.hashCode() * 31);
    }
}

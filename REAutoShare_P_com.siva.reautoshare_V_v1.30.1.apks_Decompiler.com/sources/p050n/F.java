package p050n;

import M2.C0458o;

/* JADX INFO: loaded from: classes.dex */
public final class F implements InterfaceC1316m {
    public final InterfaceC1326x a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f13820b;

    public F(InterfaceC1326x interfaceC1326x, long j3) {
        S s4 = S.f13850j;
        this.a = interfaceC1326x;
        this.f13820b = j3;
    }

    @Override // p050n.InterfaceC1316m
    public final q0 a(o0 o0Var) {
        s0 s0VarA = this.a.a(o0Var);
        S s4 = S.f13850j;
        return new C0458o(s0VarA, this.f13820b);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof F)) {
            return false;
        }
        F f5 = (F) obj;
        if (!f5.a.equals(this.a)) {
            return false;
        }
        S s4 = S.f13850j;
        return f5.f13820b == this.f13820b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f13820b) + ((S.f13850j.hashCode() + (this.a.hashCode() * 31)) * 31);
    }
}

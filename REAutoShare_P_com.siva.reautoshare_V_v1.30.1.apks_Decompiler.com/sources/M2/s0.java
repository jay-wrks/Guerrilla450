package M2;

import A0.O0;
import U1.AbstractC0710a;
import U1.InterfaceC0733y;

/* JADX INFO: loaded from: classes.dex */
public final class s0 extends U1.i0 {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final O0 f6160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final long f6161m;

    public s0(AbstractC0710a abstractC0710a, G1.v vVar, F1.B b5) {
        super(abstractC0710a);
        this.f6161m = b5.f3197b;
        this.f6160l = new O0(vVar);
    }

    public static long B(long j3, O0 o4, long j5) {
        if (j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) {
            return j3;
        }
        long j6 = j3 - j5;
        return j6 < 0 ? j3 : o4.B(j6) + j5;
    }

    public static long C(long j3, O0 o4, long j5) {
        if (j3 == -9223372036854775807L || j3 == Long.MIN_VALUE) {
            return j3;
        }
        long j6 = j3 - j5;
        return j6 < 0 ? j3 : o4.G(j6) + j5;
    }

    @Override // U1.AbstractC0710a
    public final InterfaceC0733y a(U1.A a, O0 o4, long j3) {
        return new r0(this.f9692k.a(a, o4, j3), this.f6160l, this.f6161m);
    }

    @Override // U1.AbstractC0710a
    public final void m(InterfaceC0733y interfaceC0733y) {
        this.f9692k.m(((r0) interfaceC0733y).f6153j);
    }

    @Override // U1.i0
    public final void y(F1.b0 b0Var) {
        l(new p0(this, b0Var, b0Var));
    }
}

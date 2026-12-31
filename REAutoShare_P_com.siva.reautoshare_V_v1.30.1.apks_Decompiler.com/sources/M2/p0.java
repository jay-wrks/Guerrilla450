package M2;

import U1.AbstractC0724o;

/* JADX INFO: loaded from: classes.dex */
public final class p0 extends AbstractC0724o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F1.b0 f6124c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s0 f6125d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p0(s0 s0Var, F1.b0 b0Var, F1.b0 b0Var2) {
        super(b0Var);
        this.f6125d = s0Var;
        this.f6124c = b0Var2;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        F1.Z zF = this.f6124c.f(i5, z4, z5);
        L.h.x("SpeedChangingMediaSource does not support Period instances starting after their Window.", zF.f3298e <= 0);
        if (zF.f3297d != -9223372036854775807L) {
            s0 s0Var = this.f6125d;
            L.h.z(s0Var.f6161m == (-zF.f3298e));
            zF.f3297d = s0.B(zF.f3297d, s0Var.f6160l, s0Var.f6161m);
        }
        return zF;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        F1.a0 a0VarM = this.f6124c.m(i5, a0Var, j3);
        L.h.x("SpeedChangingMediaSource does not support multiple Period instances per Window.", a0VarM.f3321m == a0VarM.f3322n);
        long j5 = a0VarM.f3320l;
        if (j5 != -9223372036854775807L) {
            a0VarM.f3320l = this.f6125d.f6160l.B(j5);
        }
        return a0VarM;
    }
}

package U1;

import F1.C0306c;
import androidx.media3.exoplayer.source.ClippingMediaSource$IllegalClippingException;

/* JADX INFO: renamed from: U1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0713d extends AbstractC0724o {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f9656c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f9657d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f9658e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f9659f;

    public C0713d(F1.b0 b0Var, long j3, long j5) throws ClippingMediaSource$IllegalClippingException {
        super(b0Var);
        if (j5 != Long.MIN_VALUE && j5 < j3) {
            throw new ClippingMediaSource$IllegalClippingException(2, j3, j5);
        }
        boolean z4 = false;
        if (b0Var.h() != 1) {
            throw new ClippingMediaSource$IllegalClippingException(0);
        }
        F1.a0 a0VarM = b0Var.m(0, new F1.a0(), 0L);
        long jMax = Math.max(0L, j3);
        if (!a0VarM.f3318j && jMax != 0 && !a0VarM.f3315g) {
            throw new ClippingMediaSource$IllegalClippingException(1);
        }
        long jMax2 = j5 == Long.MIN_VALUE ? a0VarM.f3320l : Math.max(0L, j5);
        long j6 = a0VarM.f3320l;
        if (j6 != -9223372036854775807L) {
            jMax2 = jMax2 > j6 ? j6 : jMax2;
            if (jMax > jMax2) {
                jMax = jMax2;
            }
        }
        this.f9656c = jMax;
        this.f9657d = jMax2;
        this.f9658e = jMax2 != -9223372036854775807L ? jMax2 - jMax : -9223372036854775807L;
        if (a0VarM.f3316h && (jMax2 == -9223372036854775807L || (j6 != -9223372036854775807L && jMax2 == j6))) {
            z4 = true;
        }
        this.f9659f = z4;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.Z f(int i5, F1.Z z4, boolean z5) {
        this.f9715b.f(0, z4, z5);
        long j3 = z4.f3298e - this.f9656c;
        long j5 = this.f9658e;
        z4.h(z4.a, z4.f3295b, 0, j5 != -9223372036854775807L ? j5 - j3 : -9223372036854775807L, j3, C0306c.f3324c, z4.f3299f);
        return z4;
    }

    @Override // U1.AbstractC0724o, F1.b0
    public final F1.a0 m(int i5, F1.a0 a0Var, long j3) {
        this.f9715b.m(0, a0Var, 0L);
        long j5 = a0Var.f3323o;
        long j6 = this.f9656c;
        a0Var.f3323o = j5 + j6;
        a0Var.f3320l = this.f9658e;
        a0Var.f3316h = this.f9659f;
        long j7 = a0Var.f3319k;
        if (j7 != -9223372036854775807L) {
            long jMax = Math.max(j7, j6);
            a0Var.f3319k = jMax;
            long j8 = this.f9657d;
            if (j8 != -9223372036854775807L) {
                jMax = Math.min(jMax, j8);
            }
            a0Var.f3319k = jMax - j6;
        }
        long jR = I1.P.R(j6);
        long j9 = a0Var.f3312d;
        if (j9 != -9223372036854775807L) {
            a0Var.f3312d = j9 + jR;
        }
        long j10 = a0Var.f3313e;
        if (j10 != -9223372036854775807L) {
            a0Var.f3313e = j10 + jR;
        }
        return a0Var;
    }
}

package p027g0;

import A0.B;
import A0.P;
import A0.V;
import A0.r;
import D.S0;
import F3.w;
import X0.a;
import c0.d;
import c0.o;
import p035i0.f;
import p038j0.C1246j;
import p051n0.b;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.L;
import p097y0.T;
import p097y0.Z;

/* JADX INFO: loaded from: classes.dex */
public final class h extends o implements B, r {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public L f12636A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f12637B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public C1246j f12638C;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public b f12639x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f12640y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public d f12641z;

    public static boolean T0(long j3) {
        return !f.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public static boolean U0(long j3) {
        return !f.a(j3, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    @Override // A0.B
    public final int E(V v3, E e2, int i5) {
        if (!S0()) {
            return e2.X(i5);
        }
        long jV0 = V0(X0.b.b(0, 0, i5, 7));
        return Math.max(a.j(jV0), e2.X(i5));
    }

    @Override // A0.B
    public final int H(V v3, E e2, int i5) {
        if (!S0()) {
            return e2.e(i5);
        }
        long jV0 = V0(X0.b.b(0, i5, 0, 13));
        return Math.max(a.i(jV0), e2.e(i5));
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.r
    public final void R(P p4) {
        long jD = this.f12639x.d();
        boolean zU0 = U0(jD);
        p044l0.b bVar = p4.f199j;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(zU0 ? Float.intBitsToFloat((int) (jD >> 32)) : Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(T0(jD) ? Float.intBitsToFloat((int) (jD & 4294967295L)) : Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L);
        long jH = (Float.intBitsToFloat((int) (bVar.d() >> 32)) == 0.0f || Float.intBitsToFloat((int) (bVar.d() & 4294967295L)) == 0.0f) ? 0L : Z.h(jFloatToRawIntBits, this.f12636A.a(jFloatToRawIntBits, bVar.d()));
        long jA = this.f12641z.a((((long) Math.round(Float.intBitsToFloat((int) (jH >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jH & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (bVar.d() & 4294967295L)))) & 4294967295L), p4.getLayoutDirection());
        float f5 = (int) (jA >> 32);
        float f6 = (int) (jA & 4294967295L);
        ((X1.d) bVar.f13550k.f196k).R(f5, f6);
        try {
            this.f12639x.c(p4, jH, this.f12637B, this.f12638C);
            ((X1.d) bVar.f13550k.f196k).R(-f5, -f6);
            p4.a();
        } catch (Throwable th) {
            ((X1.d) bVar.f13550k.f196k).R(-f5, -f6);
            throw th;
        }
    }

    public final boolean S0() {
        return this.f12640y && this.f12639x.d() != 9205357640488583168L;
    }

    public final long V0(long j3) {
        boolean z4 = false;
        boolean z5 = a.d(j3) && a.c(j3);
        if (a.f(j3) && a.e(j3)) {
            z4 = true;
        }
        if ((!S0() && z5) || z4) {
            return a.a(j3, a.h(j3), 0, a.g(j3), 0, 10);
        }
        long jD = this.f12639x.d();
        int iRound = U0(jD) ? Math.round(Float.intBitsToFloat((int) (jD >> 32))) : a.j(j3);
        int iRound2 = T0(jD) ? Math.round(Float.intBitsToFloat((int) (jD & 4294967295L))) : a.i(j3);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(X0.b.f(iRound2, j3))) & 4294967295L) | (((long) Float.floatToRawIntBits(X0.b.g(iRound, j3))) << 32);
        if (S0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!U0(this.f12639x.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f12639x.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!T0(this.f12639x.d()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f12639x.d() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : Z.h(jFloatToRawIntBits2, this.f12636A.a(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return a.a(j3, X0.b.g(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))), j3), 0, X0.b.f(Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))), j3), 0, 10);
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        T tB = e2.b(V0(j3));
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new S0(tB, 4));
    }

    @Override // A0.B
    public final int h0(V v3, E e2, int i5) {
        if (!S0()) {
            return e2.R(i5);
        }
        long jV0 = V0(X0.b.b(0, 0, i5, 7));
        return Math.max(a.j(jV0), e2.R(i5));
    }

    @Override // A0.B
    public final int k(V v3, E e2, int i5) {
        if (!S0()) {
            return e2.Y(i5);
        }
        long jV0 = V0(X0.b.b(0, i5, 0, 13));
        return Math.max(a.i(jV0), e2.Y(i5));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f12639x + ", sizeToIntrinsics=" + this.f12640y + ", alignment=" + this.f12641z + ", alpha=" + this.f12637B + ", colorFilter=" + this.f12638C + ')';
    }
}

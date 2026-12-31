package p097y0;

import A0.W;
import A0.r0;
import L.g;
import U3.l;
import X0.j;
import p035i0.c;
import p035i0.d;
import p093x0.a;

/* JADX INFO: loaded from: classes.dex */
public final class D implements InterfaceC1537p {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final W f16850j;

    public D(W w4) {
        this.f16850j = w4;
    }

    @Override // p097y0.InterfaceC1537p
    public final void A(float[] fArr) {
        this.f16850j.f228u.A(fArr);
    }

    @Override // p097y0.InterfaceC1537p
    public final InterfaceC1537p E() {
        W wY0;
        if (!s()) {
            a.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        r0 r0Var = this.f16850j.f228u.f407u.f154O.f341c.f409w;
        if (r0Var == null || (wY0 = r0Var.Y0()) == null) {
            return null;
        }
        return wY0.f231x;
    }

    @Override // p097y0.InterfaceC1537p
    public final void F(InterfaceC1537p interfaceC1537p, float[] fArr) {
        this.f16850j.f228u.F(interfaceC1537p, fArr);
    }

    @Override // p097y0.InterfaceC1537p
    public final long I() {
        W w4 = this.f16850j;
        return (((long) w4.f16863j) << 32) | (((long) w4.f16864k) & 4294967295L);
    }

    @Override // p097y0.InterfaceC1537p
    public final long N(long j3) {
        return this.f16850j.f228u.N(c.h(j3, a()));
    }

    @Override // p097y0.InterfaceC1537p
    public final long T(InterfaceC1537p interfaceC1537p, long j3) {
        return b(interfaceC1537p, j3);
    }

    public final long a() {
        W w4 = this.f16850j;
        W wG = Z.g(w4);
        return c.g(b(wG.f231x, 0L), w4.f228u.j1(wG.f228u, 0L));
    }

    public final long b(InterfaceC1537p interfaceC1537p, long j3) {
        boolean z4 = interfaceC1537p instanceof D;
        W w4 = this.f16850j;
        if (!z4) {
            W wG = Z.g(w4);
            long jB = b(wG.f231x, j3);
            long j5 = wG.f229v;
            long jG = c.g(jB, (((long) Float.floatToRawIntBits((int) (j5 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j5 >> 32)) << 32));
            r0 r0Var = wG.f228u;
            if (!r0Var.a1().f11568w) {
                a.b("LayoutCoordinate operations are only valid when isAttached is true");
            }
            r0Var.l1();
            r0 r0Var2 = r0Var.f409w;
            if (r0Var2 != null) {
                r0Var = r0Var2;
            }
            return c.h(jG, r0Var.j1(interfaceC1537p, 0L));
        }
        W w5 = ((D) interfaceC1537p).f16850j;
        w5.f228u.l1();
        W wY0 = w4.f228u.V0(w5.f228u).Y0();
        if (wY0 != null) {
            long jC = j.c(j.d(w5.R0(wY0, false), g.L(j3)), w4.R0(wY0, false));
            return (((long) Float.floatToRawIntBits((int) (jC >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jC & 4294967295L))) & 4294967295L);
        }
        W wG2 = Z.g(w5);
        long jD = j.d(j.d(w5.R0(wG2, false), wG2.f229v), g.L(j3));
        W wG3 = Z.g(w4);
        long jC2 = j.c(jD, j.d(w4.R0(wG3, false), wG3.f229v));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jC2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jC2 & 4294967295L))) & 4294967295L;
        r0 r0Var3 = wG3.f228u.f409w;
        l.b(r0Var3);
        r0 r0Var4 = wG2.f228u.f409w;
        l.b(r0Var4);
        return r0Var3.j1(r0Var4, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // p097y0.InterfaceC1537p
    public final long g(long j3) {
        return c.h(this.f16850j.f228u.g(j3), a());
    }

    @Override // p097y0.InterfaceC1537p
    public final long p(long j3) {
        return this.f16850j.f228u.p(c.h(j3, a()));
    }

    @Override // p097y0.InterfaceC1537p
    public final long q(long j3) {
        return c.h(this.f16850j.f228u.q(j3), a());
    }

    @Override // p097y0.InterfaceC1537p
    public final boolean s() {
        return this.f16850j.f228u.a1().f11568w;
    }

    @Override // p097y0.InterfaceC1537p
    public final d y(InterfaceC1537p interfaceC1537p, boolean z4) {
        return this.f16850j.f228u.y(interfaceC1537p, z4);
    }
}

package p044l0;

import A0.O0;
import X0.c;
import X0.m;
import h4.j;
import p035i0.f;
import p038j0.AbstractC1249m;
import p038j0.C1240d;
import p038j0.C1243g;
import p038j0.C1246j;
import p038j0.H;
import p038j0.M;
import p038j0.S;
import p038j0.x;
import p048m0.b;

/* JADX INFO: loaded from: classes.dex */
public interface e extends c {
    static /* synthetic */ void B(e eVar, AbstractC1249m abstractC1249m, long j3, long j5, long j6, float f5, f fVar, int i5) {
        if ((i5 & 2) != 0) {
            j3 = 0;
        }
        long j7 = j3;
        eVar.F0(abstractC1249m, j7, (i5 & 4) != 0 ? D0(eVar.d(), j7) : j5, j6, (i5 & 16) != 0 ? 1.0f : f5, (i5 & 32) != 0 ? h.a : fVar);
    }

    static long D0(long j3, long j5) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) - Float.intBitsToFloat((int) (j5 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) - Float.intBitsToFloat((int) (j5 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static /* synthetic */ void M(e eVar, H h5, long j3, float f5, i iVar, int i5) {
        if ((i5 & 4) != 0) {
            f5 = 1.0f;
        }
        float f6 = f5;
        f fVar = iVar;
        if ((i5 & 8) != 0) {
            fVar = h.a;
        }
        eVar.h(h5, j3, f6, fVar);
    }

    static /* synthetic */ void d0(e eVar, long j3, long j5, long j6, long j7, i iVar, float f5, int i5) {
        long j8 = (i5 & 2) != 0 ? 0L : j5;
        eVar.C0(j3, j8, (i5 & 4) != 0 ? D0(eVar.d(), j8) : j6, j7, (i5 & 16) != 0 ? h.a : iVar, (i5 & 32) != 0 ? 1.0f : f5);
    }

    static /* synthetic */ void f(e eVar, H h5, AbstractC1249m abstractC1249m, float f5, i iVar, int i5) {
        if ((i5 & 4) != 0) {
            f5 = 1.0f;
        }
        float f6 = f5;
        f fVar = iVar;
        if ((i5 & 8) != 0) {
            fVar = h.a;
        }
        eVar.n(h5, abstractC1249m, f6, fVar, (i5 & 32) != 0 ? 3 : 0);
    }

    static /* synthetic */ void k0(e eVar, long j3, float f5, long j5, i iVar, int i5) {
        if ((i5 & 2) != 0) {
            f5 = f.c(eVar.d()) / 2.0f;
        }
        float f6 = f5;
        if ((i5 & 4) != 0) {
            j5 = eVar.t();
        }
        long j6 = j5;
        f fVar = iVar;
        if ((i5 & 16) != 0) {
            fVar = h.a;
        }
        eVar.w0(j3, f6, j6, fVar);
    }

    static void l(e eVar, x xVar, long j3, long j5, long j6, long j7, float f5, C1246j c1246j, int i5, int i6) {
        long width;
        long j8 = (i6 & 2) != 0 ? 0L : j3;
        if ((i6 & 4) != 0) {
            C1240d c1240d = (C1240d) xVar;
            width = (((long) c1240d.a.getWidth()) << 32) | (((long) c1240d.a.getHeight()) & 4294967295L);
        } else {
            width = j5;
        }
        eVar.z(xVar, j8, width, (i6 & 8) != 0 ? 0L : j6, (i6 & 16) != 0 ? width : j7, (i6 & 32) != 0 ? 1.0f : f5, (i6 & 128) != 0 ? null : c1246j, (i6 & 512) != 0 ? 1 : i5);
    }

    static /* synthetic */ void l0(e eVar, AbstractC1249m abstractC1249m, long j3, long j5, float f5, f fVar, int i5) {
        if ((i5 & 2) != 0) {
            j3 = 0;
        }
        long j6 = j3;
        eVar.q0(abstractC1249m, j6, (i5 & 4) != 0 ? D0(eVar.d(), j6) : j5, (i5 & 8) != 0 ? 1.0f : f5, (i5 & 16) != 0 ? h.a : fVar, (i5 & 64) != 0 ? 3 : 6);
    }

    static /* synthetic */ void r(e eVar, long j3, long j5, long j6, float f5, i iVar, int i5) {
        long j7 = (i5 & 2) != 0 ? 0L : j5;
        eVar.K(j3, j7, (i5 & 4) != 0 ? D0(eVar.d(), j7) : j6, (i5 & 8) != 0 ? 1.0f : f5, (i5 & 16) != 0 ? h.a : iVar, (i5 & 64) != 0 ? 3 : 0);
    }

    static void v(e eVar, b bVar, T3.c cVar) {
        long jD = eVar.d();
        eVar.m0((((long) ((int) Float.intBitsToFloat((int) (jD >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L), cVar, bVar);
    }

    static /* synthetic */ void w(e eVar, M m3, float f5, long j3, i iVar, int i5) {
        if ((i5 & 4) != 0) {
            j3 = eVar.t();
        }
        long j5 = j3;
        f fVar = iVar;
        if ((i5 & 16) != 0) {
            fVar = h.a;
        }
        eVar.g0(m3, f5, j5, fVar);
    }

    void C(long j3, long j5, long j6, float f5, int i5, C1243g c1243g);

    void C0(long j3, long j5, long j6, long j7, f fVar, float f5);

    void F0(AbstractC1249m abstractC1249m, long j3, long j5, long j6, float f5, f fVar);

    void K(long j3, long j5, long j6, float f5, f fVar, int i5);

    O0 Z();

    void c0(long j3, float f5, float f6, long j5, long j6, i iVar);

    default long d() {
        return Z().I();
    }

    void g0(M m3, float f5, long j3, f fVar);

    m getLayoutDirection();

    void h(H h5, long j3, float f5, f fVar);

    default void m0(long j3, T3.c cVar, b bVar) {
        bVar.f(this, getLayoutDirection(), j3, new p006b1.f(3, this, cVar));
    }

    void n(H h5, AbstractC1249m abstractC1249m, float f5, f fVar, int i5);

    void q0(AbstractC1249m abstractC1249m, long j3, long j5, float f5, f fVar, int i5);

    default long t() {
        return j.l(Z().I());
    }

    void u(S s4, float f5, float f6, long j3, long j5, float f7, i iVar);

    void w0(long j3, float f5, long j5, f fVar);

    void z(x xVar, long j3, long j5, long j6, long j7, float f5, C1246j c1246j, int i5);

    void z0(long j3, long j5, long j6);
}

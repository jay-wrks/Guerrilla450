package p044l0;

import A0.O0;
import I2.G;
import U3.l;
import X0.d;
import X0.m;
import android.graphics.Paint;
import android.graphics.Shader;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1249m;
import p038j0.C1243g;
import p038j0.C1246j;
import p038j0.C1252p;
import p038j0.H;
import p038j0.InterfaceC1251o;
import p038j0.K;
import p038j0.M;
import p038j0.S;
import p038j0.x;

/* JADX INFO: loaded from: classes.dex */
public final class b implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final a f13549j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final O0 f13550k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public G f13551l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public G f13552m;

    public b() {
        d dVar = d.a;
        m mVar = m.f10169j;
        g gVar = g.a;
        a aVar = new a();
        aVar.a = dVar;
        aVar.f13546b = mVar;
        aVar.f13547c = gVar;
        aVar.f13548d = 0L;
        this.f13549j = aVar;
        this.f13550k = new O0(this);
    }

    public static G a(b bVar, long j3, f fVar, float f5, int i5) {
        G g5 = bVar.g(fVar);
        if (f5 != 1.0f) {
            j3 = C1252p.c(C1252p.e(j3) * f5, j3);
        }
        if (!C1252p.d(K.c(((Paint) g5.f4466k).getColor()), j3)) {
            g5.n(j3);
        }
        if (((Shader) g5.f4467l) != null) {
            g5.r(null);
        }
        if (!l.a((C1246j) g5.f4468m, null)) {
            g5.o(null);
        }
        if (g5.f4465j != i5) {
            g5.l(i5);
        }
        if (((Paint) g5.f4466k).isFilterBitmap()) {
            return g5;
        }
        g5.p(1);
        return g5;
    }

    @Override // p044l0.e
    public final void C(long j3, long j5, long j6, float f5, int i5, C1243g c1243g) {
        InterfaceC1251o interfaceC1251o = this.f13549j.f13547c;
        G g5 = this.f13552m;
        if (g5 == null) {
            g5 = K.g();
            g5.v(1);
            this.f13552m = g5;
        }
        if (!C1252p.d(K.c(((Paint) g5.f4466k).getColor()), j3)) {
            g5.n(j3);
        }
        if (((Shader) g5.f4467l) != null) {
            g5.r(null);
        }
        if (!l.a((C1246j) g5.f4468m, null)) {
            g5.o(null);
        }
        if (g5.f4465j != 3) {
            g5.l(3);
        }
        Paint paint = (Paint) g5.f4466k;
        if (paint.getStrokeWidth() != f5) {
            g5.u(f5);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            ((Paint) g5.f4466k).setStrokeMiter(4.0f);
        }
        if (g5.e() != i5) {
            g5.s(i5);
        }
        if (g5.f() != 0) {
            g5.t(0);
        }
        if (!l.a((C1243g) g5.f4469n, c1243g)) {
            g5.q(c1243g);
        }
        if (!paint.isFilterBitmap()) {
            g5.p(1);
        }
        interfaceC1251o.c(j5, j6, g5);
    }

    @Override // p044l0.e
    public final void C0(long j3, long j5, long j6, long j7, f fVar, float f5) {
        int i5 = (int) (j5 >> 32);
        int i6 = (int) (j5 & 4294967295L);
        this.f13549j.f13547c.r(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j6 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j6 & 4294967295L)) + Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)), a(this, j3, fVar, f5, 3));
    }

    @Override // p044l0.e
    public final void F0(AbstractC1249m abstractC1249m, long j3, long j5, long j6, float f5, f fVar) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        this.f13549j.f13547c.r(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), b(abstractC1249m, fVar, f5, null, 3, 1));
    }

    @Override // p044l0.e
    public final void K(long j3, long j5, long j6, float f5, f fVar, int i5) {
        int i6 = (int) (j5 >> 32);
        int i7 = (int) (j5 & 4294967295L);
        this.f13549j.f13547c.d(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j6 >> 32)) + Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (4294967295L & j6)) + Float.intBitsToFloat(i7), a(this, j3, fVar, f5, i5));
    }

    @Override // p044l0.e
    public final O0 Z() {
        return this.f13550k;
    }

    public final G b(AbstractC1249m abstractC1249m, f fVar, float f5, C1246j c1246j, int i5, int i6) {
        G g5 = g(fVar);
        if (abstractC1249m != null) {
            abstractC1249m.a(f5, d(), g5);
        } else {
            if (((Shader) g5.f4467l) != null) {
                g5.r(null);
            }
            long jC = K.c(((Paint) g5.f4466k).getColor());
            long j3 = C1252p.f13152b;
            if (!C1252p.d(jC, j3)) {
                g5.n(j3);
            }
            if (((Paint) g5.f4466k).getAlpha() / 255.0f != f5) {
                g5.k(f5);
            }
        }
        if (!l.a((C1246j) g5.f4468m, c1246j)) {
            g5.o(c1246j);
        }
        if (g5.f4465j != i5) {
            g5.l(i5);
        }
        if (((Paint) g5.f4466k).isFilterBitmap() == i6) {
            return g5;
        }
        g5.p(i6);
        return g5;
    }

    @Override // X0.c
    public final float c() {
        return this.f13549j.a.c();
    }

    @Override // p044l0.e
    public final void c0(long j3, float f5, float f6, long j5, long j6, i iVar) {
        int i5 = (int) (j5 >> 32);
        int i6 = (int) (j5 & 4294967295L);
        this.f13549j.f13547c.l(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j6 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j6 & 4294967295L)) + Float.intBitsToFloat(i6), f5, f6, a(this, j3, iVar, 1.0f, 3));
    }

    public final void e(x xVar, C1246j c1246j) {
        this.f13549j.f13547c.m(xVar, b(null, h.a, 1.0f, c1246j, 3, 1));
    }

    public final G g(f fVar) {
        if (l.a(fVar, h.a)) {
            G g5 = this.f13551l;
            if (g5 != null) {
                return g5;
            }
            G g6 = K.g();
            g6.v(0);
            this.f13551l = g6;
            return g6;
        }
        if (!(fVar instanceof i)) {
            throw new NoWhenBranchMatchedException();
        }
        G g7 = this.f13552m;
        if (g7 == null) {
            g7 = K.g();
            g7.v(1);
            this.f13552m = g7;
        }
        Paint paint = (Paint) g7.f4466k;
        float strokeWidth = paint.getStrokeWidth();
        i iVar = (i) fVar;
        float f5 = iVar.a;
        if (strokeWidth != f5) {
            g7.u(f5);
        }
        int iE = g7.e();
        int i5 = iVar.f13554c;
        if (iE != i5) {
            g7.s(i5);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f6 = iVar.f13553b;
        if (strokeMiter != f6) {
            ((Paint) g7.f4466k).setStrokeMiter(f6);
        }
        int iF = g7.f();
        int i6 = iVar.f13555d;
        if (iF != i6) {
            g7.t(i6);
        }
        C1243g c1243g = (C1243g) g7.f4469n;
        C1243g c1243g2 = iVar.f13556e;
        if (!l.a(c1243g, c1243g2)) {
            g7.q(c1243g2);
        }
        return g7;
    }

    @Override // p044l0.e
    public final void g0(M m3, float f5, long j3, f fVar) {
        this.f13549j.f13547c.b(f5, j3, b(m3, fVar, 1.0f, null, 3, 1));
    }

    @Override // p044l0.e
    public final m getLayoutDirection() {
        return this.f13549j.f13546b;
    }

    @Override // p044l0.e
    public final void h(H h5, long j3, float f5, f fVar) {
        this.f13549j.f13547c.p(h5, a(this, j3, fVar, f5, 3));
    }

    @Override // p044l0.e
    public final void n(H h5, AbstractC1249m abstractC1249m, float f5, f fVar, int i5) {
        this.f13549j.f13547c.p(h5, b(abstractC1249m, fVar, f5, null, i5, 1));
    }

    @Override // X0.c
    public final float o() {
        return this.f13549j.a.o();
    }

    @Override // p044l0.e
    public final void q0(AbstractC1249m abstractC1249m, long j3, long j5, float f5, f fVar, int i5) {
        int i6 = (int) (j3 >> 32);
        int i7 = (int) (j3 & 4294967295L);
        this.f13549j.f13547c.d(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (4294967295L & j5)) + Float.intBitsToFloat(i7), b(abstractC1249m, fVar, f5, null, i5, 1));
    }

    @Override // p044l0.e
    public final void u(S s4, float f5, float f6, long j3, long j5, float f7, i iVar) {
        int i5 = (int) (j3 >> 32);
        int i6 = (int) (j3 & 4294967295L);
        this.f13549j.f13547c.l(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j5 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j5 & 4294967295L)) + Float.intBitsToFloat(i6), f5, f6, b(s4, iVar, f7, null, 3, 1));
    }

    @Override // p044l0.e
    public final void w0(long j3, float f5, long j5, f fVar) {
        this.f13549j.f13547c.b(f5, j5, a(this, j3, fVar, 1.0f, 3));
    }

    @Override // p044l0.e
    public final void z(x xVar, long j3, long j5, long j6, long j7, float f5, C1246j c1246j, int i5) {
        this.f13549j.f13547c.f(xVar, j3, j5, j6, j7, b(null, h.a, f5, c1246j, 3, i5));
    }

    @Override // p044l0.e
    public final void z0(long j3, long j5, long j6) {
        h hVar = h.a;
        int i5 = (int) (j5 >> 32);
        int i6 = (int) (j5 & 4294967295L);
        this.f13549j.f13547c.k(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6), Float.intBitsToFloat((int) (j6 >> 32)) + Float.intBitsToFloat(i5), Float.intBitsToFloat((int) (j6 & 4294967295L)) + Float.intBitsToFloat(i6), a(this, j3, hVar, 1.0f, 3));
    }
}

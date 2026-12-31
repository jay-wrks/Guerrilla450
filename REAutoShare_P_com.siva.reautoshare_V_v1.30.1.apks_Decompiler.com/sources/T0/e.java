package T0;

import A0.Y;
import I2.G;
import Q.B;
import Q.C0645b;
import W0.l;
import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p038j0.K;
import p038j0.M;
import p038j0.N;
import p038j0.Q;

/* JADX INFO: loaded from: classes.dex */
public final class e extends TextPaint {
    public G a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public l f9411b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f9412c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public N f9413d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C1252p f9414e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public AbstractC1249m f9415f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public B f9416g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p035i0.f f9417h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p044l0.f f9418i;

    public final G a() {
        G g5 = this.a;
        if (g5 != null) {
            return g5;
        }
        G g6 = new G(this);
        this.a = g6;
        return g6;
    }

    public final void b(int i5) {
        if (i5 == this.f9412c) {
            return;
        }
        a().l(i5);
        this.f9412c = i5;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    public final void c(AbstractC1249m abstractC1249m, long j3, float f5) {
        if (abstractC1249m == null) {
            this.f9416g = null;
            this.f9415f = null;
            this.f9417h = null;
            setShader(null);
            return;
        }
        if (abstractC1249m instanceof Q) {
            d(L.h.c0(f5, ((Q) abstractC1249m).a));
            return;
        }
        if (abstractC1249m instanceof M) {
            if (U3.l.a(this.f9415f, abstractC1249m)) {
                p035i0.f fVar = this.f9417h;
                if (!(fVar == null ? false : p035i0.f.a(fVar.a, j3))) {
                    if (j3 != 9205357640488583168L) {
                        this.f9415f = abstractC1249m;
                        this.f9417h = new p035i0.f(j3);
                        this.f9416g = C0645b.p(new Y(2, j3, abstractC1249m));
                    }
                }
            } else {
                if (j3 != 9205357640488583168L) {
                    this.f9415f = abstractC1249m;
                    this.f9417h = new p035i0.f(j3);
                    this.f9416g = C0645b.p(new Y(2, j3, abstractC1249m));
                }
            }
            G gA = a();
            B b5 = this.f9416g;
            gA.r(b5 != null ? (Shader) b5.getValue() : null);
            this.f9414e = null;
            j.b(this, f5);
        }
    }

    public final void d(long j3) {
        C1252p c1252p = this.f9414e;
        if (c1252p == null ? false : C1252p.d(c1252p.a, j3)) {
            return;
        }
        if (j3 != 16) {
            this.f9414e = new C1252p(j3);
            setColor(K.z(j3));
            this.f9416g = null;
            this.f9415f = null;
            this.f9417h = null;
            setShader(null);
        }
    }

    public final void e(p044l0.f fVar) {
        if (fVar == null || U3.l.a(this.f9418i, fVar)) {
            return;
        }
        this.f9418i = fVar;
        if (fVar.equals(p044l0.h.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (fVar instanceof p044l0.i) {
            a().v(1);
            p044l0.i iVar = (p044l0.i) fVar;
            a().u(iVar.a);
            ((Paint) a().f4466k).setStrokeMiter(iVar.f13553b);
            a().t(iVar.f13555d);
            a().s(iVar.f13554c);
            a().q(iVar.f13556e);
        }
    }

    public final void f(N n5) {
        if (n5 == null || U3.l.a(this.f9413d, n5)) {
            return;
        }
        this.f9413d = n5;
        if (n5.equals(N.f13120d)) {
            clearShadowLayer();
            return;
        }
        N n6 = this.f9413d;
        float f5 = n6.f13122c;
        if (f5 == 0.0f) {
            f5 = Float.MIN_VALUE;
        }
        setShadowLayer(f5, Float.intBitsToFloat((int) (n6.f13121b >> 32)), Float.intBitsToFloat((int) (this.f9413d.f13121b & 4294967295L)), K.z(this.f9413d.a));
    }

    public final void g(l lVar) {
        if (lVar == null || U3.l.a(this.f9411b, lVar)) {
            return;
        }
        this.f9411b = lVar;
        int i5 = lVar.a;
        setUnderlineText((i5 | 1) == i5);
        l lVar2 = this.f9411b;
        lVar2.getClass();
        int i6 = lVar2.a;
        setStrikeThruText((i6 | 2) == i6);
    }
}

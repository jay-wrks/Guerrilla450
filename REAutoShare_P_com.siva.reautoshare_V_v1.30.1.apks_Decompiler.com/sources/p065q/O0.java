package p065q;

import A.k;
import A0.AbstractC0029g;
import A0.I0;
import A0.InterfaceC0041m;
import B0.C0187a;
import E3.m;
import F3.n;
import M2.A0;
import N2.a;
import Y.c;
import android.os.Build;
import android.view.KeyEvent;
import android.view.ViewConfiguration;
import android.widget.EdgeEffect;
import b4.h;
import f4.B;
import f4.InterfaceC1211z;
import f4.q0;
import h4.e;
import p032h0.u;
import p032h0.w;
import p050n.C1325w;
import p055o.C1360m;
import p055o.C1366t;
import p055o.M;
import p055o.i0;
import p072s.l;
import p073s0.d;
import p077t0.g;
import p101z.C1558l;
import u0.i;
import u0.j;
import u0.p;

/* JADX INFO: loaded from: classes.dex */
public final class O0 extends S implements d, I0, InterfaceC0041m {

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public C1360m f14797H;
    public InterfaceC1384a0 I;
    public final p077t0.d J;
    public final C1434z0 K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final C1408m f14798L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final X0 f14799M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final G0 f14800N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final C1404k f14801O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public C0187a f14802P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public N0 f14803Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public a f14804R;

    public O0(C1360m c1360m, InterfaceC1384a0 interfaceC1384a0, EnumC1422t0 enumC1422t0, P0 p4, l lVar, C1558l c1558l, boolean z4, boolean z5) {
        super(C1392e.f14904n, z4, lVar, enumC1422t0);
        this.f14797H = c1360m;
        this.I = interfaceC1384a0;
        p077t0.d dVar = new p077t0.d();
        this.J = dVar;
        C1434z0 c1434z0 = new C1434z0();
        c1434z0.f15116x = z4;
        S0(c1434z0);
        this.K = c1434z0;
        C1408m c1408m = new C1408m(new C1325w(new X1.d(androidx.compose.foundation.gestures.a.f10799c)));
        this.f14798L = c1408m;
        C1360m c1360m2 = this.f14797H;
        InterfaceC1384a0 interfaceC1384a1 = this.I;
        X0 x2 = new X0(p4, c1360m2, interfaceC1384a1 == null ? c1408m : interfaceC1384a1, enumC1422t0, z5, dVar, new w(9, this));
        this.f14799M = x2;
        G0 g5 = new G0(x2, z4);
        this.f14800N = g5;
        C1404k c1404k = new C1404k(enumC1422t0, x2, z5, c1558l);
        S0(c1404k);
        this.f14801O = c1404k;
        S0(new g(g5, dVar));
        S0(new u(2, null, 4));
        k kVar = new k();
        kVar.f105x = c1404k;
        S0(kVar);
        C1366t c1366t = new C1366t(7, this);
        M m3 = new M();
        m3.f14187x = c1366t;
        S0(m3);
    }

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r5v10, types: [T3.c, U3.m] */
    @Override // p065q.S, A0.G0
    public final void I(i iVar, j jVar, long j3) {
        long j5;
        ?? r4 = iVar.a;
        int size = r4.size();
        for (int i5 = 0; i5 < size; i5++) {
            if (((Boolean) this.f14820A.invoke((p) r4.get(i5))).booleanValue()) {
                super.I(iVar, jVar, j3);
                break;
            }
        }
        if (this.f14821B) {
            if (jVar == j.f15871j && iVar.f15870d == 6) {
                if (this.f14804R == null) {
                    this.f14804R = new a(this.f14799M, new X1.d(23, ViewConfiguration.get(AbstractC0029g.z(this).getContext())), new c(2, this, O0.class, "onWheelScrollStopped", "onWheelScrollStopped-TH1AsA0(J)V", 4, 1), AbstractC0029g.x(this).f150H);
                }
                a aVar = this.f14804R;
                if (aVar != null) {
                    InterfaceC1211z interfaceC1211zG0 = G0();
                    if (((q0) aVar.f7911g) == null) {
                        aVar.f7911g = B.t(interfaceC1211zG0, null, new C1415p0(aVar, null), 3);
                    }
                }
            }
            a aVar2 = this.f14804R;
            if (aVar2 != null && jVar == j.f15872k && iVar.f15870d == 6) {
                ?? r5 = iVar.a;
                int size2 = r5.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    if (((p) r5.get(i6)).b()) {
                        return;
                    }
                }
                ViewConfiguration viewConfiguration = (ViewConfiguration) ((X1.d) aVar2.f7907c).f10182k;
                float f5 = -viewConfiguration.getScaledVerticalScrollFactor();
                float f6 = -viewConfiguration.getScaledHorizontalScrollFactor();
                p035i0.c cVar = new p035i0.c(0L);
                int size3 = r5.size();
                int i7 = 0;
                while (true) {
                    j5 = cVar.a;
                    if (i7 >= size3) {
                        break;
                    }
                    cVar = new p035i0.c(p035i0.c.h(j5, ((p) r5.get(i7)).f15885j));
                    i7++;
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j5 >> 32)) * f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j5 & 4294967295L)) * f5)) & 4294967295L);
                X0 x2 = (X0) aVar2.f7906b;
                float f7 = x2.f(x2.d(jFloatToRawIntBits));
                if (f7 == 0.0f ? false : f7 > 0.0f ? x2.a.a() : x2.a.c() ? !(((e) aVar2.f7910f).n(new C1401i0(jFloatToRawIntBits, ((p) n.r0(r5)).f15877b, false)) instanceof h4.l) : aVar2.a) {
                    int size4 = r5.size();
                    for (int i8 = 0; i8 < size4; i8++) {
                        ((p) r5.get(i8)).a();
                    }
                }
            }
        }
    }

    @Override // c0.o
    public final void K0() {
        if (this.f11568w) {
            X0.c cVar = AbstractC0029g.x(this).f150H;
            C1408m c1408m = this.f14798L;
            c1408m.getClass();
            c1408m.a = new C1325w(new X1.d(cVar));
        }
        a aVar = this.f14804R;
        if (aVar != null) {
            aVar.f7909e = AbstractC0029g.x(this).f150H;
        }
    }

    @Override // p065q.S
    public final Object Z0(P p4, Q q3) {
        i0 i0Var = i0.f14270k;
        X0 x2 = this.f14799M;
        Object objE = x2.e(i0Var, new H0(p4, x2, null), q3);
        return objE == K3.a.f5011j ? objE : m.a;
    }

    @Override // A0.InterfaceC0043n
    public final void a() {
        U();
        if (this.f11568w) {
            X0.c cVar = AbstractC0029g.x(this).f150H;
            C1408m c1408m = this.f14798L;
            c1408m.getClass();
            c1408m.a = new C1325w(new X1.d(cVar));
        }
        a aVar = this.f14804R;
        if (aVar != null) {
            aVar.f7909e = AbstractC0029g.x(this).f150H;
        }
    }

    @Override // p065q.S
    public final void a1(long j3) {
    }

    @Override // p065q.S
    public final void b1(long j3) {
        B.t(this.J.c(), null, new I0(this, j3, null), 3);
    }

    @Override // p065q.S
    public final boolean c1() {
        X0 x2 = this.f14799M;
        if (x2.a.d()) {
            return true;
        }
        C1360m c1360m = x2.f14859b;
        if (c1360m == null) {
            return false;
        }
        A0 a5 = c1360m.f14307c;
        EdgeEffect edgeEffect = (EdgeEffect) a5.f5794d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? p019e1.d.b(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = (EdgeEffect) a5.f5795e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? p019e1.d.b(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = (EdgeEffect) a5.f5796f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? p019e1.d.b(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = (EdgeEffect) a5.f5797g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? p019e1.d.b(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    public final void e1(C1360m c1360m, InterfaceC1384a0 interfaceC1384a0, EnumC1422t0 enumC1422t0, P0 p4, l lVar, C1558l c1558l, boolean z4, boolean z5) {
        boolean z6;
        boolean z7 = true;
        boolean z8 = false;
        if (this.f14821B != z4) {
            this.f14800N.f14734k = z4;
            this.K.f15116x = z4;
            z6 = true;
        } else {
            z6 = false;
        }
        InterfaceC1384a0 interfaceC1384a1 = interfaceC1384a0 == null ? this.f14798L : interfaceC1384a0;
        X0 x2 = this.f14799M;
        if (!U3.l.a(x2.a, p4)) {
            x2.a = p4;
            z8 = true;
        }
        x2.f14859b = c1360m;
        if (x2.f14861d != enumC1422t0) {
            x2.f14861d = enumC1422t0;
            z8 = true;
        }
        if (x2.f14862e != z5) {
            x2.f14862e = z5;
        } else {
            z7 = z8;
        }
        x2.f14860c = interfaceC1384a1;
        x2.f14863f = this.J;
        C1404k c1404k = this.f14801O;
        c1404k.f14953x = enumC1422t0;
        c1404k.f14955z = z5;
        c1404k.f14946A = c1558l;
        this.f14797H = c1360m;
        this.I = interfaceC1384a0;
        C1392e c1392e = C1392e.f14904n;
        EnumC1422t0 enumC1422t1 = x2.f14861d;
        EnumC1422t0 enumC1422t2 = EnumC1422t0.f15052j;
        if (enumC1422t1 != enumC1422t2) {
            enumC1422t2 = EnumC1422t0.f15053k;
        }
        d1(c1392e, z4, lVar, enumC1422t2, z7);
        if (z6) {
            this.f14802P = null;
            this.f14803Q = null;
            AbstractC0029g.o(this);
        }
    }

    @Override // p073s0.d
    public final boolean m(KeyEvent keyEvent) {
        return false;
    }

    @Override // p073s0.d
    public final boolean p(KeyEvent keyEvent) {
        long jFloatToRawIntBits;
        long j3;
        if (!this.f14821B || ((!p073s0.a.a(p073s0.c.p(keyEvent), p073s0.a.f15215l) && !p073s0.a.a(h4.j.b(keyEvent.getKeyCode()), p073s0.a.f15214k)) || p073s0.c.t(keyEvent) != 2 || keyEvent.isCtrlPressed())) {
            return false;
        }
        boolean z4 = this.f14799M.f14861d == EnumC1422t0.f15052j;
        C1404k c1404k = this.f14801O;
        if (z4) {
            int i5 = (int) (c1404k.f14951F & 4294967295L);
            float f5 = p073s0.a.a(h4.j.b(keyEvent.getKeyCode()), p073s0.a.f15214k) ? i5 : -i5;
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(f5);
            j3 = jFloatToRawIntBits2 << 32;
        } else {
            int i6 = (int) (c1404k.f14951F >> 32);
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(p073s0.a.a(h4.j.b(keyEvent.getKeyCode()), p073s0.a.f15214k) ? i6 : -i6);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j3 = jFloatToRawIntBits3 << 32;
        }
        B.t(G0(), null, new K0(this, j3 | (jFloatToRawIntBits & 4294967295L), null), 3);
        return true;
    }

    @Override // A0.I0
    public final void r0(I0.w wVar) {
        if (this.f14821B && (this.f14802P == null || this.f14803Q == null)) {
            this.f14802P = new C0187a(19, this);
            this.f14803Q = new N0(this, null);
        }
        C0187a c0187a = this.f14802P;
        if (c0187a != null) {
            h[] hVarArr = I0.u.a;
            ((I0.k) wVar).h(I0.j.f4193d, new I0.a(null, c0187a));
        }
        N0 n5 = this.f14803Q;
        if (n5 != null) {
            h[] hVarArr2 = I0.u.a;
            ((I0.k) wVar).h(I0.j.f4194e, n5);
        }
    }
}

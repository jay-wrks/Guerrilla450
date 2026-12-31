package F;

import A0.AbstractC0029g;
import A0.C0017a;
import A0.O;
import B0.I0;
import B0.InterfaceC0225m1;
import B0.K0;
import D.C0;
import F3.C;
import F3.H;
import L0.J;
import L0.M;
import android.graphics.Rect;
import android.view.View;
import f4.A;
import f4.B;
import f4.InterfaceC1211z;
import f4.q0;
import i4.AbstractC1223l;
import i4.L;
import i4.T;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class f implements Q0.r {
    public t a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public q0 f3120b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public x f3121c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public T f3122d;

    @Override // Q0.r
    public final void a(Q0.x xVar, Q0.p pVar, J j3, C0017a c0017a, p035i0.d dVar, p035i0.d dVar2) {
        x xVar2 = this.f3121c;
        if (xVar2 != null) {
            u uVar = xVar2.f3185m;
            synchronized (uVar.f3158c) {
                try {
                    uVar.f3165j = xVar;
                    uVar.f3167l = pVar;
                    uVar.f3166k = j3;
                    uVar.f3168m = dVar;
                    uVar.f3169n = dVar2;
                    if (uVar.f3160e || uVar.f3159d) {
                        uVar.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // Q0.r
    public final void b() {
        InterfaceC0225m1 interfaceC0225m1;
        t tVar = this.a;
        if (tVar == null || (interfaceC0225m1 = (InterfaceC0225m1) AbstractC0029g.i(tVar, I0.f2025p)) == null) {
            return;
        }
        ((K0) interfaceC0225m1).b();
    }

    @Override // Q0.r
    public final void c() {
        InterfaceC0225m1 interfaceC0225m1;
        t tVar = this.a;
        if (tVar == null || (interfaceC0225m1 = (InterfaceC0225m1) AbstractC0029g.i(tVar, I0.f2025p)) == null) {
            return;
        }
        ((K0) interfaceC0225m1).a();
    }

    @Override // Q0.r
    public final void d() {
        q0 q0Var = this.f3120b;
        if (q0Var != null) {
            q0Var.c(null);
        }
        this.f3120b = null;
        L lI = i();
        if (lI != null) {
            T t4 = (T) lI;
            synchronized (t4) {
                t4.s(t4.n() + ((long) t4.f12960t), t4.f12959s, t4.n() + ((long) t4.f12960t), t4.n() + ((long) t4.f12960t) + ((long) t4.f12961u));
            }
        }
    }

    @Override // Q0.r
    public final void e(Q0.x xVar, Q0.x xVar2) {
        x xVar3 = this.f3121c;
        if (xVar3 != null) {
            boolean z4 = (M.a(xVar3.f3180h.f9133b, xVar2.f9133b) && U3.l.a(xVar3.f3180h.f9134c, xVar2.f9134c)) ? false : true;
            xVar3.f3180h = xVar2;
            int size = xVar3.f3182j.size();
            for (int i5 = 0; i5 < size; i5++) {
                y yVar = (y) ((WeakReference) xVar3.f3182j.get(i5)).get();
                if (yVar != null) {
                    yVar.f3191g = xVar2;
                }
            }
            u uVar = xVar3.f3185m;
            synchronized (uVar.f3158c) {
                uVar.f3165j = null;
                uVar.f3167l = null;
                uVar.f3166k = null;
                uVar.f3168m = null;
                uVar.f3169n = null;
            }
            if (U3.l.a(xVar, xVar2)) {
                if (z4) {
                    r rVar = xVar3.f3174b;
                    int iE = M.e(xVar2.f9133b);
                    int iD = M.d(xVar2.f9133b);
                    M m3 = xVar3.f3180h.f9134c;
                    int iE2 = m3 != null ? M.e(m3.a) : -1;
                    M m5 = xVar3.f3180h.f9134c;
                    rVar.v().updateSelection((View) rVar.f3148k, iE, iD, iE2, m5 != null ? M.d(m5.a) : -1);
                    return;
                }
                return;
            }
            if (xVar != null && (!U3.l.a(xVar.a.f5254b, xVar2.a.f5254b) || (M.a(xVar.f9133b, xVar2.f9133b) && !U3.l.a(xVar.f9134c, xVar2.f9134c)))) {
                r rVar2 = xVar3.f3174b;
                rVar2.v().restartInput((View) rVar2.f3148k);
                return;
            }
            int size2 = xVar3.f3182j.size();
            for (int i6 = 0; i6 < size2; i6++) {
                y yVar2 = (y) ((WeakReference) xVar3.f3182j.get(i6)).get();
                if (yVar2 != null) {
                    Q0.x xVar4 = xVar3.f3180h;
                    r rVar3 = xVar3.f3174b;
                    if (yVar2.f3195k) {
                        yVar2.f3191g = xVar4;
                        if (yVar2.f3193i) {
                            rVar3.v().updateExtractedText((View) rVar3.f3148k, yVar2.f3192h, H.d(xVar4));
                        }
                        M m6 = xVar4.f9134c;
                        int iE3 = m6 != null ? M.e(m6.a) : -1;
                        M m7 = xVar4.f9134c;
                        int iD2 = m7 != null ? M.d(m7.a) : -1;
                        long j3 = xVar4.f9133b;
                        rVar3.v().updateSelection((View) rVar3.f3148k, M.e(j3), M.d(j3), iE3, iD2);
                    }
                }
            }
        }
    }

    @Override // Q0.r
    public final void f() {
        j(null);
    }

    @Override // Q0.r
    public final void g(Q0.x xVar, Q0.j jVar, O o4, D.J j3) {
        j(new C0(xVar, this, jVar, o4, j3));
    }

    @Override // Q0.r
    public final void h(p035i0.d dVar) {
        Rect rect;
        x xVar = this.f3121c;
        if (xVar != null) {
            xVar.f3184l = new Rect(C.I(dVar.a), C.I(dVar.f12868b), C.I(dVar.f12869c), C.I(dVar.f12870d));
            if (!xVar.f3182j.isEmpty() || (rect = xVar.f3184l) == null) {
                return;
            }
            xVar.a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    public final L i() {
        T t4 = this.f3122d;
        if (t4 != null) {
            return t4;
        }
        if (!E.d.a) {
            return null;
        }
        T tA = AbstractC1223l.a(0, 2, h4.a.f12810l);
        this.f3122d = tA;
        return tA;
    }

    public final void j(C0 c5) {
        t tVar = this.a;
        if (tVar == null) {
            return;
        }
        q0 q0VarT = null;
        e eVar = new e(c5, this, tVar, null);
        if (tVar.f11568w) {
            InterfaceC1211z interfaceC1211zG0 = tVar.G0();
            A a = A.f12527j;
            q0VarT = B.t(interfaceC1211zG0, null, new s(tVar, eVar, null), 1);
        }
        this.f3120b = q0VarT;
    }

    public final void k(t tVar) {
        if (this.a != tVar) {
            p076t.a.c("Expected textInputModifierNode to be " + tVar + " but was " + this.a);
        }
        this.a = null;
    }
}

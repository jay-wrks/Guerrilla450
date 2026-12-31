package Q0;

import A0.C0017a;
import A0.O;
import A0.O0;
import A3.I2;
import B0.G;
import L0.J;
import L0.M;
import android.graphics.Rect;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class A implements r {
    public final View a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final O0 f9069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N1.B f9070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f9071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public U3.m f9072e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U3.m f9073f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public x f9074g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public j f9075h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f9076i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Object f9077j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Rect f9078k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final C0696c f9079l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final S.e f9080m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public I2 f9081n;

    public A(View view, G g5) {
        O0 o4 = new O0(view);
        N1.B b5 = new N1.B(2, Choreographer.getInstance());
        this.a = view;
        this.f9069b = o4;
        this.f9070c = b5;
        this.f9072e = C0695b.f9090n;
        this.f9073f = C0695b.f9091o;
        this.f9074g = new x("", 4, M.f5235b);
        this.f9075h = j.f9114g;
        this.f9076i = new ArrayList();
        E3.e[] eVarArr = E3.e.f3089j;
        this.f9077j = p073s0.c.v(new A.c(25, this));
        this.f9079l = new C0696c(g5, o4);
        this.f9080m = new S.e(new z[16]);
    }

    @Override // Q0.r
    public final void a(x xVar, p pVar, J j3, C0017a c0017a, p035i0.d dVar, p035i0.d dVar2) {
        C0696c c0696c = this.f9079l;
        synchronized (c0696c.f9096c) {
            try {
                c0696c.f9103j = xVar;
                c0696c.f9105l = pVar;
                c0696c.f9104k = j3;
                c0696c.f9106m = c0017a;
                c0696c.f9107n = dVar;
                c0696c.f9108o = dVar2;
                if (c0696c.f9098e || c0696c.f9097d) {
                    c0696c.a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // Q0.r
    public final void b() {
        i(z.f9138l);
    }

    @Override // Q0.r
    public final void c() {
        i(z.f9139m);
    }

    @Override // Q0.r
    public final void d() {
        this.f9071d = false;
        this.f9072e = C0695b.f9092p;
        this.f9073f = C0695b.f9093q;
        this.f9078k = null;
        i(z.f9137k);
    }

    /* JADX WARN: Type inference failed for: r10v7, types: [E3.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [E3.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [E3.d, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [E3.d, java.lang.Object] */
    @Override // Q0.r
    public final void e(x xVar, x xVar2) {
        boolean z4 = (M.a(this.f9074g.f9133b, xVar2.f9133b) && U3.l.a(this.f9074g.f9134c, xVar2.f9134c)) ? false : true;
        this.f9074g = xVar2;
        int size = this.f9076i.size();
        for (int i5 = 0; i5 < size; i5++) {
            s sVar = (s) ((WeakReference) this.f9076i.get(i5)).get();
            if (sVar != null) {
                sVar.f9123d = xVar2;
            }
        }
        C0696c c0696c = this.f9079l;
        synchronized (c0696c.f9096c) {
            c0696c.f9103j = null;
            c0696c.f9105l = null;
            c0696c.f9104k = null;
            c0696c.f9106m = C0695b.f9087k;
            c0696c.f9107n = null;
            c0696c.f9108o = null;
        }
        if (U3.l.a(xVar, xVar2)) {
            if (z4) {
                O0 o4 = this.f9069b;
                int iE = M.e(xVar2.f9133b);
                int iD = M.d(xVar2.f9133b);
                M m3 = this.f9074g.f9134c;
                int iE2 = m3 != null ? M.e(m3.a) : -1;
                M m5 = this.f9074g.f9134c;
                ((InputMethodManager) o4.f198m.getValue()).updateSelection((View) o4.f196k, iE, iD, iE2, m5 != null ? M.d(m5.a) : -1);
                return;
            }
            return;
        }
        if (xVar != null && (!U3.l.a(xVar.a.f5254b, xVar2.a.f5254b) || (M.a(xVar.f9133b, xVar2.f9133b) && !U3.l.a(xVar.f9134c, xVar2.f9134c)))) {
            O0 o5 = this.f9069b;
            ((InputMethodManager) o5.f198m.getValue()).restartInput((View) o5.f196k);
            return;
        }
        int size2 = this.f9076i.size();
        for (int i6 = 0; i6 < size2; i6++) {
            s sVar2 = (s) ((WeakReference) this.f9076i.get(i6)).get();
            if (sVar2 != null) {
                x xVar3 = this.f9074g;
                O0 o6 = this.f9069b;
                if (sVar2.f9127h) {
                    sVar2.f9123d = xVar3;
                    if (sVar2.f9125f) {
                        ((InputMethodManager) o6.f198m.getValue()).updateExtractedText((View) o6.f196k, sVar2.f9124e, L.f.Z(xVar3));
                    }
                    M m6 = xVar3.f9134c;
                    int iE3 = m6 != null ? M.e(m6.a) : -1;
                    M m7 = xVar3.f9134c;
                    int iD2 = m7 != null ? M.d(m7.a) : -1;
                    long j3 = xVar3.f9133b;
                    ((InputMethodManager) o6.f198m.getValue()).updateSelection((View) o6.f196k, M.e(j3), M.d(j3), iE3, iD2);
                }
            }
        }
    }

    @Override // Q0.r
    public final void f() {
        i(z.f9136j);
    }

    @Override // Q0.r
    public final void g(x xVar, j jVar, O o4, D.J j3) {
        this.f9071d = true;
        this.f9074g = xVar;
        this.f9075h = jVar;
        this.f9072e = o4;
        this.f9073f = j3;
        i(z.f9136j);
    }

    @Override // Q0.r
    public final void h(p035i0.d dVar) {
        Rect rect;
        this.f9078k = new Rect(F3.C.I(dVar.a), F3.C.I(dVar.f12868b), F3.C.I(dVar.f12869c), F3.C.I(dVar.f12870d));
        if (!this.f9076i.isEmpty() || (rect = this.f9078k) == null) {
            return;
        }
        this.a.requestRectangleOnScreen(new Rect(rect));
    }

    public final void i(z zVar) {
        this.f9080m.b(zVar);
        if (this.f9081n == null) {
            I2 i5 = new I2(24, this);
            this.f9070c.execute(i5);
            this.f9081n = i5;
        }
    }
}

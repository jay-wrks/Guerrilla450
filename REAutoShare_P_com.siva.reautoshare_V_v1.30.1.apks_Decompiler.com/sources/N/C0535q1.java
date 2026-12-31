package N;

import B0.AbstractC0190b;
import B0.C0187a;
import Q.C0645b;
import Q.C0660i0;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import android.content.Context;
import android.os.Build;
import android.view.Window;
import f4.InterfaceC1211z;
import p050n.C1307d;

/* JADX INFO: renamed from: N.q1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0535q1 extends AbstractC0190b implements p006b1.p {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Window f7312r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final boolean f7313s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final T3.a f7314t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final C1307d f7315u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final InterfaceC1211z f7316v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final C0660i0 f7317w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Object f7318x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f7319y;

    public C0535q1(Context context, Window window, boolean z4, T3.a aVar, C1307d c1307d, InterfaceC1211z interfaceC1211z) {
        super(context);
        this.f7312r = window;
        this.f7313s = z4;
        this.f7314t = aVar;
        this.f7315u = c1307d;
        this.f7316v = interfaceC1211z;
        this.f7317w = C0645b.t(M.a);
    }

    @Override // p006b1.p
    public final Window a() {
        return this.f7312r;
    }

    @Override // B0.AbstractC0190b
    public final void b(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(576708319);
        if ((((c0671o.j(this) ? 4 : 2) | i5) & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            ((T3.e) this.f7317w.getValue()).invoke(c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0187a(this, i5, 7);
        }
    }

    @Override // B0.AbstractC0190b
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f7319y;
    }

    @Override // B0.AbstractC0190b, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i5;
        super.onAttachedToWindow();
        if (!this.f7313s || (i5 = Build.VERSION.SDK_INT) < 33) {
            return;
        }
        if (this.f7318x == null) {
            T3.a aVar = this.f7314t;
            this.f7318x = i5 >= 34 ? F.h.p(AbstractC0531p1.a(aVar, this.f7315u, this.f7316v)) : AbstractC0511k1.a(aVar);
        }
        AbstractC0511k1.b(this, this.f7318x);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC0511k1.c(this, this.f7318x);
        }
        this.f7318x = null;
    }
}

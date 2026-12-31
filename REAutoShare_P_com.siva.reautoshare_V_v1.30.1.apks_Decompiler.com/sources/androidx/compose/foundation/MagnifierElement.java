package androidx.compose.foundation;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import H.c0;
import H.d0;
import I0.v;
import U1.H;
import U3.l;
import X0.f;
import android.view.View;
import c0.o;
import p055o.P;
import p055o.g0;
import p055o.h0;

/* JADX INFO: loaded from: classes.dex */
public final class MagnifierElement extends AbstractC0028f0 {
    public final c0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f10772b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final P f10773c;

    public MagnifierElement(c0 c0Var, d0 d0Var, P p4) {
        this.a = c0Var;
        this.f10772b = d0Var;
        this.f10773c = p4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MagnifierElement)) {
            return false;
        }
        c0 c0Var = ((MagnifierElement) obj).a;
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new g0(this.a, this.f10772b, this.f10773c);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        g0 g0Var = (g0) oVar;
        g0Var.getClass();
        P p4 = g0Var.f14266z;
        View view = g0Var.f14256A;
        X0.c cVar = g0Var.f14257B;
        g0Var.f14264x = this.a;
        g0Var.f14265y = this.f10772b;
        P p5 = this.f10773c;
        g0Var.f14266z = p5;
        View viewZ = AbstractC0029g.z(g0Var);
        X0.c cVar2 = AbstractC0029g.x(g0Var).f150H;
        if (g0Var.f14258C != null) {
            v vVar = h0.a;
            if (!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) {
                p5.getClass();
            }
            if (!f.a(Float.NaN, Float.NaN) || !f.a(Float.NaN, Float.NaN) || !p5.equals(p4) || !viewZ.equals(view) || !l.a(cVar2, cVar)) {
                g0Var.T0();
            }
        }
        g0Var.U0();
    }

    public final int hashCode() {
        return this.f10773c.hashCode() + ((this.f10772b.hashCode() + H.f(H.c(Float.NaN, H.c(Float.NaN, H.e(H.f(H.c(Float.NaN, this.a.hashCode() * 961, 31), 31, true), 31, 9205357640488583168L), 31), 31), 31, true)) * 31);
    }
}

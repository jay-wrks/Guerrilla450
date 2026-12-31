package androidx.compose.foundation;

import A0.AbstractC0028f0;
import U1.H;
import U3.l;
import c0.o;
import p055o.q0;
import p055o.t0;

/* JADX INFO: loaded from: classes.dex */
public final class ScrollingLayoutElement extends AbstractC0028f0 {
    public final t0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10781b;

    public ScrollingLayoutElement(t0 t0Var, boolean z4) {
        this.a = t0Var;
        this.f10781b = z4;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ScrollingLayoutElement)) {
            return false;
        }
        ScrollingLayoutElement scrollingLayoutElement = (ScrollingLayoutElement) obj;
        return l.a(this.a, scrollingLayoutElement.a) && this.f10781b == scrollingLayoutElement.f10781b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        q0 q0Var = new q0();
        q0Var.f14332x = this.a;
        q0Var.f14333y = this.f10781b;
        return q0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        q0 q0Var = (q0) oVar;
        q0Var.f14332x = this.a;
        q0Var.f14333y = this.f10781b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10781b) + H.f(this.a.hashCode() * 31, 31, false);
    }
}

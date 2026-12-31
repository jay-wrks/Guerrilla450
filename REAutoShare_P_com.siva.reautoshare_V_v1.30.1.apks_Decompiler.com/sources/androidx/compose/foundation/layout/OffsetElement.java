package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import U1.H;
import X0.f;
import c0.o;
import p080u.a0;

/* JADX INFO: loaded from: classes.dex */
final class OffsetElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10804b;

    public OffsetElement(float f5, float f6) {
        this.a = f5;
        this.f10804b = f6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetElement offsetElement = obj instanceof OffsetElement ? (OffsetElement) obj : null;
        return offsetElement != null && f.a(this.a, offsetElement.a) && f.a(this.f10804b, offsetElement.f10804b);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        a0 a0Var = new a0();
        a0Var.f15719x = this.a;
        a0Var.f15720y = this.f10804b;
        a0Var.f15721z = true;
        return a0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        a0 a0Var = (a0) oVar;
        float f5 = a0Var.f15719x;
        float f6 = this.a;
        boolean zA = f.a(f5, f6);
        float f7 = this.f10804b;
        if (!zA || !f.a(a0Var.f15720y, f7) || !a0Var.f15721z) {
            AbstractC0029g.x(a0Var).V(false);
        }
        a0Var.f15719x = f6;
        a0Var.f15720y = f7;
        a0Var.f15721z = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + H.c(this.f10804b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return "OffsetModifierElement(x=" + ((Object) f.b(this.a)) + ", y=" + ((Object) f.b(this.f10804b)) + ", rtlAware=true)";
    }
}

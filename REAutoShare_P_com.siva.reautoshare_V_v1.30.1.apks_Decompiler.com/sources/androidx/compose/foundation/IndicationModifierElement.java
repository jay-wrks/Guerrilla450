package androidx.compose.foundation;

import A0.AbstractC0028f0;
import A0.InterfaceC0043n;
import c0.o;
import p055o.c0;
import p055o.d0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class IndicationModifierElement extends AbstractC0028f0 {
    public final l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d0 f10771b;

    public IndicationModifierElement(l lVar, d0 d0Var) {
        this.a = lVar;
        this.f10771b = d0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return U3.l.a(this.a, indicationModifierElement.a) && U3.l.a(this.f10771b, indicationModifierElement.f10771b);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        InterfaceC0043n interfaceC0043nB = this.f10771b.b(this.a);
        c0 c0Var = new c0();
        c0Var.f14235z = interfaceC0043nB;
        c0Var.S0(interfaceC0043nB);
        return c0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        c0 c0Var = (c0) oVar;
        InterfaceC0043n interfaceC0043nB = this.f10771b.b(this.a);
        c0Var.T0(c0Var.f14235z);
        c0Var.f14235z = interfaceC0043nB;
        c0Var.S0(interfaceC0043nB);
    }

    public final int hashCode() {
        return this.f10771b.hashCode() + (this.a.hashCode() * 31);
    }
}

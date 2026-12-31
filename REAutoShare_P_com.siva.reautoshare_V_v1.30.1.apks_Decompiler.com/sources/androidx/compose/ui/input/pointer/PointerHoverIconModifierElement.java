package androidx.compose.ui.input.pointer;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import u0.C1485a;
import u0.k;

/* JADX INFO: loaded from: classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC0028f0 {
    public final C1485a a;

    public PointerHoverIconModifierElement(C1485a c1485a) {
        this.a = c1485a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PointerHoverIconModifierElement) {
            return this.a.equals(((PointerHoverIconModifierElement) obj).a);
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new k(this.a, null);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        k kVar = (k) oVar;
        C1485a c1485a = this.a;
        if (l.a(kVar.f15852y, c1485a)) {
            return;
        }
        kVar.f15852y = c1485a;
        if (kVar.f15853z) {
            kVar.U0();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.f15848b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}

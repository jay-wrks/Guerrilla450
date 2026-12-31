package androidx.compose.ui.layout;

import A0.AbstractC0028f0;
import T3.f;
import U3.l;
import c0.o;
import p097y0.C1539s;

/* JADX INFO: loaded from: classes.dex */
final class LayoutElement extends AbstractC0028f0 {
    public final f a;

    public LayoutElement(f fVar) {
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && l.a(this.a, ((LayoutElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1539s c1539s = new C1539s();
        c1539s.f16903x = this.a;
        return c1539s;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((C1539s) oVar).f16903x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutElement(measure=" + this.a + ')';
    }
}

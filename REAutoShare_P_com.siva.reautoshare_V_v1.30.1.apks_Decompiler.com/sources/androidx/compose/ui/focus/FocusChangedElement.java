package androidx.compose.ui.focus;

import A0.AbstractC0028f0;
import T3.c;
import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
final class FocusChangedElement extends AbstractC0028f0 {
    public final c a;

    public FocusChangedElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusChangedElement) && l.a(this.a, ((FocusChangedElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        p032h0.c cVar = new p032h0.c();
        cVar.f12712x = this.a;
        return cVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((p032h0.c) oVar).f12712x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusChangedElement(onFocusChanged=" + this.a + ')';
    }
}

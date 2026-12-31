package androidx.compose.ui.focus;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p032h0.p;
import p032h0.r;

/* JADX INFO: loaded from: classes.dex */
final class FocusRequesterElement extends AbstractC0028f0 {
    public final p a;

    public FocusRequesterElement(p pVar) {
        this.a = pVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusRequesterElement) && l.a(this.a, ((FocusRequesterElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        r rVar = new r();
        rVar.f12748x = this.a;
        return rVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        r rVar = (r) oVar;
        rVar.f12748x.a.j(rVar);
        p pVar = this.a;
        rVar.f12748x = pVar;
        pVar.a.b(rVar);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FocusRequesterElement(focusRequester=" + this.a + ')';
    }
}

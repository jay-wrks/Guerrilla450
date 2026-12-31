package androidx.compose.ui.draw;

import A0.AbstractC0028f0;
import T3.c;
import U3.l;
import c0.o;
import p027g0.d;

/* JADX INFO: loaded from: classes.dex */
final class DrawBehindElement extends AbstractC0028f0 {
    public final c a;

    public DrawBehindElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawBehindElement) && l.a(this.a, ((DrawBehindElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        d dVar = new d();
        dVar.f12631x = this.a;
        return dVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((d) oVar).f12631x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DrawBehindElement(onDraw=" + this.a + ')';
    }
}

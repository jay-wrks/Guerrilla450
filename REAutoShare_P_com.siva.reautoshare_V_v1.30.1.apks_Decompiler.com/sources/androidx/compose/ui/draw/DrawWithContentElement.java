package androidx.compose.ui.draw;

import A0.AbstractC0028f0;
import T3.c;
import U3.l;
import c0.o;
import p027g0.f;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithContentElement extends AbstractC0028f0 {
    public final c a;

    public DrawWithContentElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithContentElement) && l.a(this.a, ((DrawWithContentElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        f fVar = new f();
        fVar.f12632x = this.a;
        return fVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((f) oVar).f12632x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DrawWithContentElement(onDraw=" + this.a + ')';
    }
}

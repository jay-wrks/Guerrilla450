package androidx.compose.ui.draw;

import A0.AbstractC0028f0;
import T3.c;
import U3.l;
import c0.o;
import p027g0.b;

/* JADX INFO: loaded from: classes.dex */
final class DrawWithCacheElement extends AbstractC0028f0 {
    public final c a;

    public DrawWithCacheElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithCacheElement) && l.a(this.a, ((DrawWithCacheElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new b(new p027g0.c(), this.a);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        b bVar = (b) oVar;
        bVar.f12628z = this.a;
        bVar.S0();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DrawWithCacheElement(onBuildDrawCache=" + this.a + ')';
    }
}

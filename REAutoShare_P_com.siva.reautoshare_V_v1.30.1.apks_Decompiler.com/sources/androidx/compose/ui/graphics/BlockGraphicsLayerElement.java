package androidx.compose.ui.graphics;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.r0;
import T3.c;
import U3.l;
import c0.o;
import p038j0.C1247k;

/* JADX INFO: loaded from: classes.dex */
final class BlockGraphicsLayerElement extends AbstractC0028f0 {
    public final c a;

    public BlockGraphicsLayerElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockGraphicsLayerElement) && l.a(this.a, ((BlockGraphicsLayerElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new C1247k(this.a);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1247k c1247k = (C1247k) oVar;
        c1247k.f13148x = this.a;
        r0 r0Var = AbstractC0029g.v(c1247k, 2).f408v;
        if (r0Var != null) {
            r0Var.w1(c1247k.f13148x, true);
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BlockGraphicsLayerElement(block=" + this.a + ')';
    }
}

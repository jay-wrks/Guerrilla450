package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p096y.S;
import p096y.j0;

/* JADX INFO: loaded from: classes.dex */
final class TraversablePrefetchStateModifierElement extends AbstractC0028f0 {
    public final S a;

    public TraversablePrefetchStateModifierElement(S s4) {
        this.a = s4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TraversablePrefetchStateModifierElement) && l.a(this.a, ((TraversablePrefetchStateModifierElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        j0 j0Var = new j0();
        j0Var.f16777x = this.a;
        return j0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((j0) oVar).f16777x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "TraversablePrefetchStateModifierElement(prefetchState=" + this.a + ')';
    }
}

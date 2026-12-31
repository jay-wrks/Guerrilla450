package androidx.compose.ui.layout;

import A0.AbstractC0028f0;
import T3.c;
import U3.l;
import c0.o;
import p097y0.N;

/* JADX INFO: loaded from: classes.dex */
final class OnPlacedElement extends AbstractC0028f0 {
    public final c a;

    public OnPlacedElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof OnPlacedElement) && l.a(this.a, ((OnPlacedElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        N n5 = new N();
        n5.f16860x = this.a;
        return n5;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((N) oVar).f16860x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "OnPlacedElement(onPlaced=" + this.a + ')';
    }
}

package androidx.compose.ui.layout;

import A0.AbstractC0028f0;
import T3.c;
import c0.o;
import p097y0.M;

/* JADX INFO: loaded from: classes.dex */
final class OnGloballyPositionedElement extends AbstractC0028f0 {
    public final c a;

    public OnGloballyPositionedElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.a == ((OnGloballyPositionedElement) obj).a;
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        M m3 = new M();
        m3.f16859x = this.a;
        return m3;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((M) oVar).f16859x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

package androidx.compose.foundation;

import A0.AbstractC0028f0;
import c0.o;
import p055o.V;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class HoverableElement extends AbstractC0028f0 {
    public final l a;

    public HoverableElement(l lVar) {
        this.a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && U3.l.a(((HoverableElement) obj).a, this.a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        V v3 = new V();
        v3.f14211x = this.a;
        return v3;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        V v3 = (V) oVar;
        l lVar = v3.f14211x;
        l lVar2 = this.a;
        if (U3.l.a(lVar, lVar2)) {
            return;
        }
        v3.U0();
        v3.f14211x = lVar2;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}

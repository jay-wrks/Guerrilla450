package androidx.compose.foundation.relocation;

import A.d;
import A.e;
import A0.AbstractC0028f0;
import U3.l;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
final class BringIntoViewRequesterElement extends AbstractC0028f0 {
    public final A.a a;

    public BringIntoViewRequesterElement(A.a aVar) {
        this.a = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof BringIntoViewRequesterElement) {
            return l.a(this.a, ((BringIntoViewRequesterElement) obj).a);
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        e eVar = new e();
        eVar.f85x = this.a;
        return eVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        e eVar = (e) oVar;
        A.a aVar = eVar.f85x;
        if (aVar instanceof d) {
            l.c(aVar, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            ((d) aVar).a.j(eVar);
        }
        A.a aVar2 = this.a;
        if (aVar2 instanceof d) {
            ((d) aVar2).a.b(eVar);
        }
        eVar.f85x = aVar2;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}

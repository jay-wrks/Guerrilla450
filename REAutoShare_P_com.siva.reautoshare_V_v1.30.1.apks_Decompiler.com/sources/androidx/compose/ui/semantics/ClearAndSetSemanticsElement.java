package androidx.compose.ui.semantics;

import A0.AbstractC0028f0;
import I0.k;
import I0.l;
import T3.c;
import c0.o;

/* JADX INFO: loaded from: classes.dex */
public final class ClearAndSetSemanticsElement extends AbstractC0028f0 implements l {
    public final c a;

    public ClearAndSetSemanticsElement(c cVar) {
        this.a = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ClearAndSetSemanticsElement) && U3.l.a(this.a, ((ClearAndSetSemanticsElement) obj).a);
    }

    @Override // I0.l
    public final k f() {
        k kVar = new k();
        kVar.f4218l = false;
        kVar.f4219m = true;
        this.a.invoke(kVar);
        return kVar;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new I0.c(false, true, this.a);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((I0.c) oVar).f4184z = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ClearAndSetSemanticsElement(properties=" + this.a + ')';
    }
}

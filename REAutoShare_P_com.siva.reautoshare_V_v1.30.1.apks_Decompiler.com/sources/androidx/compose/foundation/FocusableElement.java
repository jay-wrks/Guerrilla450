package androidx.compose.foundation;

import A0.AbstractC0028f0;
import c0.o;
import p055o.L;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class FocusableElement extends AbstractC0028f0 {
    public final l a;

    public FocusableElement(l lVar) {
        this.a = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof FocusableElement) {
            return U3.l.a(this.a, ((FocusableElement) obj).a);
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new L(this.a, 1, null);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((L) oVar).X0(this.a);
    }

    public final int hashCode() {
        l lVar = this.a;
        if (lVar != null) {
            return lVar.hashCode();
        }
        return 0;
    }
}

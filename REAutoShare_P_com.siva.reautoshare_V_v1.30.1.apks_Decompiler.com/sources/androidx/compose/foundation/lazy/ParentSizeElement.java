package androidx.compose.foundation.lazy;

import A0.AbstractC0028f0;
import Q.W;
import U3.l;
import c0.o;
import p088w.E;

/* JADX INFO: loaded from: classes.dex */
final class ParentSizeElement extends AbstractC0028f0 {
    public final W a;

    public ParentSizeElement(W w4) {
        this.a = w4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ParentSizeElement)) {
            return false;
        }
        ParentSizeElement parentSizeElement = (ParentSizeElement) obj;
        parentSizeElement.getClass();
        return l.a(this.a, parentSizeElement.a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        E e2 = new E();
        e2.f16200x = 1.0f;
        e2.f16201y = this.a;
        return e2;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        E e2 = (E) oVar;
        e2.f16200x = 1.0f;
        e2.f16201y = this.a;
    }

    public final int hashCode() {
        W w4 = this.a;
        return Float.hashCode(1.0f) + ((w4 != null ? w4.hashCode() : 0) * 961);
    }
}

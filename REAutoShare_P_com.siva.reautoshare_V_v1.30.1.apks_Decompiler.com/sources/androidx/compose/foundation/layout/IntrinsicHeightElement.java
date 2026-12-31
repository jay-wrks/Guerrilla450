package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.o;
import p080u.U;
import p080u.V;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicHeightElement extends AbstractC0028f0 {
    public final V a;

    public IntrinsicHeightElement(V v3) {
        this.a = v3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        IntrinsicHeightElement intrinsicHeightElement = obj instanceof IntrinsicHeightElement ? (IntrinsicHeightElement) obj : null;
        return intrinsicHeightElement != null && this.a == intrinsicHeightElement.a;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        U u4 = new U(1);
        u4.f15705y = this.a;
        u4.f15706z = true;
        return u4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        U u4 = (U) oVar;
        u4.f15705y = this.a;
        u4.f15706z = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.a.hashCode() * 31);
    }
}

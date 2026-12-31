package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.o;
import p080u.V;
import p080u.W;

/* JADX INFO: loaded from: classes.dex */
final class IntrinsicWidthElement extends AbstractC0028f0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) == null) {
            return false;
        }
        V v3 = V.f15707j;
        return true;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        W w4 = new W(1);
        w4.f15710y = V.f15708k;
        w4.f15711z = true;
        return w4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        W w4 = (W) oVar;
        w4.f15710y = V.f15708k;
        w4.f15711z = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (V.f15708k.hashCode() * 31);
    }
}

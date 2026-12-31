package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.f;
import c0.o;
import p080u.O;

/* JADX INFO: loaded from: classes.dex */
public final class HorizontalAlignElement extends AbstractC0028f0 {
    public final f a;

    public HorizontalAlignElement(f fVar) {
        this.a = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.a.equals(horizontalAlignElement.a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        O o4 = new O();
        o4.f15694x = this.a;
        return o4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((O) oVar).f15694x = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a.a);
    }
}

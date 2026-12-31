package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.o;
import p080u.Y;

/* JADX INFO: loaded from: classes.dex */
public final class LayoutWeightElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10803b;

    public LayoutWeightElement(float f5, boolean z4) {
        this.a = f5;
        this.f10803b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        LayoutWeightElement layoutWeightElement = obj instanceof LayoutWeightElement ? (LayoutWeightElement) obj : null;
        return layoutWeightElement != null && this.a == layoutWeightElement.a && this.f10803b == layoutWeightElement.f10803b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        Y y4 = new Y();
        y4.f15714x = this.a;
        y4.f15715y = this.f10803b;
        return y4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        Y y4 = (Y) oVar;
        y4.f15714x = this.a;
        y4.f15715y = this.f10803b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10803b) + (Float.hashCode(this.a) * 31);
    }
}

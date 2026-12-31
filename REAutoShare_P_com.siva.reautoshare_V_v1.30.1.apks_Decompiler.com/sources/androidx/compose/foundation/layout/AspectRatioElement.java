package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.o;
import p080u.C1470k;

/* JADX INFO: loaded from: classes.dex */
final class AspectRatioElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10800b;

    public AspectRatioElement(float f5, boolean z4) {
        this.a = f5;
        this.f10800b = z4;
        if (f5 > 0.0f) {
            return;
        }
        p084v.a.a("aspectRatio " + f5 + " must be > 0");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        AspectRatioElement aspectRatioElement = obj instanceof AspectRatioElement ? (AspectRatioElement) obj : null;
        if (aspectRatioElement != null && this.a == aspectRatioElement.a) {
            return this.f10800b == ((AspectRatioElement) obj).f10800b;
        }
        return false;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1470k c1470k = new C1470k();
        c1470k.f15750x = this.a;
        c1470k.f15751y = this.f10800b;
        return c1470k;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1470k c1470k = (C1470k) oVar;
        c1470k.f15750x = this.a;
        c1470k.f15751y = this.f10800b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10800b) + (Float.hashCode(this.a) * 31);
    }
}

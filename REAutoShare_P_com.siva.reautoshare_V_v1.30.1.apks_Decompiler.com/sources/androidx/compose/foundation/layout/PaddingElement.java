package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import U1.H;
import X0.f;
import c0.o;
import p080u.b0;

/* JADX INFO: loaded from: classes.dex */
final class PaddingElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10805b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f10806c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f10807d;

    public PaddingElement(float f5, float f6, float f7, float f8) {
        this.a = f5;
        this.f10805b = f6;
        this.f10806c = f7;
        this.f10807d = f8;
        boolean z4 = true;
        boolean z5 = (f5 >= 0.0f || Float.isNaN(f5)) & (f6 >= 0.0f || Float.isNaN(f6)) & (f7 >= 0.0f || Float.isNaN(f7));
        if (f8 < 0.0f && !Float.isNaN(f8)) {
            z4 = false;
        }
        if (!z5 || !z4) {
            p084v.a.a("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        PaddingElement paddingElement = obj instanceof PaddingElement ? (PaddingElement) obj : null;
        return paddingElement != null && f.a(this.a, paddingElement.a) && f.a(this.f10805b, paddingElement.f10805b) && f.a(this.f10806c, paddingElement.f10806c) && f.a(this.f10807d, paddingElement.f10807d);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        b0 b0Var = new b0();
        b0Var.f15724x = this.a;
        b0Var.f15725y = this.f10805b;
        b0Var.f15726z = this.f10806c;
        b0Var.f15722A = this.f10807d;
        b0Var.f15723B = true;
        return b0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        b0 b0Var = (b0) oVar;
        b0Var.f15724x = this.a;
        b0Var.f15725y = this.f10805b;
        b0Var.f15726z = this.f10806c;
        b0Var.f15722A = this.f10807d;
        b0Var.f15723B = true;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + H.c(this.f10807d, H.c(this.f10806c, H.c(this.f10805b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}

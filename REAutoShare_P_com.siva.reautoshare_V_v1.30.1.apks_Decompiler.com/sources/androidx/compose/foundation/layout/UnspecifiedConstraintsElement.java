package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import X0.f;
import c0.o;
import p080u.n0;

/* JADX INFO: loaded from: classes.dex */
final class UnspecifiedConstraintsElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10812b;

    public UnspecifiedConstraintsElement(float f5, float f6) {
        this.a = f5;
        this.f10812b = f6;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof UnspecifiedConstraintsElement)) {
            return false;
        }
        UnspecifiedConstraintsElement unspecifiedConstraintsElement = (UnspecifiedConstraintsElement) obj;
        return f.a(this.a, unspecifiedConstraintsElement.a) && f.a(this.f10812b, unspecifiedConstraintsElement.f10812b);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        n0 n0Var = new n0();
        n0Var.f15769x = this.a;
        n0Var.f15770y = this.f10812b;
        return n0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        n0 n0Var = (n0) oVar;
        n0Var.f15769x = this.a;
        n0Var.f15770y = this.f10812b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10812b) + (Float.hashCode(this.a) * 31);
    }
}

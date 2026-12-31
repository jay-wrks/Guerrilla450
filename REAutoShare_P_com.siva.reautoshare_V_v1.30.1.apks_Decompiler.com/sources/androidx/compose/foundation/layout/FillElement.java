package androidx.compose.foundation.layout;

import A0.AbstractC0028f0;
import c0.o;
import p080u.B;
import p080u.EnumC1484z;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: loaded from: classes.dex */
public final class FillElement extends AbstractC0028f0 {
    public final EnumC1484z a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10802b;

    public FillElement(EnumC1484z enumC1484z, float f5) {
        this.a = enumC1484z;
        this.f10802b = f5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FillElement)) {
            return false;
        }
        FillElement fillElement = (FillElement) obj;
        return this.a == fillElement.a && this.f10802b == fillElement.f10802b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        B b5 = new B();
        b5.f15654x = this.a;
        b5.f15655y = this.f10802b;
        return b5;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        B b5 = (B) oVar;
        b5.f15654x = this.a;
        b5.f15655y = this.f10802b;
    }

    public final int hashCode() {
        return Float.hashCode(this.f10802b) + (this.a.hashCode() * 31);
    }
}

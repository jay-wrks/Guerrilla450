package androidx.compose.material3;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import N.n3;
import c0.o;
import p050n.AbstractC1308e;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class ThumbElement extends AbstractC0028f0 {
    public final l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f10905b;

    public ThumbElement(l lVar, boolean z4) {
        this.a = lVar;
        this.f10905b = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ThumbElement)) {
            return false;
        }
        ThumbElement thumbElement = (ThumbElement) obj;
        return U3.l.a(this.a, thumbElement.a) && this.f10905b == thumbElement.f10905b;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        n3 n3Var = new n3();
        n3Var.f7256x = this.a;
        n3Var.f7257y = this.f10905b;
        n3Var.f7254C = Float.NaN;
        n3Var.f7255D = Float.NaN;
        return n3Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        n3 n3Var = (n3) oVar;
        n3Var.f7256x = this.a;
        boolean z4 = n3Var.f7257y;
        boolean z5 = this.f10905b;
        if (z4 != z5) {
            AbstractC0029g.n(n3Var);
        }
        n3Var.f7257y = z5;
        if (n3Var.f7253B == null && !Float.isNaN(n3Var.f7255D)) {
            n3Var.f7253B = AbstractC1308e.a(n3Var.f7255D);
        }
        if (n3Var.f7252A != null || Float.isNaN(n3Var.f7254C)) {
            return;
        }
        n3Var.f7252A = AbstractC1308e.a(n3Var.f7254C);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f10905b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ThumbElement(interactionSource=" + this.a + ", checked=" + this.f10905b + ')';
    }
}

package androidx.compose.foundation;

import A0.AbstractC0028f0;
import U3.l;
import X0.f;
import c0.o;
import p038j0.AbstractC1249m;
import p038j0.O;
import p055o.C1367u;

/* JADX INFO: loaded from: classes.dex */
public final class BorderModifierNodeElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AbstractC1249m f10759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O f10760c;

    public BorderModifierNodeElement(float f5, AbstractC1249m abstractC1249m, O o4) {
        this.a = f5;
        this.f10759b = abstractC1249m;
        this.f10760c = o4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return f.a(this.a, borderModifierNodeElement.a) && l.a(this.f10759b, borderModifierNodeElement.f10759b) && l.a(this.f10760c, borderModifierNodeElement.f10760c);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new C1367u(this.a, this.f10759b, this.f10760c);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1367u c1367u = (C1367u) oVar;
        float f5 = c1367u.f14362A;
        float f6 = this.a;
        boolean zA = f.a(f5, f6);
        p027g0.b bVar = c1367u.f14365D;
        if (!zA) {
            c1367u.f14362A = f6;
            bVar.S0();
        }
        AbstractC1249m abstractC1249m = c1367u.f14363B;
        AbstractC1249m abstractC1249m2 = this.f10759b;
        if (!l.a(abstractC1249m, abstractC1249m2)) {
            c1367u.f14363B = abstractC1249m2;
            bVar.S0();
        }
        O o4 = c1367u.f14364C;
        O o5 = this.f10760c;
        if (l.a(o4, o5)) {
            return;
        }
        c1367u.f14364C = o5;
        bVar.S0();
    }

    public final int hashCode() {
        return this.f10760c.hashCode() + ((this.f10759b.hashCode() + (Float.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) f.b(this.a)) + ", brush=" + this.f10759b + ", shape=" + this.f10760c + ')';
    }
}

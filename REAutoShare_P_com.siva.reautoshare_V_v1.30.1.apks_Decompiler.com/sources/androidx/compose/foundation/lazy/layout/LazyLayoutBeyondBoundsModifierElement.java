package androidx.compose.foundation.lazy.layout;

import A0.AbstractC0028f0;
import U1.H;
import U3.l;
import c0.o;
import p065q.C1383a;
import p065q.EnumC1422t0;
import p096y.C1509m;
import p096y.InterfaceC1510n;

/* JADX INFO: loaded from: classes.dex */
final class LazyLayoutBeyondBoundsModifierElement extends AbstractC0028f0 {
    public final InterfaceC1510n a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1383a f10829b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final EnumC1422t0 f10830c;

    public LazyLayoutBeyondBoundsModifierElement(InterfaceC1510n interfaceC1510n, C1383a c1383a, EnumC1422t0 enumC1422t0) {
        this.a = interfaceC1510n;
        this.f10829b = c1383a;
        this.f10830c = enumC1422t0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LazyLayoutBeyondBoundsModifierElement)) {
            return false;
        }
        LazyLayoutBeyondBoundsModifierElement lazyLayoutBeyondBoundsModifierElement = (LazyLayoutBeyondBoundsModifierElement) obj;
        return l.a(this.a, lazyLayoutBeyondBoundsModifierElement.a) && l.a(this.f10829b, lazyLayoutBeyondBoundsModifierElement.f10829b) && this.f10830c == lazyLayoutBeyondBoundsModifierElement.f10830c;
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1509m c1509m = new C1509m();
        c1509m.f16781x = this.a;
        c1509m.f16782y = this.f10829b;
        c1509m.f16783z = this.f10830c;
        return c1509m;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1509m c1509m = (C1509m) oVar;
        c1509m.f16781x = this.a;
        c1509m.f16782y = this.f10829b;
        c1509m.f16783z = this.f10830c;
    }

    public final int hashCode() {
        return this.f10830c.hashCode() + H.f((this.f10829b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, false);
    }
}

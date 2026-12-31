package androidx.compose.foundation.gestures;

import A0.AbstractC0028f0;
import D.O0;
import U1.H;
import c0.o;
import p065q.EnumC1422t0;
import p072s.l;

/* JADX INFO: loaded from: classes.dex */
final class ScrollableElement extends AbstractC0028f0 {
    public final O0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1422t0 f10794b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10795c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f10796d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final l f10797e;

    public ScrollableElement(O0 o4, EnumC1422t0 enumC1422t0, boolean z4, boolean z5, l lVar) {
        this.a = o4;
        this.f10794b = enumC1422t0;
        this.f10795c = z4;
        this.f10796d = z5;
        this.f10797e = lVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return U3.l.a(this.a, scrollableElement.a) && this.f10794b == scrollableElement.f10794b && this.f10795c == scrollableElement.f10795c && this.f10796d == scrollableElement.f10796d && U3.l.a(this.f10797e, scrollableElement.f10797e);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        l lVar = this.f10797e;
        return new p065q.O0(null, null, this.f10794b, this.a, lVar, null, this.f10795c, this.f10796d);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        l lVar = this.f10797e;
        ((p065q.O0) oVar).e1(null, null, this.f10794b, this.a, lVar, null, this.f10795c, this.f10796d);
    }

    public final int hashCode() {
        int iF = H.f(H.f((this.f10794b.hashCode() + (this.a.hashCode() * 31)) * 961, 31, this.f10795c), 961, this.f10796d);
        l lVar = this.f10797e;
        return (iF + (lVar != null ? lVar.hashCode() : 0)) * 31;
    }
}

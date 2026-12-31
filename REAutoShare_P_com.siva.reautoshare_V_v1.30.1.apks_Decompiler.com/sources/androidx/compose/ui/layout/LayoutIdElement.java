package androidx.compose.ui.layout;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p097y0.C1538q;

/* JADX INFO: loaded from: classes.dex */
final class LayoutIdElement extends AbstractC0028f0 {
    public final Object a;

    public LayoutIdElement(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutIdElement) && l.a(this.a, ((LayoutIdElement) obj).a);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        C1538q c1538q = new C1538q();
        c1538q.f16902x = this.a;
        return c1538q;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        ((C1538q) oVar).f16902x = this.a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "LayoutIdElement(layoutId=" + this.a + ')';
    }
}

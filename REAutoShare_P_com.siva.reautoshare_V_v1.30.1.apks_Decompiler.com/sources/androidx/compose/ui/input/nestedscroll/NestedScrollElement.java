package androidx.compose.ui.input.nestedscroll;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p032h0.w;
import p077t0.d;
import p077t0.g;

/* JADX INFO: loaded from: classes.dex */
final class NestedScrollElement extends AbstractC0028f0 {
    public final p077t0.a a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f10945b;

    public NestedScrollElement(p077t0.a aVar, d dVar) {
        this.a = aVar;
        this.f10945b = dVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return l.a(nestedScrollElement.a, this.a) && l.a(nestedScrollElement.f10945b, this.f10945b);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new g(this.a, this.f10945b);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        g gVar = (g) oVar;
        gVar.f15476x = this.a;
        d dVar = gVar.f15477y;
        if (dVar.a == gVar) {
            dVar.a = null;
        }
        d dVar2 = this.f10945b;
        if (dVar2 == null) {
            gVar.f15477y = new d();
        } else if (!dVar2.equals(dVar)) {
            gVar.f15477y = dVar2;
        }
        if (gVar.f11568w) {
            d dVar3 = gVar.f15477y;
            dVar3.a = gVar;
            dVar3.f15461b = null;
            gVar.f15478z = null;
            dVar3.f15462c = new w(12, gVar);
            dVar3.f15463d = gVar.G0();
        }
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        d dVar = this.f10945b;
        return iHashCode + (dVar != null ? dVar.hashCode() : 0);
    }
}

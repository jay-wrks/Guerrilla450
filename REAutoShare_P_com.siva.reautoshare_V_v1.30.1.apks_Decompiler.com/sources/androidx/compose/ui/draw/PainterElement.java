package androidx.compose.ui.draw;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import U1.H;
import U3.l;
import c0.d;
import c0.o;
import p027g0.h;
import p035i0.f;
import p038j0.C1246j;
import p051n0.b;
import p097y0.L;

/* JADX INFO: loaded from: classes.dex */
final class PainterElement extends AbstractC0028f0 {
    public final b a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f10929b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final L f10930c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f10931d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1246j f10932e;

    public PainterElement(b bVar, d dVar, L l3, float f5, C1246j c1246j) {
        this.a = bVar;
        this.f10929b = dVar;
        this.f10930c = l3;
        this.f10931d = f5;
        this.f10932e = c1246j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PainterElement)) {
            return false;
        }
        PainterElement painterElement = (PainterElement) obj;
        return l.a(this.a, painterElement.a) && l.a(this.f10929b, painterElement.f10929b) && l.a(this.f10930c, painterElement.f10930c) && Float.compare(this.f10931d, painterElement.f10931d) == 0 && l.a(this.f10932e, painterElement.f10932e);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        h hVar = new h();
        hVar.f12639x = this.a;
        hVar.f12640y = true;
        hVar.f12641z = this.f10929b;
        hVar.f12636A = this.f10930c;
        hVar.f12637B = this.f10931d;
        hVar.f12638C = this.f10932e;
        return hVar;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        h hVar = (h) oVar;
        boolean z4 = hVar.f12640y;
        b bVar = this.a;
        boolean z5 = (z4 && f.a(hVar.f12639x.d(), bVar.d())) ? false : true;
        hVar.f12639x = bVar;
        hVar.f12640y = true;
        hVar.f12641z = this.f10929b;
        hVar.f12636A = this.f10930c;
        hVar.f12637B = this.f10931d;
        hVar.f12638C = this.f10932e;
        if (z5) {
            AbstractC0029g.n(hVar);
        }
        AbstractC0029g.m(hVar);
    }

    public final int hashCode() {
        int iC = H.c(this.f10931d, (this.f10930c.hashCode() + ((this.f10929b.hashCode() + H.f(this.a.hashCode() * 31, 31, true)) * 31)) * 31, 31);
        C1246j c1246j = this.f10932e;
        return iC + (c1246j == null ? 0 : c1246j.hashCode());
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.f10929b + ", contentScale=" + this.f10930c + ", alpha=" + this.f10931d + ", colorFilter=" + this.f10932e + ')';
    }
}

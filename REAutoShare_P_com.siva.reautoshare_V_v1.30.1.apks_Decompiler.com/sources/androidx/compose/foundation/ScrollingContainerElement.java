package androidx.compose.foundation;

import A0.AbstractC0028f0;
import U1.H;
import U3.l;
import c0.o;
import p055o.C1360m;
import p055o.u0;
import p065q.EnumC1422t0;
import p065q.InterfaceC1384a0;
import p065q.P0;
import p072s.m;
import p101z.C1558l;

/* JADX INFO: loaded from: classes.dex */
final class ScrollingContainerElement extends AbstractC0028f0 {
    public final P0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final EnumC1422t0 f10774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC1384a0 f10776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final m f10777e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1558l f10778f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f10779g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C1360m f10780h;

    public ScrollingContainerElement(C1360m c1360m, InterfaceC1384a0 interfaceC1384a0, EnumC1422t0 enumC1422t0, P0 p4, m mVar, C1558l c1558l, boolean z4, boolean z5) {
        this.a = p4;
        this.f10774b = enumC1422t0;
        this.f10775c = z4;
        this.f10776d = interfaceC1384a0;
        this.f10777e = mVar;
        this.f10778f = c1558l;
        this.f10779g = z5;
        this.f10780h = c1360m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return l.a(this.a, scrollingContainerElement.a) && this.f10774b == scrollingContainerElement.f10774b && this.f10775c == scrollingContainerElement.f10775c && l.a(this.f10776d, scrollingContainerElement.f10776d) && l.a(this.f10777e, scrollingContainerElement.f10777e) && l.a(this.f10778f, scrollingContainerElement.f10778f) && this.f10779g == scrollingContainerElement.f10779g && l.a(this.f10780h, scrollingContainerElement.f10780h);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        u0 u0Var = new u0();
        u0Var.f14376z = this.a;
        u0Var.f14367A = this.f10774b;
        u0Var.f14368B = this.f10775c;
        u0Var.f14369C = this.f10776d;
        u0Var.f14370D = this.f10777e;
        u0Var.f14371E = this.f10778f;
        u0Var.f14372F = this.f10779g;
        u0Var.f14373G = this.f10780h;
        return u0Var;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        EnumC1422t0 enumC1422t0 = this.f10774b;
        m mVar = this.f10777e;
        C1558l c1558l = this.f10778f;
        P0 p4 = this.a;
        boolean z4 = this.f10779g;
        ((u0) oVar).X0(this.f10780h, this.f10776d, enumC1422t0, p4, mVar, c1558l, z4, this.f10775c);
    }

    public final int hashCode() {
        int iF = H.f(H.f((this.f10774b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.f10775c), 31, false);
        InterfaceC1384a0 interfaceC1384a0 = this.f10776d;
        int iHashCode = (iF + (interfaceC1384a0 != null ? interfaceC1384a0.hashCode() : 0)) * 31;
        m mVar = this.f10777e;
        int iHashCode2 = (iHashCode + (mVar != null ? mVar.hashCode() : 0)) * 31;
        C1558l c1558l = this.f10778f;
        int iF2 = H.f((iHashCode2 + (c1558l != null ? c1558l.hashCode() : 0)) * 31, 31, this.f10779g);
        C1360m c1360m = this.f10780h;
        return iF2 + (c1360m != null ? c1360m.hashCode() : 0);
    }
}

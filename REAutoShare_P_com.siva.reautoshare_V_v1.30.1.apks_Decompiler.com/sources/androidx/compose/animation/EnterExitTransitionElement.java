package androidx.compose.animation;

import A0.AbstractC0028f0;
import U3.l;
import c0.o;
import p047m.C;
import p047m.J;
import p047m.K;
import p047m.L;
import p050n.e0;
import p050n.k0;

/* JADX INFO: loaded from: classes.dex */
final class EnterExitTransitionElement extends AbstractC0028f0 {
    public final k0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e0 f10748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e0 f10749c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final e0 f10750d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final K f10751e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final L f10752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final T3.a f10753g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C f10754h;

    public EnterExitTransitionElement(k0 k0Var, e0 e0Var, e0 e0Var2, e0 e0Var3, K k3, L l3, T3.a aVar, C c5) {
        this.a = k0Var;
        this.f10748b = e0Var;
        this.f10749c = e0Var2;
        this.f10750d = e0Var3;
        this.f10751e = k3;
        this.f10752f = l3;
        this.f10753g = aVar;
        this.f10754h = c5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return l.a(this.a, enterExitTransitionElement.a) && l.a(this.f10748b, enterExitTransitionElement.f10748b) && l.a(this.f10749c, enterExitTransitionElement.f10749c) && l.a(this.f10750d, enterExitTransitionElement.f10750d) && l.a(this.f10751e, enterExitTransitionElement.f10751e) && l.a(this.f10752f, enterExitTransitionElement.f10752f) && l.a(this.f10753g, enterExitTransitionElement.f10753g) && l.a(this.f10754h, enterExitTransitionElement.f10754h);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new J(this.a, this.f10748b, this.f10749c, this.f10750d, this.f10751e, this.f10752f, this.f10753g, this.f10754h);
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        J j3 = (J) oVar;
        j3.f13597y = this.a;
        j3.f13598z = this.f10748b;
        j3.f13589A = this.f10749c;
        j3.f13590B = this.f10750d;
        j3.f13591C = this.f10751e;
        j3.f13592D = this.f10752f;
        j3.f13593E = this.f10753g;
        j3.f13594F = this.f10754h;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        e0 e0Var = this.f10748b;
        int iHashCode2 = (iHashCode + (e0Var == null ? 0 : e0Var.hashCode())) * 31;
        e0 e0Var2 = this.f10749c;
        int iHashCode3 = (iHashCode2 + (e0Var2 == null ? 0 : e0Var2.hashCode())) * 31;
        e0 e0Var3 = this.f10750d;
        return this.f10754h.hashCode() + ((this.f10753g.hashCode() + ((this.f10752f.a.hashCode() + ((this.f10751e.a.hashCode() + ((iHashCode3 + (e0Var3 != null ? e0Var3.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.a + ", sizeAnimation=" + this.f10748b + ", offsetAnimation=" + this.f10749c + ", slideAnimation=" + this.f10750d + ", enter=" + this.f10751e + ", exit=" + this.f10752f + ", isEnabled=" + this.f10753g + ", graphicsLayerBlock=" + this.f10754h + ')';
    }
}

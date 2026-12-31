package androidx.compose.ui.draw;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.C0017a;
import A0.r0;
import C.e;
import U1.H;
import U3.l;
import X0.f;
import c0.o;
import p038j0.C1247k;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final e f10933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f10934c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10935d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f10936e;

    public ShadowGraphicsLayerElement(float f5, e eVar, boolean z4, long j3, long j5) {
        this.a = f5;
        this.f10933b = eVar;
        this.f10934c = z4;
        this.f10935d = j3;
        this.f10936e = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        return f.a(this.a, shadowGraphicsLayerElement.a) && l.a(this.f10933b, shadowGraphicsLayerElement.f10933b) && this.f10934c == shadowGraphicsLayerElement.f10934c && C1252p.d(this.f10935d, shadowGraphicsLayerElement.f10935d) && C1252p.d(this.f10936e, shadowGraphicsLayerElement.f10936e);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        return new C1247k(new C0017a(23, this));
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        C1247k c1247k = (C1247k) oVar;
        c1247k.f13148x = new C0017a(23, this);
        r0 r0Var = AbstractC0029g.v(c1247k, 2).f408v;
        if (r0Var != null) {
            r0Var.w1(c1247k.f13148x, true);
        }
    }

    public final int hashCode() {
        int iF = H.f((this.f10933b.hashCode() + (Float.hashCode(this.a) * 31)) * 31, 31, this.f10934c);
        int i5 = C1252p.f13158h;
        return Long.hashCode(this.f10936e) + H.e(iF, 31, this.f10935d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) f.b(this.a));
        sb.append(", shape=");
        sb.append(this.f10933b);
        sb.append(", clip=");
        sb.append(this.f10934c);
        sb.append(", ambientColor=");
        H.w(this.f10935d, sb, ", spotColor=");
        sb.append((Object) C1252p.j(this.f10936e));
        sb.append(')');
        return sb.toString();
    }
}

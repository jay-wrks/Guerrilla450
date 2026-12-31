package androidx.compose.ui.graphics;

import A0.AbstractC0028f0;
import A0.AbstractC0029g;
import A0.C0017a;
import A0.r0;
import U1.H;
import U3.l;
import c0.o;
import p038j0.C1252p;
import p038j0.O;
import p038j0.P;
import p038j0.T;

/* JADX INFO: loaded from: classes.dex */
final class GraphicsLayerElement extends AbstractC0028f0 {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f10937b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f10938c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f10939d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final O f10940e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f10941f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f10942g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f10943h;

    public GraphicsLayerElement(float f5, float f6, float f7, long j3, O o4, boolean z4, long j5, long j6) {
        this.a = f5;
        this.f10937b = f6;
        this.f10938c = f7;
        this.f10939d = j3;
        this.f10940e = o4;
        this.f10941f = z4;
        this.f10942g = j5;
        this.f10943h = j6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GraphicsLayerElement)) {
            return false;
        }
        GraphicsLayerElement graphicsLayerElement = (GraphicsLayerElement) obj;
        graphicsLayerElement.getClass();
        return Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.a, graphicsLayerElement.a) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f10937b, graphicsLayerElement.f10937b) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.f10938c, graphicsLayerElement.f10938c) == 0 && Float.compare(8.0f, 8.0f) == 0 && T.a(this.f10939d, graphicsLayerElement.f10939d) && l.a(this.f10940e, graphicsLayerElement.f10940e) && this.f10941f == graphicsLayerElement.f10941f && C1252p.d(this.f10942g, graphicsLayerElement.f10942g) && C1252p.d(this.f10943h, graphicsLayerElement.f10943h);
    }

    @Override // A0.AbstractC0028f0
    public final o g() {
        P p4 = new P();
        p4.f13131x = 1.0f;
        p4.f13132y = 1.0f;
        p4.f13133z = this.a;
        p4.f13123A = this.f10937b;
        p4.f13124B = this.f10938c;
        p4.f13125C = 8.0f;
        p4.f13126D = this.f10939d;
        p4.f13127E = this.f10940e;
        p4.f13128F = this.f10941f;
        p4.f13129G = this.f10942g;
        p4.f13130H = this.f10943h;
        p4.I = new C0017a(24, p4);
        return p4;
    }

    @Override // A0.AbstractC0028f0
    public final void h(o oVar) {
        P p4 = (P) oVar;
        p4.f13131x = 1.0f;
        p4.f13132y = 1.0f;
        p4.f13133z = this.a;
        p4.f13123A = this.f10937b;
        p4.f13124B = this.f10938c;
        p4.f13125C = 8.0f;
        p4.f13126D = this.f10939d;
        p4.f13127E = this.f10940e;
        p4.f13128F = this.f10941f;
        p4.f13129G = this.f10942g;
        p4.f13130H = this.f10943h;
        r0 r0Var = AbstractC0029g.v(p4, 2).f408v;
        if (r0Var != null) {
            r0Var.w1(p4.I, true);
        }
    }

    public final int hashCode() {
        int iC = H.c(8.0f, H.c(this.f10938c, H.c(0.0f, H.c(0.0f, H.c(this.f10937b, H.c(0.0f, H.c(0.0f, H.c(this.a, H.c(1.0f, Float.hashCode(1.0f) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i5 = T.f13138c;
        int iF = H.f((this.f10940e.hashCode() + H.e(iC, 31, this.f10939d)) * 31, 961, this.f10941f);
        int i6 = C1252p.f13158h;
        return Integer.hashCode(0) + H.e(H.e(iF, 31, this.f10942g), 31, this.f10943h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb.append(this.a);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f10937b);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.f10938c);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append((Object) T.d(this.f10939d));
        sb.append(", shape=");
        sb.append(this.f10940e);
        sb.append(", clip=");
        sb.append(this.f10941f);
        sb.append(", renderEffect=null, ambientShadowColor=");
        H.w(this.f10942g, sb, ", spotShadowColor=");
        sb.append((Object) C1252p.j(this.f10943h));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }
}

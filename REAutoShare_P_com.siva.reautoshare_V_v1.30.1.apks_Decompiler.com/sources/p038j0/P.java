package p038j0;

import A0.B;
import A0.C0017a;
import F3.w;
import c0.o;
import p006b1.f;
import p097y0.E;
import p097y0.G;
import p097y0.H;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class P extends o implements B {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public float f13123A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public float f13124B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public float f13125C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public long f13126D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public O f13127E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f13128F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public long f13129G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long f13130H;
    public C0017a I;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f13131x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public float f13132y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public float f13133z;

    @Override // c0.o
    public final boolean H0() {
        return false;
    }

    @Override // A0.B
    public final G b(H h5, E e2, long j3) {
        T tB = e2.b(j3);
        return h5.S(tB.f16863j, tB.f16864k, w.f3614j, new f(2, tB, this));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(this.f13131x);
        sb.append(", scaleY=");
        sb.append(this.f13132y);
        sb.append(", alpha = ");
        sb.append(this.f13133z);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=");
        sb.append(this.f13123A);
        sb.append(", rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.f13124B);
        sb.append(", cameraDistance=");
        sb.append(this.f13125C);
        sb.append(", transformOrigin=");
        sb.append((Object) T.d(this.f13126D));
        sb.append(", shape=");
        sb.append(this.f13127E);
        sb.append(", clip=");
        sb.append(this.f13128F);
        sb.append(", renderEffect=null, ambientShadowColor=");
        U1.H.w(this.f13129G, sb, ", spotShadowColor=");
        sb.append((Object) C1252p.j(this.f13130H));
        sb.append(", compositingStrategy=CompositingStrategy(value=0))");
        return sb.toString();
    }
}

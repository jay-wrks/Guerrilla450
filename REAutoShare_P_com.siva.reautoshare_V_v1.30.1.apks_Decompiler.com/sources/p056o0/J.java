package p056o0;

import U1.H;
import U3.l;
import java.util.List;
import p038j0.AbstractC1249m;

/* JADX INFO: loaded from: classes.dex */
public final class J extends H {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final String f14421j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f14422k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f14423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final AbstractC1249m f14424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final float f14425n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final AbstractC1249m f14426o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final float f14427p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f14428q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f14429r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final int f14430s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final float f14431t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final float f14432u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final float f14433v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final float f14434w;

    public J(String str, List list, int i5, AbstractC1249m abstractC1249m, float f5, AbstractC1249m abstractC1249m2, float f6, float f7, int i6, int i7, float f8, float f9, float f10, float f11) {
        this.f14421j = str;
        this.f14422k = list;
        this.f14423l = i5;
        this.f14424m = abstractC1249m;
        this.f14425n = f5;
        this.f14426o = abstractC1249m2;
        this.f14427p = f6;
        this.f14428q = f7;
        this.f14429r = i6;
        this.f14430s = i7;
        this.f14431t = f8;
        this.f14432u = f9;
        this.f14433v = f10;
        this.f14434w = f11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || J.class != obj.getClass()) {
            return false;
        }
        J j3 = (J) obj;
        return this.f14421j.equals(j3.f14421j) && l.a(this.f14424m, j3.f14424m) && this.f14425n == j3.f14425n && l.a(this.f14426o, j3.f14426o) && this.f14427p == j3.f14427p && this.f14428q == j3.f14428q && this.f14429r == j3.f14429r && this.f14430s == j3.f14430s && this.f14431t == j3.f14431t && this.f14432u == j3.f14432u && this.f14433v == j3.f14433v && this.f14434w == j3.f14434w && this.f14423l == j3.f14423l && l.a(this.f14422k, j3.f14422k);
    }

    public final int hashCode() {
        int iHashCode = (this.f14422k.hashCode() + (this.f14421j.hashCode() * 31)) * 31;
        AbstractC1249m abstractC1249m = this.f14424m;
        int iC = H.c(this.f14425n, (iHashCode + (abstractC1249m != null ? abstractC1249m.hashCode() : 0)) * 31, 31);
        AbstractC1249m abstractC1249m2 = this.f14426o;
        return Integer.hashCode(this.f14423l) + H.c(this.f14434w, H.c(this.f14433v, H.c(this.f14432u, H.c(this.f14431t, H.d(this.f14430s, H.d(this.f14429r, H.c(this.f14428q, H.c(this.f14427p, (iC + (abstractC1249m2 != null ? abstractC1249m2.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31), 31);
    }
}

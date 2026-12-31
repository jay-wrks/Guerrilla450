package p056o0;

import U1.H;
import U3.l;
import X0.f;
import androidx.lifecycle.Y;
import p038j0.C1252p;

/* JADX INFO: renamed from: o0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1378f {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static int f14477k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Y f14478l = new Y(12);
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f14479b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f14480c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f14481d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f14482e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f14483f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f14484g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f14485h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f14486i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f14487j;

    public C1378f(String str, float f5, float f6, float f7, float f8, F f9, long j3, int i5, boolean z4) {
        int i6;
        synchronized (f14478l) {
            i6 = f14477k;
            f14477k = i6 + 1;
        }
        this.a = str;
        this.f14479b = f5;
        this.f14480c = f6;
        this.f14481d = f7;
        this.f14482e = f8;
        this.f14483f = f9;
        this.f14484g = j3;
        this.f14485h = i5;
        this.f14486i = z4;
        this.f14487j = i6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1378f)) {
            return false;
        }
        C1378f c1378f = (C1378f) obj;
        return l.a(this.a, c1378f.a) && f.a(this.f14479b, c1378f.f14479b) && f.a(this.f14480c, c1378f.f14480c) && this.f14481d == c1378f.f14481d && this.f14482e == c1378f.f14482e && this.f14483f.equals(c1378f.f14483f) && C1252p.d(this.f14484g, c1378f.f14484g) && this.f14485h == c1378f.f14485h && this.f14486i == c1378f.f14486i;
    }

    public final int hashCode() {
        int iHashCode = (this.f14483f.hashCode() + H.c(this.f14482e, H.c(this.f14481d, H.c(this.f14480c, H.c(this.f14479b, this.a.hashCode() * 31, 31), 31), 31), 31)) * 31;
        int i5 = C1252p.f13158h;
        return Boolean.hashCode(this.f14486i) + H.d(this.f14485h, H.e(iHashCode, 31, this.f14484g), 31);
    }
}

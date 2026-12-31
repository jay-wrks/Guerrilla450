package p092x;

import X0.j;
import X0.m;
import androidx.compose.foundation.lazy.layout.b;
import f4.B;
import java.util.List;
import p076t.a;
import p096y.C1517v;
import p096y.C1521z;
import p096y.J;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class p implements J {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f16539b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f16540c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final m f16541d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f16542e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f16543f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final List f16544g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final long f16545h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Object f16546i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final b f16547j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final long f16548k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f16549l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f16550m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f16551n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f16552o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f16553p = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16554q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16555r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final long f16556s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f16557t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f16558u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f16559v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f16560w;

    public p(int i5, Object obj, int i6, int i7, m mVar, int i8, int i9, List list, long j3, Object obj2, b bVar, long j5, int i10, int i11) {
        this.a = i5;
        this.f16539b = obj;
        this.f16540c = i6;
        this.f16541d = mVar;
        this.f16542e = i8;
        this.f16543f = i9;
        this.f16544g = list;
        this.f16545h = j3;
        this.f16546i = obj2;
        this.f16547j = bVar;
        this.f16548k = j5;
        this.f16549l = i10;
        this.f16550m = i11;
        int size = list.size();
        int iMax = 0;
        for (int i12 = 0; i12 < size; i12++) {
            iMax = Math.max(iMax, ((T) list.get(i12)).f16864k);
        }
        this.f16551n = iMax;
        int i13 = i7 + iMax;
        this.f16552o = i13 >= 0 ? i13 : 0;
        this.f16556s = (((long) this.f16540c) << 32) | (((long) iMax) & 4294967295L);
        this.f16557t = 0L;
        this.f16558u = -1;
        this.f16559v = -1;
    }

    @Override // p096y.J
    public final void a(int i5, int i6, int i7, int i8) {
        m(i5, i6, i7, i8, -1, -1);
    }

    @Override // p096y.J
    public final int b() {
        return this.f16544g.size();
    }

    @Override // p096y.J
    public final boolean c() {
        return true;
    }

    @Override // p096y.J
    public final void d() {
        this.f16560w = true;
    }

    @Override // p096y.J
    public final int e() {
        return this.f16552o;
    }

    @Override // p096y.J
    public final boolean f() {
        return this.f16560w;
    }

    @Override // p096y.J
    public final long g() {
        return this.f16548k;
    }

    @Override // p096y.J
    public final int getIndex() {
        return this.a;
    }

    @Override // p096y.J
    public final Object getKey() {
        return this.f16539b;
    }

    @Override // p096y.J
    public final long h(int i5) {
        return this.f16557t;
    }

    @Override // p096y.J
    public final int i() {
        return this.f16550m;
    }

    @Override // p096y.J
    public final Object j(int i5) {
        return ((T) this.f16544g.get(i5)).x();
    }

    @Override // p096y.J
    public final int k() {
        return this.f16549l;
    }

    public final void l(S s4, boolean z4) {
        if (this.f16553p == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f16544g;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            T t4 = (T) list.get(i5);
            int i6 = this.f16554q - t4.f16864k;
            int i7 = this.f16555r;
            long j3 = this.f16557t;
            C1521z c1521zA = this.f16547j.a(i5, this.f16539b);
            p048m0.b bVar = null;
            if (c1521zA != null) {
                if (z4) {
                    c1521zA.f16830r = j3;
                } else {
                    long jD = j.d(!j.b(c1521zA.f16830r, C1521z.f16812s) ? c1521zA.f16830r : j3, ((j) c1521zA.f16829q.getValue()).a);
                    int i8 = (int) (j3 & 4294967295L);
                    if (((i8 <= i6 && ((int) (jD & 4294967295L)) <= i6) || (i8 >= i7 && ((int) (jD & 4294967295L)) >= i7)) && ((Boolean) c1521zA.f16820h.getValue()).booleanValue()) {
                        B.t(c1521zA.a, null, new C1517v(c1521zA, null), 3);
                    }
                    j3 = jD;
                }
                bVar = c1521zA.f16826n;
            }
            long jD2 = j.d(j3, this.f16545h);
            if (!z4 && c1521zA != null) {
                c1521zA.f16825m = jD2;
            }
            if (bVar != null) {
                s4.getClass();
                S.a(t4, s4);
                t4.o0(j.d(jD2, t4.f16867n), 0.0f, bVar);
            } else {
                S.j(s4, t4, jD2);
            }
        }
    }

    public final void m(int i5, int i6, int i7, int i8, int i9, int i10) {
        this.f16553p = i8;
        if (this.f16541d == m.f10170k) {
            i6 = (i7 - i6) - this.f16540c;
        }
        this.f16557t = (((long) i6) << 32) | (((long) i5) & 4294967295L);
        this.f16558u = i9;
        this.f16559v = i10;
        this.f16554q = -this.f16542e;
        this.f16555r = i8 + this.f16543f;
    }
}

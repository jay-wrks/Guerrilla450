package p088w;

import X0.j;
import X0.m;
import androidx.compose.foundation.lazy.layout.b;
import c0.f;
import c0.g;
import f4.B;
import java.util.List;
import kotlin.KotlinNothingValueException;
import p076t.a;
import p096y.C1517v;
import p096y.C1521z;
import p096y.J;
import p097y0.S;
import p097y0.T;

/* JADX INFO: loaded from: classes.dex */
public final class r implements J {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f16312b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16313c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f16314d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final g f16315e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f16316f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f16317g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f16318h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f16319i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f16320j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f16321k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f16322l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final b f16323m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final long f16324n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16325o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f16326p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f16327q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f16328r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f16329s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16330t = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f16331u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f16332v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int[] f16333w;

    public r(int i5, List list, boolean z4, f fVar, g gVar, m mVar, int i6, int i7, int i8, long j3, Object obj, Object obj2, b bVar, long j5) {
        this.a = i5;
        this.f16312b = list;
        this.f16313c = z4;
        this.f16314d = fVar;
        this.f16315e = gVar;
        this.f16316f = mVar;
        this.f16317g = i6;
        this.f16318h = i7;
        this.f16319i = i8;
        this.f16320j = j3;
        this.f16321k = obj;
        this.f16322l = obj2;
        this.f16323m = bVar;
        this.f16324n = j5;
        int size = list.size();
        int i9 = 0;
        int iMax = 0;
        for (int i10 = 0; i10 < size; i10++) {
            T t4 = (T) list.get(i10);
            boolean z5 = this.f16313c;
            i9 += z5 ? t4.f16864k : t4.f16863j;
            iMax = Math.max(iMax, !z5 ? t4.f16864k : t4.f16863j);
        }
        this.f16326p = i9;
        int i11 = i9 + this.f16319i;
        this.f16327q = i11 >= 0 ? i11 : 0;
        this.f16328r = iMax;
        this.f16333w = new int[this.f16312b.size() * 2];
    }

    @Override // p096y.J
    public final void a(int i5, int i6, int i7, int i8) {
        n(i5, i7, i8);
    }

    @Override // p096y.J
    public final int b() {
        return this.f16312b.size();
    }

    @Override // p096y.J
    public final boolean c() {
        return this.f16313c;
    }

    @Override // p096y.J
    public final void d() {
        this.f16329s = true;
    }

    @Override // p096y.J
    public final int e() {
        return this.f16327q;
    }

    @Override // p096y.J
    public final boolean f() {
        return this.f16329s;
    }

    @Override // p096y.J
    public final long g() {
        return this.f16324n;
    }

    @Override // p096y.J
    public final int getIndex() {
        return this.a;
    }

    @Override // p096y.J
    public final Object getKey() {
        return this.f16321k;
    }

    @Override // p096y.J
    public final long h(int i5) {
        int i6 = i5 * 2;
        int[] iArr = this.f16333w;
        int i7 = iArr[i6];
        return (((long) iArr[i6 + 1]) & 4294967295L) | (((long) i7) << 32);
    }

    @Override // p096y.J
    public final int i() {
        return 1;
    }

    @Override // p096y.J
    public final Object j(int i5) {
        return ((T) this.f16312b.get(i5)).x();
    }

    @Override // p096y.J
    public final int k() {
        return 0;
    }

    public final int l(long j3) {
        return (int) (this.f16313c ? j3 & 4294967295L : j3 >> 32);
    }

    public final void m(S s4, boolean z4) {
        if (this.f16330t == Integer.MIN_VALUE) {
            a.a("position() should be called first");
        }
        List list = this.f16312b;
        int size = list.size();
        int i5 = 0;
        while (i5 < size) {
            T t4 = (T) list.get(i5);
            int i6 = this.f16331u;
            boolean z5 = this.f16313c;
            int i7 = i6 - (z5 ? t4.f16864k : t4.f16863j);
            int i8 = this.f16332v;
            long jH = h(i5);
            C1521z c1521zA = this.f16323m.a(i5, this.f16321k);
            p048m0.b bVar = null;
            if (c1521zA != null) {
                if (z4) {
                    c1521zA.f16830r = jH;
                } else {
                    if (!j.b(c1521zA.f16830r, C1521z.f16812s)) {
                        jH = c1521zA.f16830r;
                    }
                    long jD = j.d(jH, ((j) c1521zA.f16829q.getValue()).a);
                    if (((l(jH) <= i7 && l(jD) <= i7) || (l(jH) >= i8 && l(jD) >= i8)) && ((Boolean) c1521zA.f16820h.getValue()).booleanValue()) {
                        B.t(c1521zA.a, null, new C1517v(c1521zA, null), 3);
                    }
                    jH = jD;
                }
                bVar = c1521zA.f16826n;
            } else {
                list = list;
                size = size;
            }
            long jD2 = j.d(jH, this.f16320j);
            if (!z4 && c1521zA != null) {
                c1521zA.f16825m = jD2;
            }
            if (z5) {
                if (bVar != null) {
                    s4.getClass();
                    S.a(t4, s4);
                    t4.o0(j.d(jD2, t4.f16867n), 0.0f, bVar);
                } else {
                    S.j(s4, t4, jD2);
                }
            } else if (bVar == null) {
                S.h(s4, t4, jD2);
            } else if (s4.b() == m.f10169j || s4.c() == 0) {
                S.a(t4, s4);
                t4.o0(j.d(jD2, t4.f16867n), 0.0f, bVar);
            } else {
                int iC = (s4.c() - t4.f16863j) - ((int) (jD2 >> 32));
                S.a(t4, s4);
                t4.o0(j.d((((long) ((int) (jD2 & 4294967295L))) & 4294967295L) | (((long) iC) << 32), t4.f16867n), 0.0f, bVar);
            }
            i5++;
            list = list;
            size = size;
        }
    }

    public final void n(int i5, int i6, int i7) {
        int i8;
        this.f16325o = i5;
        boolean z4 = this.f16313c;
        this.f16330t = z4 ? i7 : i6;
        List list = this.f16312b;
        int size = list.size();
        for (int i9 = 0; i9 < size; i9++) {
            T t4 = (T) list.get(i9);
            int i10 = i9 * 2;
            int[] iArr = this.f16333w;
            if (z4) {
                f fVar = this.f16314d;
                if (fVar == null) {
                    a.b("null horizontalAlignment when isVertical == true");
                    throw new KotlinNothingValueException();
                }
                iArr[i10] = fVar.a(t4.f16863j, i6, this.f16316f);
                iArr[i10 + 1] = i5;
                i8 = t4.f16864k;
            } else {
                iArr[i10] = i5;
                int i11 = i10 + 1;
                g gVar = this.f16315e;
                if (gVar == null) {
                    a.b("null verticalAlignment when isVertical == false");
                    throw new KotlinNothingValueException();
                }
                iArr[i11] = gVar.a(t4.f16864k, i7);
                i8 = t4.f16863j;
            }
            i5 += i8;
        }
        this.f16331u = -this.f16317g;
        this.f16332v = this.f16330t + this.f16318h;
    }
}

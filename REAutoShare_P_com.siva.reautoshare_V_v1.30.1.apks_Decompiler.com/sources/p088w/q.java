package p088w;

import F3.n;
import X0.c;
import f4.InterfaceC1211z;
import java.util.List;
import java.util.Map;
import p065q.EnumC1422t0;
import p096y.C1521z;
import p097y0.G;

/* JADX INFO: loaded from: classes.dex */
public final class q implements G {
    public final r a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16296b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16297c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f16298d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G f16299e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f16300f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f16301g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC1211z f16302h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f16303i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final long f16304j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Object f16305k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f16306l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f16307m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f16308n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final EnumC1422t0 f16309o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f16310p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f16311q;

    public q(r rVar, int i5, boolean z4, float f5, G g5, float f6, boolean z5, InterfaceC1211z interfaceC1211z, c cVar, long j3, List list, int i6, int i7, int i8, EnumC1422t0 enumC1422t0, int i9, int i10) {
        this.a = rVar;
        this.f16296b = i5;
        this.f16297c = z4;
        this.f16298d = f5;
        this.f16299e = g5;
        this.f16300f = f6;
        this.f16301g = z5;
        this.f16302h = interfaceC1211z;
        this.f16303i = cVar;
        this.f16304j = j3;
        this.f16305k = list;
        this.f16306l = i6;
        this.f16307m = i7;
        this.f16308n = i8;
        this.f16309o = enumC1422t0;
        this.f16310p = i9;
        this.f16311q = i10;
    }

    @Override // p097y0.G
    public final Map a() {
        return this.f16299e.a();
    }

    @Override // p097y0.G
    public final void b() {
        this.f16299e.b();
    }

    @Override // p097y0.G
    public final int c() {
        return this.f16299e.c();
    }

    @Override // p097y0.G
    public final int d() {
        return this.f16299e.d();
    }

    @Override // p097y0.G
    public final T3.c e() {
        return this.f16299e.e();
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final q f(int i5, boolean z4) {
        r rVar;
        int i6;
        boolean z5;
        int i7;
        int i8;
        if (this.f16301g) {
            return null;
        }
        ?? r15 = this.f16305k;
        if (r15.isEmpty() || (rVar = this.a) == null || (i6 = this.f16296b - i5) < 0 || i6 >= rVar.f16327q) {
            return null;
        }
        r rVar2 = (r) n.r0(r15);
        r rVar3 = (r) n.x0(r15);
        if (rVar2.f16329s || rVar3.f16329s) {
            return null;
        }
        int i9 = this.f16307m;
        int i10 = this.f16306l;
        if (i5 < 0) {
            if (Math.min((rVar2.f16325o + rVar2.f16327q) - i10, (rVar3.f16325o + rVar3.f16327q) - i9) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i10 - rVar2.f16325o, i9 - rVar3.f16325o) <= i5) {
            return null;
        }
        int size = r15.size();
        int i11 = 0;
        while (i11 < size) {
            r rVar4 = (r) r15.get(i11);
            if (!rVar4.f16329s) {
                rVar4.f16325o += i5;
                int[] iArr = rVar4.f16333w;
                int length = iArr.length;
                int i12 = 0;
                while (true) {
                    z5 = rVar4.f16313c;
                    if (i12 >= length) {
                        break;
                    }
                    int i13 = i12 & 1;
                    if ((z5 && i13 != 0) || (!z5 && i13 == 0)) {
                        iArr[i12] = iArr[i12] + i5;
                    }
                    i12++;
                }
                if (z4) {
                    int size2 = rVar4.f16312b.size();
                    int i14 = 0;
                    while (i14 < size2) {
                        C1521z c1521zA = rVar4.f16323m.a(i14, rVar4.f16321k);
                        if (c1521zA != null) {
                            long j3 = c1521zA.f16824l;
                            if (z5) {
                                i7 = (int) (j3 >> 32);
                                i8 = ((int) (j3 & 4294967295L)) + i5;
                            } else {
                                i7 = ((int) (j3 >> 32)) + i5;
                                i8 = (int) (j3 & 4294967295L);
                            }
                            c1521zA.f16824l = (((long) i8) & 4294967295L) | (((long) i7) << 32);
                        } else {
                            i11 = i11;
                        }
                        i14++;
                        i11 = i11;
                    }
                }
            }
            i11++;
        }
        return new q(this.a, i6, this.f16297c || i5 > 0, i5, this.f16299e, this.f16300f, this.f16301g, this.f16302h, this.f16303i, this.f16304j, r15, this.f16306l, this.f16307m, this.f16308n, this.f16309o, this.f16310p, this.f16311q);
    }

    public final long g() {
        G g5 = this.f16299e;
        return (((long) g5.c()) << 32) | (((long) g5.d()) & 4294967295L);
    }
}

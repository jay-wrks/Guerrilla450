package p092x;

import F3.n;
import U3.m;
import X0.c;
import f4.InterfaceC1211z;
import java.util.List;
import java.util.Map;
import p035i0.a;
import p065q.EnumC1422t0;
import p096y.C1521z;
import p097y0.G;

/* JADX INFO: loaded from: classes.dex */
public final class o implements G {
    public final q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16523c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f16524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final G f16525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final float f16526f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f16527g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC1211z f16528h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final c f16529i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f16530j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final m f16531k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final Object f16532l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f16533m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f16534n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f16535o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final EnumC1422t0 f16536p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f16537q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f16538r;

    /* JADX WARN: Multi-variable type inference failed */
    public o(q qVar, int i5, boolean z4, float f5, G g5, float f6, boolean z5, InterfaceC1211z interfaceC1211z, c cVar, int i6, T3.c cVar2, List list, int i7, int i8, int i9, EnumC1422t0 enumC1422t0, int i10, int i11) {
        this.a = qVar;
        this.f16522b = i5;
        this.f16523c = z4;
        this.f16524d = f5;
        this.f16525e = g5;
        this.f16526f = f6;
        this.f16527g = z5;
        this.f16528h = interfaceC1211z;
        this.f16529i = cVar;
        this.f16530j = i6;
        this.f16531k = (m) cVar2;
        this.f16532l = list;
        this.f16533m = i7;
        this.f16534n = i8;
        this.f16535o = i9;
        this.f16536p = enumC1422t0;
        this.f16537q = i10;
        this.f16538r = i11;
    }

    @Override // p097y0.G
    public final Map a() {
        return this.f16525e.a();
    }

    @Override // p097y0.G
    public final void b() {
        this.f16525e.b();
    }

    @Override // p097y0.G
    public final int c() {
        return this.f16525e.c();
    }

    @Override // p097y0.G
    public final int d() {
        return this.f16525e.d();
    }

    @Override // p097y0.G
    public final T3.c e() {
        return this.f16525e.e();
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [T3.c, U3.m] */
    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.Object, java.util.Collection, java.util.List] */
    public final o f(int i5, boolean z4) {
        q qVar;
        int i6;
        EnumC1422t0 enumC1422t0;
        long j3;
        if (this.f16527g) {
            return null;
        }
        ?? r15 = this.f16532l;
        if (r15.isEmpty() || (qVar = this.a) == null || (i6 = this.f16522b - i5) < 0 || i6 >= qVar.f16566g) {
            return null;
        }
        p pVar = (p) n.r0(r15);
        p pVar2 = (p) n.x0(r15);
        if (pVar.f16560w || pVar2.f16560w) {
            return null;
        }
        EnumC1422t0 enumC1422t1 = this.f16536p;
        int i7 = this.f16534n;
        int i8 = this.f16533m;
        if (i5 < 0) {
            if (Math.min((a.n(pVar, enumC1422t1) + pVar.f16552o) - i8, (a.n(pVar2, enumC1422t1) + pVar2.f16552o) - i7) <= (-i5)) {
                return null;
            }
        } else if (Math.min(i8 - a.n(pVar, enumC1422t1), i7 - a.n(pVar2, enumC1422t1)) <= i5) {
            return null;
        }
        int size = r15.size();
        int i9 = 0;
        while (i9 < size) {
            p pVar3 = (p) r15.get(i9);
            if (pVar3.f16560w) {
                enumC1422t0 = enumC1422t1;
            } else {
                long j5 = pVar3.f16557t;
                long j6 = 4294967295L;
                enumC1422t0 = enumC1422t1;
                char c5 = ' ';
                pVar3.f16557t = (((long) ((int) (j5 >> 32))) << 32) | (((long) (((int) (j5 & 4294967295L)) + i5)) & 4294967295L);
                if (z4) {
                    int size2 = pVar3.f16544g.size();
                    int i10 = 0;
                    while (i10 < size2) {
                        C1521z c1521zA = pVar3.f16547j.a(i10, pVar3.f16539b);
                        if (c1521zA != null) {
                            long j7 = c1521zA.f16824l;
                            j3 = j6;
                            char c6 = c5;
                            c1521zA.f16824l = (((long) ((int) (j7 >> c6))) << c6) | (((long) (((int) (j7 & j3)) + i5)) & j3);
                        } else {
                            j3 = j6;
                        }
                        i10++;
                        j6 = j3;
                        c5 = ' ';
                    }
                }
            }
            i9++;
            enumC1422t1 = enumC1422t0;
        }
        return new o(this.a, i6, this.f16523c || i5 > 0, i5, this.f16525e, this.f16526f, this.f16527g, this.f16528h, this.f16529i, this.f16530j, this.f16531k, r15, this.f16533m, this.f16534n, this.f16535o, enumC1422t1, this.f16537q, this.f16538r);
    }

    public final long g() {
        G g5 = this.f16525e;
        return (((long) g5.c()) << 32) | (((long) g5.d()) & 4294967295L);
    }
}

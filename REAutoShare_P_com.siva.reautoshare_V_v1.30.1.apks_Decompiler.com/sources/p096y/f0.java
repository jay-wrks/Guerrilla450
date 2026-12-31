package p096y;

import A0.O0;
import B0.C0247x;
import B2.b;
import L.e;
import L.f;
import U1.H;
import U3.l;
import U3.w;
import android.os.Trace;
import e4.c;
import e4.d;
import java.util.List;
import kotlin.KotlinNothingValueException;
import p000a0.k;
import p007b2.t;
import p076t.a;
import p097y0.a0;
import p097y0.c0;

/* JADX INFO: loaded from: classes.dex */
public final class f0 implements Q {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f16759b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final b f16760c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a0 f16761d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f16762e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f16763f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f16764g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public k f16765h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f16766i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f16767j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f16768k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f16769l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ O0 f16770m;

    public f0(O0 o4, int i5, long j3, b bVar) {
        this.f16770m = o4;
        this.a = i5;
        this.f16759b = j3;
        this.f16760c = bVar;
        int i6 = d.f12494b;
        this.f16769l = System.nanoTime() - d.a;
    }

    @Override // p096y.Q
    public final void a() {
        this.f16766i = true;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Type inference failed for: r13v2, types: [T3.c, U3.m] */
    public final boolean b(t tVar) {
        long j3;
        int i5;
        b bVar;
        long j5;
        long j6;
        O0 o4 = this.f16770m;
        H h5 = (H) ((G) o4.f196k).f16690b.invoke();
        if (!this.f16763f) {
            int iA = h5.a();
            int i6 = this.a;
            if (i6 >= 0 && i6 < iA) {
                Object objC = h5.c(i6);
                long jNanoTime = System.nanoTime();
                long j7 = tVar.a;
                this.f16767j = Math.max(0L, j7 - jNanoTime);
                int i7 = d.f12494b;
                this.f16769l = System.nanoTime() - d.a;
                this.f16768k = 0L;
                boolean z4 = this.f16761d != null;
                int i8 = 3;
                b bVar2 = this.f16760c;
                if (z4) {
                    j3 = 0;
                } else {
                    j3 = 0;
                    long j8 = this.f16767j;
                    long j9 = bVar2.j(objC).a;
                    if ((!this.f16766i || j8 <= 0) && j9 >= j8) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:compose");
                    try {
                        if (this.f16761d != null) {
                            a.a("Request was already composed!");
                        }
                        Object objB = h5.b(i6);
                        this.f16761d = ((c0) o4.f197l).a().g(objB, ((G) o4.f196k).a(i6, objB, objC));
                        Trace.endSection();
                        e();
                        long j10 = this.f16768k;
                        C1498b c1498b = (C1498b) bVar2.f2364j;
                        long j11 = c1498b.a;
                        if (j11 == 0) {
                            j6 = j10;
                        } else {
                            long j12 = 4;
                            j6 = (j10 / j12) + ((j11 / j12) * ((long) 3));
                        }
                        c1498b.a = j6;
                        C1498b c1498bJ = bVar2.j(objC);
                        long j13 = c1498bJ.a;
                        if (j13 != 0) {
                            long j14 = 4;
                            j10 = (j10 / j14) + ((j13 / j14) * ((long) 3));
                        }
                        c1498bJ.a = j10;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
                if (this.f16766i) {
                    i5 = 3;
                    bVar = bVar2;
                } else {
                    if (!this.f16764g) {
                        if (this.f16767j <= j3) {
                            return true;
                        }
                        Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                        try {
                            this.f16765h = d();
                            this.f16764g = true;
                            Trace.endSection();
                        } catch (Throwable th2) {
                            Trace.endSection();
                            throw th2;
                        }
                    }
                    k kVar = this.f16765h;
                    if (kVar != null) {
                        List[] listArr = (List[]) kVar.f10587d;
                        int i9 = kVar.a;
                        List list = (List) kVar.f10586c;
                        if (i9 >= list.size()) {
                            i5 = 3;
                            bVar = bVar2;
                        } else {
                            if (((f0) kVar.f10588e).f16763f) {
                                a.c("Should not execute nested prefetch on canceled request");
                            }
                            Trace.beginSection("compose:lazy:prefetch:nested");
                            while (kVar.a < list.size()) {
                                try {
                                    if (listArr[kVar.a] == null) {
                                        long j15 = j3;
                                        if (Math.max(j15, j7 - System.nanoTime()) <= j15) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        int i10 = kVar.a;
                                        S s4 = (S) list.get(i10);
                                        ?? r13 = s4.a;
                                        P p4 = new P(s4);
                                        r13.invoke(p4);
                                        listArr[i10] = p4.a;
                                    }
                                    List list2 = listArr[kVar.a];
                                    l.b(list2);
                                    while (kVar.f10585b < list2.size()) {
                                        if (((f0) list2.get(kVar.f10585b)).b(tVar)) {
                                            Trace.endSection();
                                            return true;
                                        }
                                        kVar.f10585b++;
                                    }
                                    kVar.f10585b = 0;
                                    kVar.a++;
                                    i8 = i8;
                                    bVar2 = bVar2;
                                    j3 = 0;
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            }
                            i5 = i8;
                            bVar = bVar2;
                            Trace.endSection();
                        }
                    } else {
                        i5 = 3;
                        bVar = bVar2;
                    }
                    e();
                }
                if (!this.f16762e) {
                    long j16 = this.f16759b;
                    int i11 = (int) (3 & j16);
                    int i12 = (((i11 & 2) >> 1) * i5) + ((i11 & 1) << 1);
                    int i13 = (((int) (j16 >> 33)) & ((1 << (i12 + 13)) - 1)) - 1;
                    if (!(((((1 << (18 - i12)) - 1) & ((int) (j16 >> (i12 + 46)))) - 1 == 0) | (i13 == 0))) {
                        long j17 = this.f16767j;
                        long j18 = bVar.j(objC).f16739b;
                        if ((!this.f16766i || j17 <= 0) && j18 >= j17) {
                            return true;
                        }
                        Trace.beginSection("compose:lazy:prefetch:measure");
                        try {
                            c(j16);
                            Trace.endSection();
                            e();
                            long j19 = this.f16768k;
                            C1498b c1498b2 = (C1498b) bVar.f2364j;
                            long j20 = c1498b2.f16739b;
                            if (j20 == 0) {
                                j5 = j19;
                            } else {
                                long j21 = 4;
                                j5 = (j19 / j21) + ((j20 / j21) * ((long) i5));
                            }
                            c1498b2.f16739b = j5;
                            C1498b c1498bJ2 = bVar.j(objC);
                            long j22 = c1498bJ2.f16739b;
                            if (j22 != 0) {
                                long j23 = 4;
                                j19 = (j19 / j23) + ((j22 / j23) * ((long) 3));
                            }
                            c1498bJ2.f16739b = j19;
                            return false;
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final void c(long j3) {
        if (this.f16763f) {
            a.a("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f16762e) {
            a.a("Request was already measured!");
        }
        this.f16762e = true;
        a0 a0Var = this.f16761d;
        if (a0Var == null) {
            a.b("performComposition() must be called before performMeasure()");
            throw new KotlinNothingValueException();
        }
        int iB = a0Var.b();
        for (int i5 = 0; i5 < iB; i5++) {
            a0Var.c(i5, j3);
        }
    }

    @Override // p096y.Q
    public final void cancel() {
        if (this.f16763f) {
            return;
        }
        this.f16763f = true;
        a0 a0Var = this.f16761d;
        if (a0Var != null) {
            a0Var.dispose();
        }
        this.f16761d = null;
    }

    public final k d() {
        a0 a0Var = this.f16761d;
        if (a0Var == null) {
            a.b("Should precompose before resolving nested prefetch states");
            throw new KotlinNothingValueException();
        }
        w wVar = new w();
        a0Var.a(new C0247x(wVar, 5));
        List list = (List) wVar.f9785j;
        if (list == null) {
            return null;
        }
        k kVar = new k();
        kVar.f10588e = this;
        kVar.f10586c = list;
        kVar.f10587d = new List[list.size()];
        if (list.isEmpty()) {
            a.a("NestedPrefetchController shouldn't be created with no states");
        }
        return kVar;
    }

    public final void e() {
        long jK;
        long j3;
        int i5 = d.f12494b;
        long jNanoTime = System.nanoTime() - d.a;
        long j5 = this.f16769l;
        c cVar = c.NANOSECONDS;
        l.e(cVar, "unit");
        long jK2 = 0;
        if (((j5 - 1) | 1) != Long.MAX_VALUE) {
            if (((jNanoTime - 1) | 1) == Long.MAX_VALUE) {
                jK = jNanoTime < 0 ? e4.a.f12488k : e4.a.f12487j;
            } else {
                long j6 = jNanoTime - j5;
                if (((j6 ^ jNanoTime) & (~(j6 ^ j5))) < 0) {
                    c cVar2 = c.MILLISECONDS;
                    if (cVar.compareTo(cVar2) < 0) {
                        l.e(cVar2, "sourceUnit");
                        long jConvert = cVar.f12493j.convert(1L, cVar2.f12493j);
                        long j7 = (jNanoTime / jConvert) - (j5 / jConvert);
                        long j8 = (jNanoTime % jConvert) - (j5 % jConvert);
                        int i6 = e4.a.f12489l;
                        jK = e.K(j7, cVar2);
                        long jK3 = e.K(j8, cVar);
                        if (e4.a.b(jK)) {
                            if (e4.a.b(jK3) && (jK3 ^ jK) < 0) {
                                throw new IllegalArgumentException("Summing infinite durations of different signs yields an undefined result.");
                            }
                        } else if (e4.a.b(jK3)) {
                            jK2 = jK3;
                        } else {
                            int i7 = ((int) jK) & 1;
                            if (i7 == (((int) jK3) & 1)) {
                                long j9 = (jK >> 1) + (jK3 >> 1);
                                if (i7 == 0) {
                                    if (-4611686018426999999L > j9 || j9 >= 4611686018427000000L) {
                                        jK2 = e.m(j9 / ((long) 1000000));
                                    } else {
                                        jK2 = j9 << 1;
                                        int i8 = e4.b.a;
                                    }
                                } else if (-4611686018426L > j9 || j9 >= 4611686018427L) {
                                    jK2 = e.m(f.s(j9, -4611686018427387903L, 4611686018427387903L));
                                } else {
                                    jK2 = (j9 * ((long) 1000000)) << 1;
                                    int i9 = e4.b.a;
                                }
                            } else {
                                jK2 = i7 == 1 ? e4.a.a(jK >> 1, jK3 >> 1) : e4.a.a(jK3 >> 1, jK >> 1);
                            }
                        }
                    } else {
                        long j10 = j6 < 0 ? e4.a.f12488k : e4.a.f12487j;
                        jK2 = ((-(j10 >> 1)) << 1) + ((long) (((int) j10) & 1));
                        int i10 = e4.b.a;
                    }
                } else {
                    jK2 = e.K(j6, cVar);
                }
            }
            jK2 = jK;
        } else if (jNanoTime == j5) {
            int i11 = e4.a.f12489l;
        } else {
            long j11 = j5 < 0 ? e4.a.f12488k : e4.a.f12487j;
            jK2 = ((-(j11 >> 1)) << 1) + ((long) (((int) j11) & 1));
            int i12 = e4.b.a;
        }
        long j12 = jK2 >> 1;
        int i13 = e4.a.f12489l;
        if ((((int) jK2) & 1) == 0) {
            j3 = j12;
        } else if (j12 > 9223372036854L) {
            j3 = Long.MAX_VALUE;
        } else {
            j3 = j12 < -9223372036854L ? Long.MIN_VALUE : j12 * ((long) 1000000);
        }
        this.f16768k = j3;
        this.f16767j -= j3;
        this.f16769l = jNanoTime;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append((Object) X0.a.k(this.f16759b));
        sb.append(", isComposed = ");
        sb.append(this.f16761d != null);
        sb.append(", isMeasured = ");
        sb.append(this.f16762e);
        sb.append(", isCanceled = ");
        return H.p(sb, this.f16763f, " }");
    }
}

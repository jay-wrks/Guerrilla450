package N1;

import F1.C0306c;
import M2.RunnableC0437a0;
import android.util.Pair;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final O1.e f7678c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final I1.K f7679d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I2.E f7680e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f7681f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f7682g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f7683h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public P f7684i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final P[] f7685j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final P[] f7686k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public P f7687l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public P f7688m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f7689n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f7690o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f7691p;
    public final F1.Z a = new F1.Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.a0 f7677b = new F1.a0();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ArrayList f7692q = new ArrayList();

    public S(O1.e eVar, I1.K k3, I2.E e2, int i5) {
        this.f7678c = eVar;
        this.f7679d = k3;
        this.f7680e = e2;
        this.f7685j = new P[i5];
        this.f7686k = new P[i5];
    }

    public static boolean n(P[] pArr, long[] jArr, P p4, long j3) {
        for (int i5 = 0; i5 < pArr.length; i5++) {
            P p5 = pArr[i5];
            if (p5 != null) {
                for (P p6 = p4.f7665m; p6 != null; p6 = p6.f7665m) {
                    if (p6.equals(p5)) {
                        return true;
                    }
                }
                if (p5.equals(p4)) {
                    long j5 = jArr[i5];
                    if (j5 == Long.MIN_VALUE || j5 >= j3) {
                        return true;
                    }
                } else {
                    continue;
                }
            }
        }
        return false;
    }

    public static U1.A u(F1.b0 b0Var, Object obj, long j3, long j5, F1.a0 a0Var, F1.Z z4) {
        b0Var.g(obj, z4);
        b0Var.n(z4.f3296c, a0Var);
        b0Var.b(obj);
        int i5 = z4.f3300g.a;
        if (i5 != 0) {
            if (i5 == 1) {
                z4.f(0);
            }
            z4.f3300g.getClass();
            z4.g(0);
        }
        b0Var.g(obj, z4);
        int iC = z4.c(j3);
        return iC == -1 ? new U1.A(z4.b(j3), j5, obj) : new U1.A(obj, iC, z4.e(iC), j5, -1);
    }

    public final P a() {
        P p4 = this.f7684i;
        if (p4 == null) {
            return null;
        }
        p4.getClass();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            P[] pArr = this.f7685j;
            if (i6 >= pArr.length) {
                break;
            }
            if (this.f7684i.equals(pArr[i6])) {
                pArr[i6] = this.f7684i.f7665m;
            }
            i6++;
        }
        this.f7684i.getClass();
        while (true) {
            P[] pArr2 = this.f7686k;
            if (i5 >= pArr2.length) {
                break;
            }
            if (this.f7684i.equals(pArr2[i5])) {
                pArr2[i5] = this.f7684i.f7665m;
            }
            i5++;
        }
        this.f7684i.getClass();
        this.f7684i.i();
        int i7 = this.f7689n - 1;
        this.f7689n = i7;
        if (i7 == 0) {
            this.f7687l = null;
            P p5 = this.f7684i;
            this.f7690o = p5.f7654b;
            this.f7691p = p5.f7659g.a.f9469d;
        }
        this.f7684i = this.f7684i.f7665m;
        r();
        return this.f7684i;
    }

    public final void b() {
        if (this.f7689n == 0) {
            return;
        }
        P p4 = this.f7684i;
        p4.getClass();
        this.f7690o = p4.f7654b;
        this.f7691p = p4.f7659g.a.f9469d;
        while (p4 != null) {
            p4.i();
            p4 = p4.f7665m;
        }
        this.f7684i = null;
        this.f7687l = null;
        Arrays.fill(this.f7685j, (Object) null);
        Arrays.fill(this.f7686k, (Object) null);
        this.f7689n = 0;
        r();
    }

    public final P c() {
        P p4 = this.f7684i;
        while (p4 != null) {
            for (P p5 : this.f7686k) {
                if (p4.equals(p5)) {
                    return p4;
                }
            }
            p4 = p4.f7665m;
        }
        return p4;
    }

    public final P d() {
        P p4 = this.f7684i;
        while (p4 != null) {
            for (P p5 : this.f7685j) {
                if (p4.equals(p5)) {
                    return p4;
                }
            }
            p4 = p4.f7665m;
        }
        return p4;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x006c  */
    public final Q e(F1.b0 b0Var, P p4, long j3) {
        F1.b0 b0Var2;
        F1.Z z4;
        Object obj;
        long j5;
        long j6;
        long j7;
        long j8;
        long jMax;
        long jW;
        Q q3 = p4.f7659g;
        long j9 = (p4.f7668p + q3.f7672e) - j3;
        if (q3.f7674g) {
            Q q4 = p4.f7659g;
            U1.A a = q4.a;
            int iD = b0Var.d(b0Var.b(a.a), this.a, this.f7677b, this.f7682g, this.f7683h);
            if (iD != -1) {
                F1.Z z5 = this.a;
                int i5 = b0Var.f(iD, z5, true).f3296c;
                Object obj2 = z5.f3295b;
                obj2.getClass();
                long j10 = a.f9469d;
                F1.a0 a0Var = this.f7677b;
                if (b0Var.m(i5, a0Var, 0L).f3321m == iD) {
                    int i6 = z5.f3296c;
                    if (z5.f3297d != -9223372036854775807L) {
                        jMax = -9223372036854775807L;
                    } else {
                        b0Var.n(i6, a0Var);
                        if (!a0Var.f3316h || a0Var.f3318j) {
                            jMax = -9223372036854775807L;
                        } else {
                            jMax = Math.max(0L, j9);
                        }
                    }
                    Pair pairJ = b0Var.j(this.f7677b, this.a, i5, -9223372036854775807L, jMax);
                    if (pairJ != null) {
                        Object obj3 = pairJ.first;
                        long jLongValue = ((Long) pairJ.second).longValue();
                        P p5 = p4.f7665m;
                        if (p5 == null || !p5.f7654b.equals(obj3)) {
                            jW = w(obj3);
                            if (jW == -1) {
                                jW = this.f7681f;
                                this.f7681f = 1 + jW;
                            }
                        } else {
                            jW = p5.f7659g.a.f9469d;
                        }
                        obj = obj3;
                        j5 = jLongValue;
                        j8 = jW;
                        j7 = jMax;
                        j6 = -9223372036854775807L;
                    }
                } else {
                    obj = obj2;
                    j5 = 0;
                    j6 = 0;
                    j7 = -9223372036854775807L;
                    j8 = j10;
                }
                U1.A aU = u(b0Var, obj, j5, j8, this.f7677b, this.a);
                if (j6 != -9223372036854775807L && q4.f7671d != -9223372036854775807L) {
                    int i7 = b0Var.g(a.a, z5).f3300g.a;
                    z5.f3300g.getClass();
                    if (i7 > 0) {
                        z5.g(0);
                    }
                }
                return h(b0Var, aU, j6, j5, j7);
            }
            return null;
        }
        U1.A a5 = q3.a;
        Object obj4 = a5.a;
        F1.Z z6 = this.a;
        b0Var.g(obj4, z6);
        boolean zC = a5.c();
        Object obj5 = a5.a;
        if (!zC) {
            int i8 = a5.f9470e;
            if (i8 != -1) {
                z6.f(i8);
            }
            int iE = z6.e(i8);
            z6.g(i8);
            if (iE != z6.f3300g.a(i8).a) {
                return i(b0Var, a5.a, a5.f9470e, iE, q3.f7672e, a5.f9469d);
            }
            b0Var.g(obj5, z6);
            z6.d(i8);
            z6.f3300g.a(i8).getClass();
            return j(b0Var, a5.a, 0L, -9223372036854775807L, q3.f7672e, a5.f9469d);
        }
        C0306c c0306c = z6.f3300g;
        int i9 = a5.f9467b;
        int i10 = c0306c.a(i9).a;
        if (i10 == -1) {
            return null;
        }
        int iA = z6.f3300g.a(i9).a(a5.f9468c);
        if (iA < i10) {
            return i(b0Var, a5.a, i9, iA, q3.f7671d, a5.f9469d);
        }
        long jLongValue2 = q3.f7671d;
        long jMax2 = -9223372036854775807L;
        if (jLongValue2 == -9223372036854775807L) {
            int i11 = z6.f3296c;
            if (z6.f3297d == -9223372036854775807L) {
                F1.a0 a0Var2 = this.f7677b;
                b0Var.n(i11, a0Var2);
                if (a0Var2.f3316h && !a0Var2.f3318j) {
                    jMax2 = Math.max(0L, j9);
                }
            }
            z4 = z6;
            b0Var2 = b0Var;
            Pair pairJ2 = b0Var2.j(this.f7677b, z4, z4.f3296c, -9223372036854775807L, jMax2);
            if (pairJ2 == null) {
                return null;
            }
            jLongValue2 = ((Long) pairJ2.second).longValue();
        } else {
            b0Var2 = b0Var;
            z4 = z6;
        }
        b0Var2.g(obj5, z4);
        int i12 = a5.f9467b;
        z4.d(i12);
        z4.f3300g.a(i12).getClass();
        return j(b0Var2, a5.a, Math.max(0L, jLongValue2), jMax2, q3.f7671d, a5.f9469d);
    }

    public final P f() {
        Object[] objArr = this.f7685j;
        if (objArr.length == 0) {
            return null;
        }
        P p4 = objArr[0];
        for (P p5 = this.f7684i; p5 != null; p5 = p5.f7665m) {
            for (Object obj : objArr) {
                if (p5.equals(obj)) {
                    p4 = p5;
                    break;
                }
            }
        }
        return p4;
    }

    public final long g(F1.b0 b0Var, U1.A a) {
        Object obj = a.a;
        F1.Z z4 = this.a;
        b0Var.g(obj, z4);
        if (a.c()) {
            return z4.a(a.f9467b, a.f9468c);
        }
        int i5 = a.f9470e;
        if (i5 == -1) {
            return z4.f3297d;
        }
        z4.d(i5);
        return 0L;
    }

    public final Q h(F1.b0 b0Var, U1.A a, long j3, long j5, long j6) {
        b0Var.g(a.a, this.a);
        if (!a.c()) {
            return j(b0Var, a.a, j5, j6, j3, a.f9469d);
        }
        return i(b0Var, a.a, a.f9467b, a.f9468c, j3, a.f9469d);
    }

    public final Q i(F1.b0 b0Var, Object obj, int i5, int i6, long j3, long j5) {
        U1.A a = new U1.A(obj, i5, i6, j5, -1);
        F1.Z z4 = this.a;
        long jA = b0Var.g(obj, z4).a(i5, i6);
        if (i6 == z4.e(i5)) {
            z4.f3300g.getClass();
        }
        z4.g(i5);
        long jMax = 0;
        if (jA != -9223372036854775807L && 0 >= jA) {
            jMax = Math.max(0L, jA - 1);
        }
        return new Q(a, jMax, -9223372036854775807L, j3, jA, false, false, false, false);
    }

    public final Q j(F1.b0 b0Var, Object obj, long j3, long j5, long j6, long j7) {
        F1.Z z4 = this.a;
        b0Var.g(obj, z4);
        int iB = z4.b(j3);
        if (iB != -1) {
            z4.g(iB);
        }
        if (iB != -1) {
            z4.g(iB);
        }
        U1.A a = new U1.A(iB, j7, obj);
        boolean z5 = !a.c() && iB == -1;
        boolean zP = p(b0Var, a);
        boolean zO = o(b0Var, a, z5);
        long jG = g(b0Var, a);
        return new Q(a, (jG == -9223372036854775807L || j3 < jG) ? j3 : Math.max(0L, jG - 1), j5, j6, jG, false, z5, zP, zO);
    }

    public final P k() {
        return this.f7684i;
    }

    public final P l(int i5) {
        return this.f7686k[i5];
    }

    public final Q m(F1.b0 b0Var, Q q3) {
        U1.A a = q3.a;
        boolean zC = a.c();
        int i5 = a.f9470e;
        boolean z4 = !zC && i5 == -1;
        boolean zP = p(b0Var, a);
        boolean zO = o(b0Var, a, z4);
        long jG = g(b0Var, a);
        Object obj = a.a;
        F1.Z z5 = this.a;
        b0Var.g(obj, z5);
        if (a.c()) {
            z5.g(a.f9467b);
        } else if (i5 != -1) {
            z5.g(i5);
        }
        return new Q(a, q3.f7669b, q3.f7670c, q3.f7671d, jG, false, z4, zP, zO);
    }

    public final boolean o(F1.b0 b0Var, U1.A a, boolean z4) {
        int iB = b0Var.b(a.a);
        if (!b0Var.m(b0Var.f(iB, this.a, false).f3296c, this.f7677b, 0L).f3316h) {
            if (b0Var.d(iB, this.a, this.f7677b, this.f7682g, this.f7683h) == -1 && z4) {
                return true;
            }
        }
        return false;
    }

    public final boolean p(F1.b0 b0Var, U1.A a) {
        if (!a.c() && a.f9470e == -1) {
            Object obj = a.a;
            if (b0Var.m(b0Var.g(obj, this.a).f3296c, this.f7677b, 0L).f3322n == b0Var.b(obj)) {
                return true;
            }
        }
        return false;
    }

    public final void q() {
        P p4 = this.f7688m;
        if (p4 == null || p4.h()) {
            this.f7688m = null;
            for (int i5 = 0; i5 < this.f7692q.size(); i5++) {
                P p5 = (P) this.f7692q.get(i5);
                if (!p5.h()) {
                    this.f7688m = p5;
                    return;
                }
            }
        }
    }

    public final void r() {
        P p4;
        V2.O oJ = V2.Q.j();
        for (P p5 = this.f7684i; p5 != null; p5 = p5.f7665m) {
            oJ.b(p5.f7659g.a);
        }
        P[] pArr = this.f7685j;
        this.f7679d.d(new RunnableC0437a0(this, oJ, (pArr.length == 0 || (p4 = pArr[0]) == null) ? null : p4.f7659g.a, 2));
    }

    public final void s(long j3) {
        P p4 = this.f7687l;
        if (p4 != null) {
            L.h.z(p4.f7665m == null);
            if (p4.f7657e) {
                p4.a.v(j3 - p4.f7668p);
            }
        }
    }

    public final int t(P p4) {
        P[] pArr;
        P[] pArr2;
        p4.getClass();
        if (p4.equals(this.f7687l)) {
            return 0;
        }
        this.f7687l = p4;
        int i5 = 0;
        while (true) {
            p4 = p4.f7665m;
            if (p4 == null) {
                break;
            }
            int i6 = 0;
            while (true) {
                pArr = this.f7685j;
                int length = pArr.length;
                pArr2 = this.f7686k;
                if (i6 >= length) {
                    break;
                }
                if (p4.equals(pArr[i6])) {
                    P p5 = this.f7684i;
                    pArr[i6] = p5;
                    pArr2[i6] = p5;
                    i5 = 3;
                }
                i6++;
            }
            for (int i7 = 0; i7 < pArr2.length; i7++) {
                if (p4.equals(pArr2[i7])) {
                    pArr2[i7] = pArr[i7];
                    i5 |= 2;
                }
            }
            p4.i();
            this.f7689n--;
        }
        P p6 = this.f7687l;
        p6.getClass();
        if (p6.f7665m != null) {
            p6.b();
            p6.f7665m = null;
            p6.c();
        }
        r();
        return i5;
    }

    public final U1.A v(c0 c0Var, F1.b0 b0Var, Object obj, long j3, boolean z4, boolean z5) {
        long jW;
        long j5;
        int iB;
        Object obj2 = obj;
        F1.Z z6 = this.a;
        int i5 = b0Var.g(obj2, z6).f3296c;
        Object obj3 = this.f7690o;
        if (obj3 == null || (iB = b0Var.b(obj3)) == -1 || b0Var.f(iB, z6, false).f3296c != i5) {
            P p4 = this.f7684i;
            while (true) {
                if (p4 == null) {
                    P p5 = this.f7684i;
                    while (true) {
                        if (p5 != null) {
                            int iB2 = b0Var.b(p5.f7654b);
                            if (iB2 != -1 && b0Var.f(iB2, z6, false).f3296c == i5) {
                                jW = p5.f7659g.a.f9469d;
                                break;
                            }
                            p5 = p5.f7665m;
                        } else {
                            jW = w(obj2);
                            if (jW != -1) {
                                break;
                            }
                            jW = this.f7681f;
                            this.f7681f = 1 + jW;
                            if (this.f7684i != null) {
                                break;
                            }
                            this.f7690o = obj2;
                            this.f7691p = jW;
                            break;
                        }
                    }
                } else {
                    if (p4.f7654b.equals(obj2)) {
                        jW = p4.f7659g.a.f9469d;
                        break;
                    }
                    p4 = p4.f7665m;
                }
            }
        } else {
            jW = this.f7691p;
        }
        if (!z4 && !z5) {
            U1.A a = c0Var.f7759b;
            long j6 = jW;
            U1.A aU = u(b0Var, obj2, j3, j6, this.f7677b, this.a);
            if (a.c() && a.equals(aU)) {
                return a;
            }
            b0Var.g(obj2, z6);
            return new U1.A(z6.b(j3), j6, obj2);
        }
        long j7 = jW;
        b0Var.g(obj2, z6);
        int i6 = z6.f3296c;
        F1.a0 a0Var = this.f7677b;
        b0Var.n(i6, a0Var);
        int iB3 = b0Var.b(obj);
        boolean z7 = false;
        while (true) {
            if (iB3 < a0Var.f3321m) {
                j5 = 0;
                break;
            }
            b0Var.f(iB3, z6, true);
            boolean z8 = z6.f3300g.a > 0;
            z7 |= z8;
            j5 = 0;
            if (z6.c(z6.f3297d) != -1) {
                obj2 = z6.f3295b;
                obj2.getClass();
            }
            if (z7 && (!z8 || z6.f3297d != 0)) {
                break;
            }
            iB3--;
        }
        U1.A aU2 = u(b0Var, obj2, j3, j7, this.f7677b, this.a);
        int i7 = aU2.f9467b;
        if (i7 != -1 && !z4) {
            Object obj4 = aU2.a;
            b0Var.g(obj4, z6);
            z6.f3300g.a(i7).getClass();
            if (j5 != j3) {
                return new U1.A(z6.b(j3), aU2.f9469d, obj4);
            }
        }
        return aU2;
    }

    public final long w(Object obj) {
        for (int i5 = 0; i5 < this.f7692q.size(); i5++) {
            P p4 = (P) this.f7692q.get(i5);
            if (p4.f7654b.equals(obj)) {
                return p4.f7659g.a.f9469d;
            }
        }
        return -1L;
    }

    public final int x(F1.b0 b0Var) {
        F1.b0 b0Var2;
        P p4;
        P p5 = this.f7684i;
        if (p5 == null) {
            return 0;
        }
        int iB = b0Var.b(p5.f7654b);
        while (true) {
            b0Var2 = b0Var;
            iB = b0Var2.d(iB, this.a, this.f7677b, this.f7682g, this.f7683h);
            while (true) {
                p5.getClass();
                p4 = p5.f7665m;
                if (p4 == null || p5.f7659g.f7674g) {
                    break;
                }
                p5 = p4;
            }
            if (iB == -1 || p4 == null || b0Var2.b(p4.f7654b) != iB) {
                break;
            }
            p5 = p4;
            b0Var = b0Var2;
        }
        int iT = t(p5);
        p5.f7659g = m(b0Var2, p5.f7659g);
        return iT;
    }

    public final int y(F1.b0 b0Var, long j3, long[] jArr, long[] jArr2) {
        long j5;
        int i5;
        Q qB;
        P p4 = null;
        for (P p5 = this.f7684i; p5 != null; p5 = p5.f7665m) {
            Q q3 = p5.f7659g;
            U1.A a = q3.a;
            if (p4 != null) {
                Q qE = e(b0Var, p4, j3);
                if (qE != null && a.equals(qE.a)) {
                    long j6 = q3.f7669b;
                    long j7 = qE.f7669b;
                    j5 = -9223372036854775807L;
                    long j8 = q3.f7670c;
                    if (j6 == j7) {
                        i5 = 0;
                    } else if (j8 != -9223372036854775807L) {
                        i5 = 0;
                        long j9 = qE.f7670c;
                        if (j9 != -9223372036854775807L) {
                            if (Math.abs((j7 - j9) - (j6 - j8)) >= 5000000) {
                            }
                        }
                    }
                    qB = j6 != j7 ? qE.b(j6, j8) : qE;
                }
                return t(p4);
            }
            qB = m(b0Var, q3);
            j5 = -9223372036854775807L;
            i5 = 0;
            Q qA = qB.a(q3.f7671d);
            p5.f7659g = qA;
            long j10 = q3.f7672e;
            long j11 = qB.f7672e;
            if (j10 != j11) {
                long j12 = j11 == j5 ? Long.MAX_VALUE : j11 + p5.f7668p;
                int i6 = (qA.f7673f || !n(this.f7685j, jArr, p5, j12)) ? i5 : 1;
                boolean zN = n(this.f7686k, jArr2, p5, j12);
                int iT = t(p5);
                if (iT != 0) {
                    return iT;
                }
                int i7 = (i6 == 0 || (j10 == j5 && a.f9470e == -1)) ? i5 : 1;
                return zN ? i7 | 2 : i7;
            }
            p4 = p5;
        }
        return 0;
    }
}

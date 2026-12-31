package N1;

import A0.O0;
import A3.I2;
import F1.C0323u;
import F1.c0;
import I1.AbstractC0363a;
import I1.C0365c;
import I1.P;
import M2.v0;
import U1.C0727s;
import V2.AbstractC0758t;
import V2.C0755p;
import V2.O;
import V2.Q;
import V2.o0;
import android.content.Context;
import android.graphics.Point;
import android.os.Build;
import android.util.Pair;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes.dex */
public final class P {
    public final C0727s a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final U1.a0[] f7655c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f7656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f7657e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f7658f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Q f7659g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f7660h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean[] f7661i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final AbstractC0572a[] f7662j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final W1.r f7663k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final b0 f7664l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public P f7665m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public U1.h0 f7666n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public W1.s f7667o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f7668p;

    public P(AbstractC0572a[] abstractC0572aArr, long j3, W1.r rVar, O0 o4, b0 b0Var, Q q3, W1.s sVar) {
        this.f7662j = abstractC0572aArr;
        this.f7668p = j3;
        this.f7663k = rVar;
        this.f7664l = b0Var;
        U1.A a = q3.a;
        this.f7654b = a.a;
        this.f7659g = q3;
        this.f7666n = U1.h0.f9687d;
        this.f7667o = sVar;
        this.f7655c = new U1.a0[abstractC0572aArr.length];
        this.f7660h = new boolean[abstractC0572aArr.length];
        this.f7661i = new boolean[abstractC0572aArr.length];
        b0Var.getClass();
        int i5 = h0.f7827k;
        Pair pair = (Pair) a.a;
        Object obj = pair.first;
        U1.A a5 = a.a(pair.second);
        a0 a0Var = (a0) b0Var.f7739e.get(obj);
        a0Var.getClass();
        b0Var.f7742h.add(a0Var);
        Z z4 = (Z) b0Var.f7741g.get(a0Var);
        if (z4 != null) {
            z4.a.d(z4.f7710b);
        }
        a0Var.f7732c.add(a5);
        C0727s c0727sA = a0Var.a.a(a5, o4, q3.f7669b);
        b0Var.f7738d.put(c0727sA, a0Var);
        b0Var.c();
        this.a = c0727sA;
    }

    public final long a(W1.s sVar, long j3, boolean z4, boolean[] zArr) {
        AbstractC0572a[] abstractC0572aArr;
        U1.a0[] a0VarArr;
        int i5 = 0;
        while (true) {
            boolean z5 = true;
            if (i5 >= sVar.a) {
                break;
            }
            if (z4 || !sVar.a(this.f7667o, i5)) {
                z5 = false;
            }
            this.f7661i[i5] = z5;
            i5++;
        }
        int i6 = 0;
        while (true) {
            abstractC0572aArr = this.f7662j;
            int length = abstractC0572aArr.length;
            a0VarArr = this.f7655c;
            if (i6 >= length) {
                break;
            }
            if (abstractC0572aArr[i6].f7715k == -2) {
                a0VarArr[i6] = null;
            }
            i6++;
        }
        b();
        this.f7667o = sVar;
        c();
        long jT = this.a.t(sVar.f10145c, this.f7661i, this.f7655c, zArr, j3);
        for (int i7 = 0; i7 < abstractC0572aArr.length; i7++) {
            if (abstractC0572aArr[i7].f7715k == -2 && this.f7667o.b(i7)) {
                a0VarArr[i7] = new G3.c(21);
            }
        }
        this.f7658f = false;
        for (int i8 = 0; i8 < a0VarArr.length; i8++) {
            if (a0VarArr[i8] != null) {
                L.h.z(sVar.b(i8));
                if (abstractC0572aArr[i8].f7715k != -2) {
                    this.f7658f = true;
                }
            } else {
                L.h.z(sVar.f10145c[i8] == null);
            }
        }
        return jT;
    }

    public final void b() {
        if (this.f7665m != null) {
            return;
        }
        int i5 = 0;
        while (true) {
            W1.s sVar = this.f7667o;
            if (i5 >= sVar.a) {
                return;
            }
            boolean zB = sVar.b(i5);
            W1.q qVar = this.f7667o.f10145c[i5];
            if (zB && qVar != null) {
                qVar.j();
            }
            i5++;
        }
    }

    public final void c() {
        if (this.f7665m != null) {
            return;
        }
        int i5 = 0;
        while (true) {
            W1.s sVar = this.f7667o;
            if (i5 >= sVar.a) {
                return;
            }
            boolean zB = sVar.b(i5);
            W1.q qVar = this.f7667o.f10145c[i5];
            if (zB && qVar != null) {
                qVar.f();
            }
            i5++;
        }
    }

    public final long d() {
        if (!this.f7657e) {
            return this.f7659g.f7669b;
        }
        long jK = this.f7658f ? this.a.k() : Long.MIN_VALUE;
        return jK == Long.MIN_VALUE ? this.f7659g.f7672e : jK;
    }

    public final long e() {
        return this.f7659g.f7669b + this.f7668p;
    }

    public final void f(float f5, F1.b0 b0Var, boolean z4) {
        this.f7657e = true;
        this.f7666n = this.a.e();
        W1.s sVarJ = j(f5, b0Var, z4);
        Q q3 = this.f7659g;
        long j3 = q3.f7672e;
        long jMax = q3.f7669b;
        if (j3 != -9223372036854775807L && jMax >= j3) {
            jMax = Math.max(0L, j3 - 1);
        }
        long jA = a(sVarJ, jMax, false, new boolean[this.f7662j.length]);
        long j5 = this.f7668p;
        Q q4 = this.f7659g;
        this.f7668p = (q4.f7669b - jA) + j5;
        this.f7659g = q4.b(jA, q4.f7670c);
    }

    public final boolean g() {
        if (this.f7657e) {
            return !this.f7658f || this.a.k() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean h() {
        if (this.f7657e) {
            return g() || d() - this.f7659g.f7669b >= -9223372036854775807L;
        }
        return false;
    }

    public final void i() {
        b();
        b0 b0Var = this.f7664l;
        C0727s c0727s = this.a;
        try {
            IdentityHashMap identityHashMap = b0Var.f7738d;
            a0 a0Var = (a0) identityHashMap.remove(c0727s);
            a0Var.getClass();
            a0Var.a.m(c0727s);
            a0Var.f7732c.remove(c0727s.f9727j);
            if (!identityHashMap.isEmpty()) {
                b0Var.c();
            }
            b0Var.d(a0Var);
        } catch (RuntimeException e2) {
            AbstractC0363a.r("MediaPeriodHolder", "Period release failed.", e2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x030a  */
    /* JADX WARN: Multi-variable type inference failed */
    public final W1.s j(float f5, F1.b0 b0Var, boolean z4) {
        final String str;
        int[] iArr;
        o0 o0VarO;
        W1.b bVar;
        int i5;
        int[] iArr2;
        int[][][] iArr3;
        String languageTag;
        CaptioningManager captioningManager;
        Locale locale;
        Pair pairJ;
        final boolean z5;
        Context context;
        int[] iArr4;
        int i6 = 0;
        int i7 = 1;
        W1.r rVar = this.f7663k;
        AbstractC0572a[] abstractC0572aArr = this.f7662j;
        U1.h0 h0Var = this.f7666n;
        rVar.getClass();
        int[] iArr5 = new int[abstractC0572aArr.length + 1];
        int length = abstractC0572aArr.length + 1;
        F1.c0[][] c0VarArr = new F1.c0[length][];
        int[][][] iArr6 = new int[abstractC0572aArr.length + 1][][];
        int iA = AbstractC0572a.a(0, 0, 0, 0);
        for (int i8 = 0; i8 < length; i8++) {
            int i9 = h0Var.a;
            c0VarArr[i8] = new F1.c0[i9];
            iArr6[i8] = new int[i9][];
        }
        int length2 = abstractC0572aArr.length;
        final int[] iArr7 = new int[length2];
        for (int i10 = 0; i10 < length2; i10++) {
            iArr7[i10] = abstractC0572aArr[i10].E();
        }
        int i11 = 0;
        while (i11 < h0Var.a) {
            F1.c0 c0VarA = h0Var.a(i11);
            int i12 = i6;
            int i13 = c0VarA.f3328c == 5 ? i7 : i12;
            int i14 = i12;
            int i15 = i7;
            int length3 = abstractC0572aArr.length;
            int i16 = i14;
            while (i16 < abstractC0572aArr.length) {
                AbstractC0572a abstractC0572a = abstractC0572aArr[i16];
                int i17 = i13;
                W1.r rVar2 = rVar;
                U1.h0 h0Var2 = h0Var;
                int i18 = i12;
                int iMax = i18;
                while (i18 < c0VarA.a) {
                    iMax = Math.max(iMax, abstractC0572a.D(c0VarA.f3329d[i18]) & 7);
                    i18++;
                }
                int i19 = iArr5[i16] == 0 ? i15 : i12;
                if (iMax > i14 || (iMax == i14 && i17 != 0 && i15 == 0 && i19 != 0)) {
                    i15 = i19;
                    i14 = iMax;
                    length3 = i16;
                }
                i16++;
                i13 = i17;
                rVar = rVar2;
                h0Var = h0Var2;
            }
            W1.r rVar3 = rVar;
            U1.h0 h0Var3 = h0Var;
            if (length3 == abstractC0572aArr.length) {
                iArr4 = new int[c0VarA.a];
            } else {
                AbstractC0572a abstractC0572a2 = abstractC0572aArr[length3];
                int[] iArr8 = new int[c0VarA.a];
                for (int i20 = i12; i20 < c0VarA.a; i20++) {
                    iArr8[i20] = abstractC0572a2.D(c0VarA.f3329d[i20]);
                }
                iArr4 = iArr8;
            }
            int i21 = iArr5[length3];
            c0VarArr[length3][i21] = c0VarA;
            iArr6[length3][i21] = iArr4;
            iArr5[length3] = i21 + 1;
            i11++;
            i6 = i12;
            i7 = i15;
            rVar = rVar3;
            h0Var = h0Var3;
        }
        int i22 = i6;
        int i23 = i7;
        W1.r rVar4 = rVar;
        U1.h0[] h0VarArr = new U1.h0[abstractC0572aArr.length];
        String[] strArr = new String[abstractC0572aArr.length];
        int[] iArr9 = new int[abstractC0572aArr.length];
        for (int i24 = i22; i24 < abstractC0572aArr.length; i24++) {
            int i25 = iArr5[i24];
            h0VarArr[i24] = new U1.h0((F1.c0[]) I1.P.J(i25, c0VarArr[i24]));
            iArr6[i24] = (int[][]) I1.P.J(i25, iArr6[i24]);
            strArr[i24] = abstractC0572aArr[i24].g();
            iArr9[i24] = abstractC0572aArr[i24].f7715k;
        }
        U1.h0[] h0VarArr2 = h0VarArr;
        C0365c c0365c = new C0365c(iArr9, h0VarArr2, iArr7, iArr6, new U1.h0((F1.c0[]) I1.P.J(iArr5[abstractC0572aArr.length], c0VarArr[abstractC0572aArr.length])));
        int[][][] iArr10 = iArr6;
        final W1.o oVar = (W1.o) rVar4;
        oVar.f10138g = Thread.currentThread();
        if (oVar.f10141j == null && (context = oVar.f10134c) != null) {
            oVar.f10141j = Boolean.valueOf(I1.P.E(context));
        }
        if (oVar.f10137f.f10090B && Build.VERSION.SDK_INT >= 32 && oVar.f10139h == null) {
            oVar.f10139h = new G1.b(oVar.f10134c, new I2(26, oVar), oVar.f10141j);
        }
        int i26 = c0365c.a;
        W1.p[] pVarArr = new W1.p[i26];
        W1.o.e(c0365c, oVar.f10137f);
        W1.o.c(c0365c, oVar.f10137f, pVarArr);
        W1.o.d(c0365c, oVar.f10137f, pVarArr);
        final W1.j jVar = oVar.f10137f;
        int i27 = c0365c.a;
        Pair pairF = W1.o.f(pVarArr, i23);
        int i28 = c0365c.a;
        if (pairF == null) {
            int i29 = i22;
            while (true) {
                if (i29 >= i28) {
                    z5 = i22;
                    break;
                }
                if (2 == iArr9[i29] && h0VarArr2[i29].a > 0) {
                    z5 = 1;
                    break;
                }
                i29++;
            }
            pairF = W1.o.j(1, c0365c, iArr10, new W1.l() { // from class: W1.e
                @Override // W1.l
                public final o0 a(int i30, c0 c0Var, int[] iArr11) {
                    o oVar2 = oVar;
                    oVar2.getClass();
                    j jVar2 = jVar;
                    c cVar = new c(oVar2, jVar2);
                    int i31 = iArr7[i30];
                    O oJ = Q.j();
                    int i32 = 0;
                    while (i32 < c0Var.a) {
                        int i33 = i30;
                        c0 c0Var2 = c0Var;
                        oJ.b(new f(i33, c0Var2, i32, jVar2, iArr11[i32], z5, cVar, i31));
                        i32++;
                        i30 = i33;
                        c0Var = c0Var2;
                    }
                    return oJ.g();
                }
            }, new A0.E(11));
            if (pairF != null) {
                pVarArr[((Integer) pairF.second).intValue()] = (W1.p) pairF.first;
            }
        }
        if (pairF == null) {
            str = null;
        } else {
            W1.p pVar = (W1.p) pairF.first;
            str = pVar.a.f3329d[pVar.f10142b[i22]].f3476d;
        }
        Pair pairF2 = W1.o.f(pVarArr, 2);
        Pair pairF3 = W1.o.f(pVarArr, 4);
        Context context2 = oVar.f10134c;
        if (pairF2 == null && pairF3 == null) {
            jVar.f3369q.getClass();
            final Point pointQ = (!jVar.f3359g || context2 == null) ? null : I1.P.q(context2);
            iArr = iArr9;
            Pair pairJ2 = W1.o.j(2, c0365c, iArr10, new W1.l() { // from class: W1.d
                /* JADX WARN: Code duplicated, block: B:29:0x0048  */
                @Override // W1.l
                public final o0 a(int i30, c0 c0Var, int[] iArr11) {
                    int i31;
                    int i32;
                    int i33;
                    int i34;
                    c0 c0Var2 = c0Var;
                    int i35 = iArr7[i30];
                    j jVar2 = jVar;
                    Point point = pointQ;
                    int i36 = point != null ? point.x : jVar2.f3357e;
                    int i37 = point != null ? point.y : jVar2.f3358f;
                    boolean z6 = jVar2.f3360h;
                    if (i36 == Integer.MAX_VALUE || i37 == Integer.MAX_VALUE) {
                        i31 = Integer.MAX_VALUE;
                    } else {
                        int i38 = Integer.MAX_VALUE;
                        for (int i39 = 0; i39 < c0Var2.a; i39++) {
                            C0323u c0323u = c0Var2.f3329d[i39];
                            int i40 = c0323u.f3495w;
                            if (i40 > 0 && (i32 = c0323u.f3496x) > 0) {
                                if (!z6) {
                                    i33 = i37;
                                    i34 = i36;
                                } else if ((i40 > i32) != (i36 > i37)) {
                                    i34 = i37;
                                    i33 = i36;
                                } else {
                                    i33 = i37;
                                    i34 = i36;
                                }
                                int i41 = i40 * i33;
                                int i42 = i32 * i34;
                                Point point2 = i41 >= i42 ? new Point(i34, P.e(i42, i40)) : new Point(P.e(i41, i32), i33);
                                int i43 = c0323u.f3495w;
                                int i44 = i43 * i32;
                                if (i43 >= ((int) (point2.x * 0.98f)) && i32 >= ((int) (point2.y * 0.98f)) && i44 < i38) {
                                    i38 = i44;
                                }
                            }
                        }
                        i31 = i38;
                    }
                    O oJ = Q.j();
                    int i45 = 0;
                    while (i45 < c0Var2.a) {
                        int iB = c0Var2.f3329d[i45].b();
                        oJ.b(new n(i30, c0Var2, i45, jVar2, iArr11[i45], str, i35, i31 == Integer.MAX_VALUE || (iB != -1 && iB <= i31)));
                        i45++;
                        c0Var2 = c0Var;
                    }
                    return oJ.g();
                }
            }, new A0.E(10));
            if (pairJ2 == null) {
                jVar.f3369q.getClass();
                pairJ = W1.o.j(4, c0365c, iArr10, new M2.N(jVar), new A0.E(9));
            } else {
                pairJ = null;
            }
            if (pairJ != null) {
                pVarArr[((Integer) pairJ.second).intValue()] = (W1.p) pairJ.first;
            } else if (pairJ2 != null) {
                pVarArr[((Integer) pairJ2.second).intValue()] = (W1.p) pairJ2.first;
            }
        } else {
            iArr = iArr9;
            h0VarArr2 = h0VarArr2;
        }
        if (W1.o.f(pVarArr, 3) == null) {
            jVar.f3369q.getClass();
            if (!jVar.f3372t || context2 == null || (captioningManager = (CaptioningManager) context2.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) {
                languageTag = null;
            } else {
                String str2 = I1.P.a;
                languageTag = locale.toLanguageTag();
            }
            Pair pairJ3 = W1.o.j(3, c0365c, iArr10, new v0(jVar, str, languageTag), new A0.E(12));
            if (pairJ3 != null) {
                pVarArr[((Integer) pairJ3.second).intValue()] = (W1.p) pairJ3.first;
            }
        }
        jVar.f3369q.getClass();
        int i30 = V2.V.f9874l;
        V2.U u4 = new V2.U(4);
        int i31 = i22;
        while (i31 < i26) {
            W1.p pVar2 = pVarArr[i31];
            if (pVar2 == null || jVar.f10094F.get(i31)) {
                iArr3 = iArr10;
            } else {
                F1.c0 c0Var = pVar2.a;
                if (!jVar.f3375w.contains(Integer.valueOf(c0Var.f3328c))) {
                    u4.f(c0Var.f3327b);
                    int i32 = i22;
                    while (true) {
                        int[] iArr11 = pVar2.f10142b;
                        iArr3 = iArr10;
                        if (i32 >= iArr11.length) {
                            break;
                        }
                        String str3 = c0Var.f3329d[iArr11[i32]].f3486n;
                        if (str3 != null) {
                            u4.b(str3);
                        }
                        i32++;
                        iArr10 = iArr3;
                    }
                } else {
                    iArr3 = iArr10;
                }
            }
            i31++;
            iArr10 = iArr3;
        }
        int[][][] iArr12 = iArr10;
        V2.V vH = u4.h();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i33 = i22;
        while (i33 < i28) {
            if (iArr[i33] == 5) {
                U1.h0 h0Var4 = h0VarArr2[i33];
                int i34 = i22;
                while (i34 < h0Var4.a) {
                    F1.c0 c0VarA2 = h0Var4.a(i34);
                    arrayList.add(c0VarA2);
                    int i35 = i33;
                    int[] iArr13 = (int[]) iArr12[i33][i34].clone();
                    U1.h0 h0Var5 = h0Var4;
                    int i36 = i34;
                    for (int i37 = i22; i37 < iArr13.length; i37++) {
                        String str4 = c0VarA2.f3329d[i37].f3486n;
                        if (str4 != null && !vH.contains(str4)) {
                            iArr13[i37] = iA;
                        }
                    }
                    arrayList2.add(iArr13);
                    i34 = i36 + 1;
                    h0Var4 = h0Var5;
                    i33 = i35;
                }
            }
            i33++;
        }
        int size = arrayList.size();
        F1.c0[] c0VarArr2 = new F1.c0[size];
        L.h.z(arrayList.size() == size ? 1 : i22);
        arrayList.toArray(c0VarArr2);
        U1.h0 h0Var6 = new U1.h0(c0VarArr2);
        int size2 = arrayList2.size();
        int[][] iArr14 = new int[size2][];
        L.h.z(arrayList2.size() == size2 ? 1 : i22);
        arrayList2.toArray(iArr14);
        for (int i38 = i22; i38 < i28; i38++) {
            if (iArr[i38] == 5) {
                W1.p pVarI = W1.o.i(h0Var6, iArr14, jVar);
                pVarArr[i38] = pVarI;
                if (pVarI == null) {
                    break;
                }
                int iIndexOf = h0Var6.f9688b.indexOf(pVarI.a);
                Arrays.fill(iArr14[iIndexOf >= 0 ? iIndexOf : -1], iA);
            }
        }
        int i39 = 1;
        int i40 = i22;
        while (i40 < i27) {
            int i41 = iArr[i40];
            if (i41 != 2 && i41 != i39) {
                if (i41 != 3 && i41 != 4) {
                    if (i41 != 5 && pVarArr[i40] == null) {
                        pVarArr[i40] = W1.o.i(h0VarArr2[i40], iArr12[i40], jVar);
                    }
                }
            }
            i40++;
            i39 = 1;
        }
        W1.o.e(c0365c, oVar.f10137f);
        W1.o.c(c0365c, oVar.f10137f, pVarArr);
        W1.o.d(c0365c, oVar.f10137f, pVarArr);
        G3.c cVar = oVar.f10135d;
        oVar.f10143b.getClass();
        cVar.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (int i42 = i22; i42 < pVarArr.length; i42++) {
            W1.p pVar3 = pVarArr[i42];
            if (pVar3 == null || pVar3.f10142b.length <= 1) {
                arrayList3.add(null);
            } else {
                V2.O oJ = V2.Q.j();
                oJ.b(new W1.a(0L, 0L));
                arrayList3.add(oJ);
            }
        }
        int length4 = pVarArr.length;
        long[][] jArr = new long[length4][];
        int i43 = i22;
        while (i43 < pVarArr.length) {
            W1.p pVar4 = pVarArr[i43];
            if (pVar4 == null) {
                jArr[i43] = new long[i22];
            } else {
                int[] iArr15 = pVar4.f10142b;
                jArr[i43] = new long[iArr15.length];
                for (int i44 = 0; i44 < iArr15.length; i44++) {
                    long j3 = pVar4.a.f3329d[iArr15[i44]].f3483k;
                    long[] jArr2 = jArr[i43];
                    if (j3 == -1) {
                        j3 = 0;
                    }
                    jArr2[i44] = j3;
                }
                Arrays.sort(jArr[i43]);
            }
            i43++;
            i22 = 0;
        }
        int[] iArr16 = new int[length4];
        long[] jArr3 = new long[length4];
        for (int i45 = 0; i45 < length4; i45++) {
            long[] jArr4 = jArr[i45];
            jArr3[i45] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        W1.b.m(arrayList3, jArr3);
        AbstractC0758t.f(2, "expectedValuesPerKey");
        TreeMap treeMap = new TreeMap(V2.j0.f9923k);
        V2.g0 g0Var = new V2.g0();
        V2.h0 h0Var7 = new V2.h0(treeMap);
        h0Var7.f9921o = g0Var;
        int i46 = 0;
        while (i46 < length4) {
            long[] jArr5 = jArr[i46];
            if (jArr5.length <= 1) {
                i5 = length4;
                iArr2 = iArr16;
            } else {
                int length5 = jArr5.length;
                double[] dArr = new double[length5];
                int i47 = 0;
                while (true) {
                    long[] jArr6 = jArr[i46];
                    i5 = length4;
                    double dLog = 0.0d;
                    if (i47 >= jArr6.length) {
                        break;
                    }
                    int[] iArr17 = iArr16;
                    long j5 = jArr6[i47];
                    if (j5 != -1) {
                        dLog = Math.log(j5);
                    }
                    dArr[i47] = dLog;
                    i47++;
                    length4 = i5;
                    iArr16 = iArr17;
                }
                iArr2 = iArr16;
                int i48 = length5 - 1;
                double d5 = dArr[i48] - dArr[0];
                int i49 = 0;
                while (i49 < i48) {
                    double d6 = dArr[i49];
                    i49++;
                    h0Var7.f(Double.valueOf(d5 == 0.0d ? 1.0d : (((d6 + dArr[i49]) * 0.5d) - dArr[0]) / d5), Integer.valueOf(i46));
                    d5 = d5;
                }
            }
            i46++;
            length4 = i5;
            iArr16 = iArr2;
        }
        int[] iArr18 = iArr16;
        Collection c0755p = h0Var7.f9952k;
        if (c0755p == null) {
            c0755p = new C0755p(0, h0Var7);
            h0Var7.f9952k = c0755p;
        }
        V2.Q qK = V2.Q.k(c0755p);
        for (int i50 = 0; i50 < qK.size(); i50++) {
            int iIntValue = ((Integer) qK.get(i50)).intValue();
            int i51 = iArr18[iIntValue] + 1;
            iArr18[iIntValue] = i51;
            jArr3[iIntValue] = jArr[iIntValue][i51];
            W1.b.m(arrayList3, jArr3);
        }
        for (int i52 = 0; i52 < pVarArr.length; i52++) {
            if (arrayList3.get(i52) != null) {
                jArr3[i52] = jArr3[i52] * 2;
            }
        }
        W1.b.m(arrayList3, jArr3);
        V2.O oJ2 = V2.Q.j();
        for (int i53 = 0; i53 < arrayList3.size(); i53++) {
            V2.O o4 = (V2.O) arrayList3.get(i53);
            oJ2.b(o4 == null ? o0.f9945n : o4.g());
        }
        o0 o0VarG = oJ2.g();
        W1.q[] qVarArr = new W1.q[pVarArr.length];
        for (int i54 = 0; i54 < pVarArr.length; i54++) {
            W1.p pVar5 = pVarArr[i54];
            if (pVar5 != null) {
                int[] iArr19 = pVar5.f10142b;
                if (iArr19.length != 0) {
                    int length6 = iArr19.length;
                    F1.c0 c0Var2 = pVar5.a;
                    if (length6 == 1) {
                        bVar = new W1.b(1, c0Var2, new int[]{iArr19[0]});
                    } else {
                        V2.Q q3 = (V2.Q) o0VarG.get(i54);
                        long j6 = 10000;
                        long j7 = 25000;
                        W1.b bVar2 = new W1.b(0, c0Var2, iArr19);
                        if (j7 < j6) {
                            AbstractC0363a.M("AdaptiveTrackSelection", "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs");
                        }
                        V2.Q.k(q3);
                        bVar = bVar2;
                    }
                    qVarArr[i54] = bVar;
                }
            }
        }
        i0[] i0VarArr = new i0[i26];
        for (int i55 = 0; i55 < i26; i55++) {
            i0VarArr[i55] = (oVar.f10137f.f10094F.get(i55) || oVar.f10137f.f3375w.contains(Integer.valueOf(((int[]) c0365c.f4368b)[i55])) || (((int[]) c0365c.f4368b)[i55] != -2 && qVarArr[i55] == null)) ? null : i0.f7838c;
        }
        oVar.f10137f.getClass();
        oVar.f10137f.f3369q.getClass();
        Pair pairCreate = Pair.create(i0VarArr, qVarArr);
        W1.q[] qVarArr2 = (W1.q[]) pairCreate.second;
        int length7 = qVarArr2.length;
        List[] listArr = new List[length7];
        for (int i56 = 0; i56 < qVarArr2.length; i56++) {
            W1.q qVar = qVarArr2[i56];
            if (qVar != null) {
                o0VarO = V2.Q.o(qVar);
            } else {
                V2.G g5 = V2.Q.f9868k;
                o0VarO = o0.f9945n;
            }
            listArr[i56] = o0VarO;
        }
        V2.O o5 = new V2.O(4);
        int i57 = 0;
        while (i57 < c0365c.a) {
            U1.h0[] h0VarArr3 = (U1.h0[]) c0365c.f4369c;
            U1.h0 h0Var8 = h0VarArr3[i57];
            int i58 = 0;
            while (i58 < h0Var8.a) {
                F1.c0 c0VarA3 = h0Var8.a(i58);
                int i59 = h0VarArr3[i57].a(i58).a;
                int[] iArr20 = new int[i59];
                int i60 = 0;
                int i61 = 0;
                while (i60 < i59) {
                    List[] listArr2 = listArr;
                    if ((((int[][][]) c0365c.f4371e)[i57][i58][i60] & 7) == 4) {
                        iArr20[i61] = i60;
                        i61++;
                    }
                    i60++;
                    listArr = listArr2;
                }
                List[] listArr3 = listArr;
                int[] iArrCopyOf = Arrays.copyOf(iArr20, i61);
                int i62 = i57;
                int iMin = 16;
                String str5 = null;
                int i63 = 0;
                boolean z6 = false;
                int i64 = 0;
                while (i63 < iArrCopyOf.length) {
                    String str6 = h0VarArr3[i62].a(i58).f3329d[iArrCopyOf[i63]].f3488p;
                    int i65 = i64 + 1;
                    if (i64 == 0) {
                        str5 = str6;
                    } else {
                        z6 = (!Objects.equals(str5, str6)) | z6;
                    }
                    iMin = Math.min(iMin, ((int[][][]) c0365c.f4371e)[i62][i58][i63] & 24);
                    i63++;
                    i64 = i65;
                }
                if (z6) {
                    iMin = Math.min(iMin, ((int[]) c0365c.f4370d)[i62]);
                }
                boolean z7 = iMin != 0;
                int i66 = c0VarA3.a;
                int[] iArr21 = new int[i66];
                boolean[] zArr = new boolean[i66];
                int i67 = 0;
                while (i67 < c0VarA3.a) {
                    iArr21[i67] = ((int[][][]) c0365c.f4371e)[i62][i58][i67] & 7;
                    int i68 = 0;
                    boolean z8 = false;
                    while (i68 < length7) {
                        List list = listArr3[i68];
                        int i69 = length7;
                        U1.h0[] h0VarArr4 = h0VarArr3;
                        int i70 = 0;
                        while (i70 < list.size()) {
                            W1.q qVar2 = (W1.q) list.get(i70);
                            int i71 = i70;
                            if (qVar2.b().equals(c0VarA3) && qVar2.l(i67) != -1) {
                                z8 = true;
                                break;
                            }
                            i70 = i71 + 1;
                        }
                        i68++;
                        length7 = i69;
                        h0VarArr3 = h0VarArr4;
                    }
                    zArr[i67] = z8;
                    i67++;
                    h0VarArr3 = h0VarArr3;
                }
                o5.b(new F1.g0(c0VarA3, z7, iArr21, zArr));
                i58++;
                listArr = listArr3;
                i57 = i62;
                length7 = length7;
                h0VarArr3 = h0VarArr3;
            }
            i57++;
        }
        int i72 = 0;
        while (true) {
            U1.h0 h0Var9 = (U1.h0) c0365c.f4372f;
            if (i72 >= h0Var9.a) {
                break;
            }
            F1.c0 c0VarA4 = h0Var9.a(i72);
            int[] iArr22 = new int[c0VarA4.a];
            Arrays.fill(iArr22, 0);
            o5.b(new F1.g0(c0VarA4, false, iArr22, new boolean[c0VarA4.a]));
            i72++;
        }
        W1.s sVar = new W1.s((i0[]) pairCreate.first, (W1.q[]) pairCreate.second, new F1.h0(o5.g()), c0365c);
        for (int i73 = 0; i73 < sVar.a; i73++) {
            if (sVar.b(i73)) {
                L.h.z(sVar.f10145c[i73] != null || this.f7662j[i73].f7715k == -2);
            } else {
                L.h.z(sVar.f10145c[i73] == null);
            }
        }
        for (W1.q qVar3 : sVar.f10145c) {
            if (qVar3 != null) {
                qVar3.g(f5);
                qVar3.c(z4);
            }
        }
        return sVar;
    }
}

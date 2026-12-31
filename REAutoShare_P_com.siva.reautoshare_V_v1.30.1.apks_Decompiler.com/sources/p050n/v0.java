package p050n;

import U1.H;
import U3.l;
import k.w;
import k.x;
import p040k0.d;
import p043l.a;

/* JADX INFO: loaded from: classes.dex */
public final class v0 implements s0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final w f14050j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final x f14051k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f14052l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final d f14053m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int[] f14054n = r0.a;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float[] f14055o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AbstractC1321s f14056p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public AbstractC1321s f14057q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public AbstractC1321s f14058r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public AbstractC1321s f14059s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public float[] f14060t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public float[] f14061u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public X1.d f14062v;

    public v0(w wVar, x xVar, int i5, d dVar) {
        this.f14050j = wVar;
        this.f14051k = xVar;
        this.f14052l = i5;
        this.f14053m = dVar;
        float[] fArr = r0.f14017b;
        this.f14055o = fArr;
        this.f14060t = fArr;
        this.f14061u = fArr;
        this.f14062v = r0.f14018c;
    }

    public final int c(int i5) {
        int i6;
        w wVar = this.f14050j;
        int i7 = wVar.f13387b;
        wVar.getClass();
        if (i7 <= 0 || i7 > wVar.f13387b) {
            a.d("");
            throw null;
        }
        int i8 = i7 - 1;
        int i9 = 0;
        while (true) {
            if (i9 <= i8) {
                i6 = (i9 + i8) >>> 1;
                int i10 = wVar.a[i6];
                if (i10 >= i5) {
                    if (i10 <= i5) {
                        break;
                    }
                    i8 = i6 - 1;
                } else {
                    i9 = i6 + 1;
                }
            } else {
                i6 = -(i9 + 1);
                break;
            }
        }
        return i6 < -1 ? -(i6 + 2) : i6;
    }

    public final float d(int i5, int i6, boolean z4) {
        InterfaceC1327y interfaceC1327y;
        float f5;
        w wVar = this.f14050j;
        if (i5 >= wVar.f13387b - 1) {
            f5 = i6;
        } else {
            int iC = wVar.c(i5);
            int iC2 = wVar.c(i5 + 1);
            if (i6 != iC) {
                int i7 = iC2 - iC;
                u0 u0Var = (u0) this.f14051k.b(iC);
                if (u0Var == null || (interfaceC1327y = u0Var.f14042b) == null) {
                    interfaceC1327y = this.f14053m;
                }
                float f6 = i7;
                float fA = interfaceC1327y.a((i6 - iC) / f6);
                return z4 ? fA : ((f6 * fA) + iC) / 1000;
            }
            f5 = iC;
        }
        return f5 / 1000;
    }

    public final void e(AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        float[] fArr;
        boolean z4 = this.f14062v != r0.f14018c;
        AbstractC1321s abstractC1321s4 = this.f14056p;
        x xVar = this.f14051k;
        w wVar = this.f14050j;
        if (abstractC1321s4 == null) {
            this.f14056p = abstractC1321s.c();
            this.f14057q = abstractC1321s3.c();
            int i5 = wVar.f13387b;
            float[] fArr2 = new float[i5];
            for (int i6 = 0; i6 < i5; i6++) {
                fArr2[i6] = wVar.c(i6) / 1000;
            }
            this.f14055o = fArr2;
            int i7 = wVar.f13387b;
            int[] iArr = new int[i7];
            for (int i8 = 0; i8 < i7; i8++) {
                iArr[i8] = 0;
            }
            this.f14054n = iArr;
        }
        if (z4) {
            if (this.f14062v != r0.f14018c && l.a(this.f14058r, abstractC1321s) && l.a(this.f14059s, abstractC1321s2)) {
                return;
            }
            this.f14058r = abstractC1321s;
            this.f14059s = abstractC1321s2;
            int iB = abstractC1321s.b() + (abstractC1321s.b() % 2);
            this.f14060t = new float[iB];
            this.f14061u = new float[iB];
            int i9 = wVar.f13387b;
            float[][] fArr3 = new float[i9][];
            for (int i10 = 0; i10 < i9; i10++) {
                int iC = wVar.c(i10);
                u0 u0Var = (u0) xVar.b(iC);
                if (iC == 0 && u0Var == null) {
                    fArr = new float[iB];
                    for (int i11 = 0; i11 < iB; i11++) {
                        fArr[i11] = abstractC1321s.a(i11);
                    }
                } else if (iC == this.f14052l && u0Var == null) {
                    fArr = new float[iB];
                    for (int i12 = 0; i12 < iB; i12++) {
                        fArr[i12] = abstractC1321s2.a(i12);
                    }
                } else {
                    l.b(u0Var);
                    fArr = new float[iB];
                    for (int i13 = 0; i13 < iB; i13++) {
                        fArr[i13] = u0Var.a.a(i13);
                    }
                }
                fArr3[i10] = fArr;
            }
            this.f14062v = new X1.d(this.f14054n, this.f14055o, fArr3);
        }
    }

    @Override // p050n.q0
    public final AbstractC1321s g(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        int[] iArr = r0.a;
        int i5 = 0;
        long j5 = (j3 / 1000000) - ((long) 0);
        long j6 = this.f14052l;
        if (j5 < 0) {
            j5 = 0;
        }
        long j7 = j5 > j6 ? j6 : j5;
        if (j7 < 0) {
            return abstractC1321s3;
        }
        e(abstractC1321s, abstractC1321s2, abstractC1321s3);
        AbstractC1321s abstractC1321s4 = this.f14057q;
        l.b(abstractC1321s4);
        if (this.f14062v != r0.f14018c) {
            int i6 = (int) j7;
            float fD = d(c(i6), i6, false);
            float[] fArr = this.f14061u;
            C1322t[][] c1322tArr = (C1322t[][]) this.f14062v.f10182k;
            float f5 = c1322tArr[0][0].a;
            float f6 = c1322tArr[c1322tArr.length - 1][0].f14019b;
            if (fD < f5) {
                fD = f5;
            }
            if (fD <= f6) {
                f6 = fD;
            }
            int length = fArr.length;
            boolean z4 = false;
            for (C1322t[] c1322tArr2 : c1322tArr) {
                int i7 = 0;
                int i8 = 0;
                while (i7 < length - 1) {
                    C1322t c1322t = c1322tArr2[i8];
                    if (f6 <= c1322t.f14019b) {
                        if (c1322t.f14033p) {
                            fArr[i7] = c1322t.f14034q;
                            fArr[i7 + 1] = c1322t.f14035r;
                        } else {
                            c1322t.c(f6);
                            fArr[i7] = c1322t.a();
                            fArr[i7 + 1] = c1322t.b();
                        }
                        z4 = true;
                    }
                    i7 += 2;
                    i8++;
                }
                if (z4) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i5 < length2) {
                abstractC1321s4.e(fArr[i5], i5);
                i5++;
            }
        } else {
            AbstractC1321s abstractC1321sK = k((j7 - 1) * 1000000, abstractC1321s, abstractC1321s2, abstractC1321s3);
            AbstractC1321s abstractC1321sK2 = k(j7 * 1000000, abstractC1321s, abstractC1321s2, abstractC1321s3);
            int iB = abstractC1321sK.b();
            while (i5 < iB) {
                abstractC1321s4.e((abstractC1321sK.a(i5) - abstractC1321sK2.a(i5)) * 1000.0f, i5);
                i5++;
            }
        }
        return abstractC1321s4;
    }

    @Override // p050n.q0
    public final AbstractC1321s k(long j3, AbstractC1321s abstractC1321s, AbstractC1321s abstractC1321s2, AbstractC1321s abstractC1321s3) {
        AbstractC1321s abstractC1321s4;
        AbstractC1321s abstractC1321s5;
        AbstractC1321s abstractC1321s6 = abstractC1321s;
        boolean z4 = true;
        int[] iArr = r0.a;
        int i5 = 0;
        long j5 = (j3 / 1000000) - ((long) 0);
        int i6 = this.f14052l;
        long j6 = i6;
        if (j5 < 0) {
            j5 = 0;
        }
        if (j5 <= j6) {
            j6 = j5;
        }
        int i7 = (int) j6;
        x xVar = this.f14051k;
        u0 u0Var = (u0) xVar.b(i7);
        if (u0Var != null) {
            return u0Var.a;
        }
        if (i7 >= i6) {
            return abstractC1321s2;
        }
        if (i7 <= 0) {
            return abstractC1321s6;
        }
        e(abstractC1321s6, abstractC1321s2, abstractC1321s3);
        AbstractC1321s abstractC1321s7 = this.f14056p;
        l.b(abstractC1321s7);
        if (this.f14062v != r0.f14018c) {
            float fD = d(c(i7), i7, false);
            float[] fArr = this.f14060t;
            C1322t[][] c1322tArr = (C1322t[][]) this.f14062v.f10182k;
            int length = c1322tArr.length - 1;
            float f5 = c1322tArr[0][0].a;
            float f6 = c1322tArr[length][0].f14019b;
            int length2 = fArr.length;
            if (fD < f5 || fD > f6) {
                if (fD > f6) {
                    f5 = f6;
                } else {
                    length = 0;
                }
                float f7 = fD - f5;
                int i8 = 0;
                int i9 = 0;
                while (i8 < length2 - 1) {
                    C1322t c1322t = c1322tArr[length][i9];
                    boolean z5 = c1322t.f14033p;
                    float f8 = c1322t.f14035r;
                    float f9 = c1322t.f14034q;
                    if (z5) {
                        float f10 = c1322t.a;
                        float f11 = c1322t.f14028k;
                        float f12 = c1322t.f14022e;
                        float f13 = c1322t.f14020c;
                        fArr[i8] = (f9 * f7) + H.B(f12, f13, (f5 - f10) * f11, f13);
                        float f14 = (f5 - f10) * f11;
                        float f15 = c1322t.f14023f;
                        float f16 = c1322t.f14021d;
                        fArr[i8 + 1] = (f8 * f7) + H.B(f15, f16, f14, f16);
                    } else {
                        c1322t.c(f5);
                        fArr[i8] = (c1322t.a() * f7) + (c1322t.f14031n * c1322t.f14025h) + f9;
                        fArr[i8 + 1] = (c1322t.b() * f7) + (c1322t.f14032o * c1322t.f14026i) + f8;
                    }
                    i8 += 2;
                    i9++;
                    c1322tArr = c1322tArr;
                    z4 = z4;
                }
            } else {
                int length3 = c1322tArr.length;
                int i10 = 0;
                boolean z6 = false;
                while (i10 < length3) {
                    int i11 = i5;
                    int i12 = i11;
                    while (i11 < length2 - 1) {
                        C1322t c1322t2 = c1322tArr[i10][i12];
                        if (fD <= c1322t2.f14019b) {
                            if (c1322t2.f14033p) {
                                float f17 = c1322t2.a;
                                float f18 = c1322t2.f14028k;
                                float f19 = c1322t2.f14022e;
                                float f20 = c1322t2.f14020c;
                                fArr[i11] = H.B(f19, f20, (fD - f17) * f18, f20);
                                float f21 = c1322t2.f14023f;
                                float f22 = c1322t2.f14021d;
                                fArr[i11 + 1] = H.B(f21, f22, (fD - f17) * f18, f22);
                            } else {
                                c1322t2.c(fD);
                                fArr[i11] = (c1322t2.f14031n * c1322t2.f14025h) + c1322t2.f14034q;
                                fArr[i11 + 1] = (c1322t2.f14032o * c1322t2.f14026i) + c1322t2.f14035r;
                            }
                            z6 = true;
                        }
                        i11 += 2;
                        i12++;
                    }
                    if (z6) {
                        break;
                    }
                    i10++;
                    i5 = 0;
                }
            }
            int length4 = fArr.length;
            for (int i13 = 0; i13 < length4; i13++) {
                abstractC1321s7.e(fArr[i13], i13);
            }
        } else {
            int iC = c(i7);
            float fD2 = d(iC, i7, true);
            w wVar = this.f14050j;
            u0 u0Var2 = (u0) xVar.b(wVar.c(iC));
            if (u0Var2 != null && (abstractC1321s5 = u0Var2.a) != null) {
                abstractC1321s6 = abstractC1321s5;
            }
            u0 u0Var3 = (u0) xVar.b(wVar.c(iC + 1));
            if (u0Var3 == null || (abstractC1321s4 = u0Var3.a) == null) {
                abstractC1321s4 = abstractC1321s2;
            }
            int iB = abstractC1321s7.b();
            for (int i14 = 0; i14 < iB; i14++) {
                abstractC1321s7.e((abstractC1321s4.a(i14) * fD2) + ((1 - fD2) * abstractC1321s6.a(i14)), i14);
            }
        }
        return abstractC1321s7;
    }

    @Override // p050n.s0
    public final int m() {
        return this.f14052l;
    }

    @Override // p050n.s0
    public final int p() {
        return 0;
    }
}

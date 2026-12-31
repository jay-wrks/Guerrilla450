package G1;

/* JADX INFO: loaded from: classes.dex */
public final class s {
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f3755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f3756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final float f3757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f3758e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f3759f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f3760g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f3761h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f3762i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f3763j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f3764k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3765l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3766m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3767n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f3768o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f3769p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public double f3770q;

    public s(int i5, int i6, float f5, float f6, int i7, boolean z4) {
        this.a = i5;
        this.f3755b = i6;
        this.f3756c = f5;
        this.f3757d = f6;
        this.f3758e = i5 / i7;
        this.f3759f = i5 / 400;
        int i8 = i5 / 65;
        this.f3760g = i8;
        this.f3761h = i8 * 2;
        this.f3762i = z4 ? new p(this) : new r(this);
    }

    public final void a(int i5, int i6) {
        q qVar = this.f3762i;
        qVar.h(i6);
        Object objA = qVar.a();
        int i7 = this.f3755b;
        System.arraycopy(objA, i5 * i7, qVar.p(), this.f3764k * i7, i7 * i6);
        this.f3764k += i6;
    }

    /* JADX WARN: Code duplicated, block: B:90:0x0238 A[LOOP:3: B:13:0x003d->B:90:0x0238, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0174 A[EDGE_INSN: B:99:0x0174->B:56:0x0174 BREAK  A[LOOP:3: B:13:0x003d->B:90:0x0238], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        float f5;
        int iQ;
        double d5;
        int i5;
        int i6;
        int i7;
        int i8;
        long j3;
        long j5;
        int i9 = this.f3764k;
        float f6 = this.f3756c;
        float f7 = this.f3757d;
        double d6 = f6 / f7;
        float f8 = this.f3758e * f7;
        q qVar = this.f3762i;
        int i10 = this.a;
        int i11 = this.f3755b;
        int i12 = 1;
        if (d6 > 1.0000100135803223d || d6 < 0.9999899864196777d) {
            int i13 = this.f3763j;
            int i14 = this.f3761h;
            if (i13 >= i14) {
                int i15 = 0;
                while (true) {
                    int i16 = this.f3768o;
                    if (i16 > 0) {
                        int iMin = Math.min(i14, i16);
                        a(i15, iMin);
                        this.f3768o -= iMin;
                        i15 += iMin;
                        f5 = f8;
                        d5 = d6;
                    } else {
                        int i17 = i10 > 4000 ? i10 / 4000 : i12;
                        int i18 = this.f3760g;
                        int i19 = this.f3759f;
                        if (i11 == i12 && i17 == i12) {
                            iQ = qVar.d(i15, i19, i18);
                            f5 = f8;
                        } else {
                            qVar.c(i15, i17);
                            f5 = f8;
                            int iQ2 = qVar.q(i19 / i17, i18 / i17);
                            if (i17 != i12) {
                                int i20 = iQ2 * i17;
                                int i21 = i17 * 4;
                                int i22 = i20 - i21;
                                int i23 = i20 + i21;
                                if (i22 >= i19) {
                                    i19 = i22;
                                }
                                if (i23 <= i18) {
                                    i18 = i23;
                                }
                                if (i11 == i12) {
                                    iQ = qVar.d(i15, i19, i18);
                                } else {
                                    qVar.c(i15, i12);
                                    iQ = qVar.q(i19, i18);
                                }
                            } else {
                                iQ = iQ2;
                            }
                        }
                        int i24 = qVar.i() ? this.f3769p : iQ;
                        qVar.l();
                        this.f3769p = iQ;
                        if (d6 > 1.0d) {
                            if (d6 >= 2.0d) {
                                d5 = d6;
                                double d7 = (((double) i24) / (d6 - 1.0d)) + this.f3770q;
                                int iRound = (int) Math.round(d7);
                                this.f3770q = d7 - ((double) iRound);
                                i6 = iRound;
                            } else {
                                d5 = d6;
                                double d8 = (((2.0d - d5) * ((double) i24)) / (d5 - 1.0d)) + this.f3770q;
                                int iRound2 = (int) Math.round(d8);
                                this.f3768o = iRound2;
                                this.f3770q = d8 - ((double) iRound2);
                                i6 = i24;
                            }
                            qVar.h(i6);
                            qVar.b(i6, this.f3755b, this.f3764k, i15, i15 + i24);
                            this.f3764k += i6;
                            i15 = i24 + i6 + i15;
                        } else {
                            d5 = d6;
                            i14 = i14;
                            if (d5 < 0.5d) {
                                double d9 = ((((double) i24) * d5) / (1.0d - d5)) + this.f3770q;
                                int iRound3 = (int) Math.round(d9);
                                this.f3770q = d9 - ((double) iRound3);
                                i5 = iRound3;
                            } else {
                                double d10 = ((((d5 * 2.0d) - 1.0d) * ((double) i24)) / (1.0d - d5)) + this.f3770q;
                                int iRound4 = (int) Math.round(d10);
                                this.f3768o = iRound4;
                                this.f3770q = d10 - ((double) iRound4);
                                i5 = i24;
                            }
                            int i25 = i24 + i5;
                            qVar.h(i25);
                            System.arraycopy(qVar.a(), i15 * i11, qVar.p(), this.f3764k * i11, i24 * i11);
                            int i26 = i15;
                            qVar.b(i5, this.f3755b, this.f3764k + i24, i24 + i15, i26);
                            this.f3764k += i25;
                            i15 = i26 + i5;
                        }
                        if (i15 + i14 > i13) {
                            break;
                        }
                        i14 = i14;
                        f8 = f5;
                        i12 = i12;
                        d6 = d5;
                    }
                    if (i15 + i14 > i13) {
                        break;
                        break;
                    }
                    i14 = i14;
                    f8 = f5;
                    i12 = i12;
                    d6 = d5;
                }
                int i27 = this.f3763j - i15;
                System.arraycopy(qVar.a(), i15 * i11, qVar.a(), 0, i27 * i11);
                this.f3763j = i27;
            }
            if (f5 != 1.0f || this.f3764k == i9) {
            }
            long j6 = (long) (i10 / f5);
            long j7 = i10;
            while (j6 != 0 && j7 != 0 && j6 % 2 == 0 && j7 % 2 == 0) {
                j6 /= 2;
                j7 /= 2;
            }
            int i28 = this.f3764k - i9;
            qVar.e(i28);
            System.arraycopy(qVar.p(), i9 * i11, qVar.o(), this.f3765l * i11, i28 * i11);
            this.f3764k = i9;
            this.f3765l += i28;
            int i29 = 0;
            while (true) {
                i7 = this.f3765l - 1;
                if (i29 >= i7) {
                    break;
                }
                while (true) {
                    i8 = this.f3766m + 1;
                    j3 = i8;
                    long j8 = j3 * j6;
                    j5 = this.f3767n;
                    if (j8 <= j5 * j7) {
                        break;
                    }
                    int i30 = i12;
                    qVar.h(i30);
                    qVar.m(i29, j7, j6);
                    this.f3767n += i30;
                    this.f3764k += i30;
                }
                int i31 = i12;
                this.f3766m = i8;
                if (j3 == j7) {
                    this.f3766m = 0;
                    L.h.z(j5 == j6 ? i31 : 0);
                    this.f3767n = 0;
                }
                i29++;
                i12 = i31;
            }
            if (i7 == 0) {
                return;
            }
            System.arraycopy(qVar.o(), i7 * i11, qVar.o(), 0, (this.f3765l - i7) * i11);
            this.f3765l -= i7;
            return;
        }
        a(0, this.f3763j);
        this.f3763j = 0;
        f5 = f8;
        i12 = 1;
        if (f5 != 1.0f) {
        }
    }
}

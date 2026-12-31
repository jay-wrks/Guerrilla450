package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.AbstractC0363a;
import I1.P;
import java.util.Arrays;
import java.util.Collections;
import p007b2.AbstractC0837a;

/* JADX INFO: renamed from: I2.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0386e implements InterfaceC0389h {

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final byte[] f4521x = {73, 68, 51};
    public final boolean a;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4524d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f4525e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f4526f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f4527g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public p007b2.I f4528h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public p007b2.I f4529i;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f4533m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4534n;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4537q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f4538r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f4540t;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public p007b2.I f4542v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public long f4543w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I1.y f4522b = new I1.y(7, new byte[7]);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I1.A f4523c = new I1.A(Arrays.copyOf(f4521x, 10));

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4535o = -1;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4536p = -1;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f4539s = -9223372036854775807L;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f4541u = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4530j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4531k = 0;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4532l = 256;

    public C0386e(String str, String str2, int i5, boolean z4) {
        this.a = z4;
        this.f4524d = str;
        this.f4525e = i5;
        this.f4526f = str2;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4541u = -9223372036854775807L;
        this.f4534n = false;
        this.f4530j = 0;
        this.f4531k = 0;
        this.f4532l = 256;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r22v0 */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v10 */
    /* JADX WARN: Type inference failed for: r22v11 */
    /* JADX WARN: Type inference failed for: r22v12 */
    /* JADX WARN: Type inference failed for: r22v13 */
    /* JADX WARN: Type inference failed for: r22v14 */
    /* JADX WARN: Type inference failed for: r22v15 */
    /* JADX WARN: Type inference failed for: r22v16 */
    /* JADX WARN: Type inference failed for: r22v17 */
    /* JADX WARN: Type inference failed for: r22v18 */
    /* JADX WARN: Type inference failed for: r22v19 */
    /* JADX WARN: Type inference failed for: r22v2 */
    /* JADX WARN: Type inference failed for: r22v3 */
    /* JADX WARN: Type inference failed for: r22v4 */
    /* JADX WARN: Type inference failed for: r22v5 */
    /* JADX WARN: Type inference failed for: r22v6 */
    /* JADX WARN: Type inference failed for: r22v7 */
    /* JADX WARN: Type inference failed for: r22v8 */
    /* JADX WARN: Type inference failed for: r22v9 */
    /* JADX WARN: Type inference failed for: r24v0, types: [I1.A] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v3, types: [int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [I1.y] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        ?? r10;
        int i5;
        ?? r4;
        ?? r5;
        char c5;
        int i6;
        boolean z4;
        ?? r22;
        ?? r6;
        int i7;
        ?? r23;
        ?? r24;
        ?? r25;
        ?? r7 = 0;
        int i8 = -1;
        int i9 = 2;
        ?? r8 = 1;
        this.f4528h.getClass();
        String str = P.a;
        while (a.a() > 0) {
            int i10 = this.f4530j;
            ?? r9 = this.f4522b;
            int i11 = 4;
            int i12 = 3;
            I1.A a5 = this.f4523c;
            if (i10 == 0) {
                int i13 = 7;
                byte[] bArr = a.a;
                int i14 = a.f4290b;
                int i15 = a.f4291c;
                ?? r11 = r7;
                ?? r12 = r8;
                while (true) {
                    if (i14 < i15) {
                        int i16 = i14 + 1;
                        byte b5 = bArr[i14];
                        int i17 = i12;
                        int i18 = b5 & 255;
                        if (this.f4532l == 512 && ((65280 | (((byte) i18) & 255)) & 65526) == 65520) {
                            if (this.f4534n) {
                                i5 = i8;
                                r22 = r12;
                            } else {
                                int i19 = i14 - 1;
                                a.M(i14);
                                byte[] bArr2 = r9.f4435b;
                                if (a.a() < r12) {
                                    r25 = r12;
                                } else {
                                    a.k(r11, r12, bArr2);
                                    r9.m(i11);
                                    int iG = r9.g(r12);
                                    int i20 = this.f4535o;
                                    if (i20 == -1 || iG == i20) {
                                        if (this.f4536p != -1) {
                                            byte[] bArr3 = r9.f4435b;
                                            if (a.a() < r12) {
                                                r22 = r12;
                                            } else {
                                                a.k(r11, r12, bArr3);
                                                r9.m(2);
                                                i7 = 4;
                                                r23 = r12;
                                                if (r9.g(4) == this.f4536p) {
                                                    r25 = r23;
                                                    a.M(i16);
                                                    r22 = r23;
                                                }
                                            }
                                            i5 = -1;
                                        } else {
                                            r22 = r12;
                                            i7 = 4;
                                        }
                                        byte[] bArr4 = r9.f4435b;
                                        if (a.a() >= i7) {
                                            a.k(r11, i7, bArr4);
                                            r9.m(14);
                                            int iG2 = r9.g(13);
                                            if (iG2 >= i13) {
                                                byte[] bArr5 = a.a;
                                                int i21 = a.f4291c;
                                                int i22 = i19 + iG2;
                                                if (i22 >= i21) {
                                                    r25 = r22;
                                                } else {
                                                    byte b6 = bArr5[i22];
                                                    i5 = -1;
                                                    if (b6 == -1) {
                                                        int i23 = i22 + 1;
                                                        if (i23 == i21) {
                                                            r25 = r22;
                                                        } else {
                                                            byte b7 = bArr5[i23];
                                                            if (((65280 | (b7 & 255)) & 65526) == 65520 && ((b7 & 8) >> 3) == iG) {
                                                                r25 = r22;
                                                                r24 = r22;
                                                                r24 = r22;
                                                            }
                                                        }
                                                    } else if (b6 == 73) {
                                                        int i24 = i22 + 1;
                                                        if (i24 == i21) {
                                                            r25 = r22;
                                                            r24 = r22;
                                                        } else if (bArr5[i24] == 68) {
                                                            int i25 = i22 + 2;
                                                            if (i25 == i21) {
                                                                r25 = r22;
                                                                r24 = r22;
                                                                r24 = r22;
                                                            } else if (bArr5[i25] == 51) {
                                                                r25 = r22;
                                                                r24 = r22;
                                                                r24 = r22;
                                                                r24 = r22;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i5 = -1;
                                    } else {
                                        r24 = r12;
                                        i5 = -1;
                                    }
                                    r25 = r22;
                                    r24 = r22;
                                    r24 = r22;
                                    r24 = r22;
                                    r25 = r22;
                                    r24 = r22;
                                    r24 = r22;
                                    r25 = r22;
                                    r24 = r22;
                                    r25 = r22;
                                    r24 = r22;
                                    r24 = r22;
                                    r25 = r22;
                                    r24 = r22;
                                    r5 = r24;
                                }
                                r25 = r22;
                                r25 = r23;
                                i5 = -1;
                                r24 = r25;
                                r25 = r22;
                                r24 = r22;
                                r24 = r22;
                                r24 = r22;
                                r25 = r22;
                                r24 = r22;
                                r24 = r22;
                                r25 = r22;
                                r24 = r22;
                                r25 = r22;
                                r24 = r22;
                                r24 = r22;
                                r25 = r22;
                                r24 = r22;
                                r5 = r24;
                            }
                            this.f4537q = (b5 & 8) >> 3;
                            this.f4533m = (b5 & 1) == 0 ? r22 : 0;
                            if (this.f4534n) {
                                r6 = r22;
                                this.f4530j = i17;
                                this.f4531k = 0;
                            } else {
                                ?? r13 = r22;
                                this.f4530j = r13 == true ? 1 : 0;
                                this.f4531k = 0;
                                r6 = r13;
                            }
                            a.M(i16);
                            i9 = 2;
                            r10 = 0;
                            r4 = r6;
                        } else {
                            i5 = i8;
                            r5 = r12;
                        }
                        int i26 = this.f4532l;
                        int i27 = i26 | i18;
                        if (i27 == 329) {
                            i9 = 2;
                            c5 = 256;
                            i6 = 3;
                            z4 = false;
                            this.f4532l = 768;
                        } else if (i27 == 511) {
                            i9 = 2;
                            c5 = 256;
                            i6 = 3;
                            z4 = false;
                            this.f4532l = 512;
                        } else if (i27 == 836) {
                            i9 = 2;
                            c5 = 256;
                            i6 = 3;
                            z4 = false;
                            this.f4532l = 1024;
                        } else if (i27 != 1075) {
                            c5 = 256;
                            if (i26 != 256) {
                                this.f4532l = 256;
                                i9 = 2;
                                i6 = 3;
                                z4 = false;
                            } else {
                                i9 = 2;
                                i6 = 3;
                                z4 = false;
                            }
                            i12 = i6;
                            i13 = 7;
                            r12 = r5 == true ? 1 : 0;
                            i8 = i5;
                            r11 = z4;
                            i11 = 4;
                        } else {
                            i9 = 2;
                            this.f4530j = 2;
                            this.f4531k = 3;
                            r10 = 0;
                            this.f4540t = 0;
                            a5.M(0);
                            a.M(i16);
                            r4 = r5;
                        }
                        i14 = i16;
                        i12 = i6;
                        i13 = 7;
                        r12 = r5 == true ? 1 : 0;
                        i8 = i5;
                        r11 = z4;
                        i11 = 4;
                    } else {
                        r10 = r11;
                        i5 = i8;
                        r4 = r12;
                        a.M(i14);
                    }
                    r8 = r4;
                    i8 = i5;
                    r7 = r10;
                }
            } else if (i10 != r8) {
                if (i10 == i9) {
                    byte[] bArr6 = a5.a;
                    int iMin = Math.min(a.a(), 10 - this.f4531k);
                    a.k(this.f4531k, iMin, bArr6);
                    int i28 = this.f4531k + iMin;
                    this.f4531k = i28;
                    if (i28 == 10) {
                        this.f4529i.d(10, a5);
                        a5.M(6);
                        p007b2.I i29 = this.f4529i;
                        int iY = a5.y() + 10;
                        this.f4530j = 4;
                        this.f4531k = 10;
                        this.f4542v = i29;
                        this.f4543w = 0L;
                        this.f4540t = iY;
                    }
                } else if (i10 == 3) {
                    int i30 = this.f4533m ? 7 : 5;
                    byte[] bArr7 = r9.f4435b;
                    int iMin2 = Math.min(a.a(), i30 - this.f4531k);
                    a.k(this.f4531k, iMin2, bArr7);
                    int i31 = this.f4531k + iMin2;
                    this.f4531k = i31;
                    if (i31 == i30) {
                        r9.m(r7 == true ? 1 : 0);
                        if (this.f4538r) {
                            r9.o(10);
                        } else {
                            int iG3 = r9.g(i9) + (r8 == true ? 1 : 0);
                            if (iG3 != i9) {
                                AbstractC0363a.M("AdtsReader", "Detected audio object type: " + iG3 + ", but assuming AAC LC.");
                                iG3 = i9;
                            }
                            r9.o(5);
                            int iG4 = r9.g(3);
                            int i32 = this.f4536p;
                            byte b8 = (byte) (((iG3 << 3) & 248) | ((i32 >> 1) & 7));
                            byte b9 = (byte) (((iG4 << 3) & 120) | ((i32 << 7) & 128));
                            byte[] bArr8 = new byte[i9];
                            bArr8[r7 == true ? 1 : 0] = b8;
                            bArr8[r8 == true ? 1 : 0] = b9;
                            A2.d dVarP = AbstractC0837a.p(new I1.y(i9, bArr8), r7);
                            C0322t c0322t = new C0322t();
                            c0322t.a = this.f4527g;
                            c0322t.f3443n = O.k(this.f4526f);
                            c0322t.f3444o = O.k("audio/mp4a-latm");
                            c0322t.f3440k = (String) dVarP.f495m;
                            c0322t.I = dVarP.f494l;
                            c0322t.K = dVarP.f493k;
                            c0322t.f3447r = Collections.singletonList(bArr8);
                            c0322t.f3433d = this.f4524d;
                            c0322t.f3435f = this.f4525e;
                            C0323u c0323u = new C0323u(c0322t);
                            this.f4539s = 1024000000 / ((long) c0323u.f3464L);
                            this.f4528h.b(c0323u);
                            this.f4538r = r8;
                        }
                        r9.o(4);
                        int iG5 = r9.g(13);
                        int i33 = iG5 - 7;
                        if (this.f4533m) {
                            i33 = iG5 - 9;
                        }
                        p007b2.I i34 = this.f4528h;
                        long j3 = this.f4539s;
                        this.f4530j = 4;
                        this.f4531k = r7 == true ? 1 : 0;
                        this.f4542v = i34;
                        this.f4543w = j3;
                        this.f4540t = i33;
                    }
                } else {
                    if (i10 != 4) {
                        throw new IllegalStateException();
                    }
                    int iMin3 = Math.min(a.a(), this.f4540t - this.f4531k);
                    this.f4542v.d(iMin3, a);
                    int i35 = this.f4531k + iMin3;
                    this.f4531k = i35;
                    if (i35 == this.f4540t) {
                        L.h.z(this.f4541u != -9223372036854775807L ? r8 == true ? 1 : 0 : r7 == true ? 1 : 0);
                        this.f4542v.e(this.f4541u, 1, this.f4540t, 0, null);
                        this.f4541u += this.f4543w;
                        this.f4530j = r7 == true ? 1 : 0;
                        this.f4531k = r7 == true ? 1 : 0;
                        this.f4532l = 256;
                    }
                }
            } else if (a.a() != 0) {
                r9.f4435b[r7 == true ? 1 : 0] = a.a[a.f4290b];
                r9.m(i9);
                int iG6 = r9.g(4);
                int i36 = this.f4536p;
                if (i36 == i8 || iG6 == i36) {
                    if (!this.f4534n) {
                        this.f4534n = r8;
                        this.f4535o = this.f4537q;
                        this.f4536p = iG6;
                    }
                    this.f4530j = 3;
                    this.f4531k = r7 == true ? 1 : 0;
                } else {
                    this.f4534n = r7;
                    this.f4530j = r7 == true ? 1 : 0;
                    this.f4531k = r7 == true ? 1 : 0;
                    this.f4532l = 256;
                }
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4541u = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4527g = (String) j3.f4491n;
        j3.c();
        p007b2.I iL = rVar.l(j3.f4489l, 1);
        this.f4528h = iL;
        this.f4542v = iL;
        if (!this.a) {
            this.f4529i = new p007b2.n();
            return;
        }
        j3.b();
        j3.c();
        p007b2.I iL2 = rVar.l(j3.f4489l, 5);
        this.f4529i = iL2;
        C0322t c0322t = new C0322t();
        j3.c();
        c0322t.a = (String) j3.f4491n;
        c0322t.f3443n = O.k(this.f4526f);
        c0322t.f3444o = O.k("application/id3");
        B0.K.p(c0322t, iL2);
    }
}

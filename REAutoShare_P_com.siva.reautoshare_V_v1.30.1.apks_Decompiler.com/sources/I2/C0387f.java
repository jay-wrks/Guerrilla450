package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.P;
import androidx.media3.common.ParserException;
import java.math.RoundingMode;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import p007b2.AbstractC0837a;

/* JADX INFO: renamed from: I2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0387f implements InterfaceC0389h {
    public final I1.A a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f4545c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f4546d;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f4548f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public p007b2.I f4549g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f4551i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f4552j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4553k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4554l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public C0323u f4555m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4556n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f4557o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f4558p;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f4561s;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public boolean f4564v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f4565w;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f4550h = 0;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f4562t = -9223372036854775807L;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public long f4563u = -9223372036854775807L;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicInteger f4544b = new AtomicInteger();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f4559q = -1;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f4560r = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f4547e = "video/mp2t";

    public C0387f(int i5, int i6, String str) {
        this.a = new I1.A(new byte[i6]);
        this.f4545c = str;
        this.f4546d = i5;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4550h = 0;
        this.f4551i = 0;
        this.f4553k = 0;
        this.f4552j = 0;
        this.f4557o = 0;
        this.f4562t = -9223372036854775807L;
        this.f4563u = -9223372036854775807L;
        this.f4544b.set(0);
        this.f4561s = false;
        this.f4565w = this.f4564v;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) throws ParserException {
        int i5;
        int i6;
        byte b5;
        int i7;
        int iG;
        long jO;
        int i8;
        int i9;
        int i10 = 4;
        int i11 = 1;
        this.f4549g.getClass();
        while (a.a() > 0) {
            int i12 = this.f4550h;
            I1.A a5 = this.a;
            switch (i12) {
                case 0:
                    while (true) {
                        if (a.a() > 0) {
                            int i13 = this.f4553k << 8;
                            this.f4553k = i13;
                            int iZ = i13 | a.z();
                            this.f4553k = iZ;
                            int i14 = AbstractC0837a.i(iZ);
                            this.f4558p = i14;
                            if (i14 != 0) {
                                h(this.f4553k);
                                this.f4553k = 0;
                                if (this.f4565w && this.f4558p == 2) {
                                    this.f4551i = 0;
                                } else {
                                    int i15 = this.f4558p;
                                    i11 = 1;
                                    if (i15 == 1) {
                                        this.f4565w = false;
                                    }
                                    if (i15 == 3 || i15 == 4) {
                                        this.f4550h = 4;
                                    } else if (i15 == 1) {
                                        this.f4550h = 1;
                                    } else {
                                        this.f4550h = 2;
                                    }
                                    i10 = 4;
                                }
                                break;
                            }
                        }
                        i10 = 4;
                        i11 = 1;
                        break;
                    }
                    break;
                case 1:
                    int i16 = i10;
                    boolean z4 = i11 == true ? 1 : 0;
                    if (g(a, a5.a, 18)) {
                        this.f4564v = z4;
                        byte[] bArr = a5.a;
                        if (this.f4555m == null) {
                            String str = this.f4548f;
                            I1.y yVarK = AbstractC0837a.k(bArr);
                            yVarK.o(60);
                            int i17 = AbstractC0837a.f11389j[yVarK.g(6)];
                            int i18 = AbstractC0837a.f11390k[yVarK.g(i16)];
                            int iG2 = yVarK.g(5);
                            int i19 = iG2 >= 29 ? -1 : (AbstractC0837a.f11391l[iG2] * 1000) / 2;
                            yVarK.o(10);
                            int i20 = i17 + (yVarK.g(2) > 0 ? 1 : 0);
                            C0322t c0322t = new C0322t();
                            c0322t.a = str;
                            c0322t.f3443n = O.k(this.f4547e);
                            c0322t.f3444o = O.k("audio/vnd.dts");
                            c0322t.f3438i = i19;
                            c0322t.I = i20;
                            c0322t.K = i18;
                            c0322t.f3448s = null;
                            c0322t.f3433d = this.f4545c;
                            c0322t.f3435f = this.f4546d;
                            this.f4555m = new C0323u(c0322t);
                            this.f4561s = true;
                        }
                        this.f4556n = AbstractC0837a.g(bArr);
                        byte b6 = bArr[0];
                        if (b6 != -2) {
                            if (b6 != -1) {
                                if (b6 != 31) {
                                    i6 = (bArr[4] & 1) << 6;
                                    i7 = bArr[5] & 252;
                                } else {
                                    i6 = (bArr[5] & 7) << 4;
                                    b5 = bArr[6];
                                }
                                i5 = (i7 >> 2) | i6;
                            } else {
                                i6 = (bArr[4] & 7) << 4;
                                b5 = bArr[7];
                            }
                            i7 = b5 & 60;
                            i5 = (i7 >> 2) | i6;
                        } else {
                            i5 = ((bArr[4] & 252) >> 2) | ((bArr[5] & 1) << 6);
                        }
                        this.f4554l = L.h.C(P.M(this.f4555m.f3464L, (i5 + 1) * 32));
                        a5.M(0);
                        this.f4549g.d(18, a5);
                        this.f4550h = 6;
                        i10 = 4;
                        i11 = 1;
                    } else {
                        i11 = z4 ? 1 : 0;
                        i10 = 4;
                    }
                    break;
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    i10 = i10;
                    if (g(a, a5.a, 7)) {
                        I1.y yVarK2 = AbstractC0837a.k(a5.a);
                        yVarK2.o(42);
                        this.f4559q = yVarK2.g(yVarK2.f() ? 12 : 8) + 1;
                        this.f4550h = 3;
                        i11 = 1;
                        i10 = i10;
                    } else {
                        i10 = i10;
                        i11 = 1;
                    }
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    i10 = i10;
                    if (g(a, a5.a, this.f4559q)) {
                        p007b2.o oVarS = AbstractC0837a.s(a5.a);
                        i(oVarS);
                        this.f4556n = oVarS.f11469d;
                        long j3 = oVarS.f11467b;
                        if (j3 != -9223372036854775807L) {
                            this.f4554l = j3;
                        }
                        a5.M(0);
                        this.f4549g.d(this.f4559q, a5);
                        this.f4550h = 6;
                    }
                    i10 = i10;
                    i11 = 1;
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    i10 = i10;
                    if (g(a, a5.a, 6)) {
                        I1.y yVarK3 = AbstractC0837a.k(a5.a);
                        yVarK3.o(32);
                        int iT = AbstractC0837a.t(yVarK3, AbstractC0837a.f11397r) + 1;
                        this.f4560r = iT;
                        int i21 = this.f4551i;
                        if (i21 > iT) {
                            int i22 = i21 - iT;
                            this.f4551i = i21 - i22;
                            a.M(a.f4290b - i22);
                        }
                        this.f4550h = 5;
                    }
                    i10 = i10;
                    i11 = 1;
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    if (g(a, a5.a, this.f4560r)) {
                        byte[] bArr2 = a5.a;
                        AtomicInteger atomicInteger = this.f4544b;
                        I1.y yVarK4 = AbstractC0837a.k(bArr2);
                        int i23 = yVarK4.g(32) == 1078008818 ? i11 == true ? 1 : 0 : 0;
                        int iT2 = AbstractC0837a.t(yVarK4, AbstractC0837a.f11393n);
                        int i24 = iT2 + 1;
                        if (i23 == 0) {
                            iG = -2147483647;
                            jO = -9223372036854775807L;
                        } else {
                            if (!yVarK4.f()) {
                                throw ParserException.b("Only supports full channel mask-based audio presentation");
                            }
                            int i25 = iT2 - 1;
                            int i26 = ((bArr2[i25] << 8) & 65535) | (bArr2[iT2] & 255);
                            String str2 = P.a;
                            int i27 = 0;
                            int i28 = 65535;
                            while (i27 < i25) {
                                byte b7 = bArr2[i27];
                                int[] iArr = P.f4343h;
                                int i29 = (((i28 << 4) & 65535) ^ iArr[(((i28 >> 12) & 255) ^ ((b7 & 255) >> 4)) & 255]) & 65535;
                                i28 = (((i29 << 4) & 65535) ^ iArr[((b7 & 15) ^ ((i29 >> 12) & 255)) & 255]) & 65535;
                                i27++;
                                i11 = i11 == true ? 1 : 0;
                            }
                            int i30 = i11;
                            if (i26 != i28) {
                                throw ParserException.a(null, "CRC check failed");
                            }
                            int iG3 = yVarK4.g(2);
                            if (iG3 == 0) {
                                i8 = 512;
                            } else if (iG3 == i30) {
                                i8 = 480;
                            } else {
                                if (iG3 != 2) {
                                    throw ParserException.a(null, "Unsupported base duration index in DTS UHD header: " + iG3);
                                }
                                i8 = 384;
                            }
                            int iG4 = (yVarK4.g(3) + 1) * i8;
                            int iG5 = yVarK4.g(2);
                            if (iG5 == 0) {
                                i9 = 32000;
                            } else if (iG5 == 1) {
                                i9 = 44100;
                            } else {
                                if (iG5 != 2) {
                                    throw ParserException.a(null, "Unsupported clock rate index in DTS UHD header: " + iG5);
                                }
                                i9 = 48000;
                            }
                            if (yVarK4.f()) {
                                yVarK4.o(36);
                            }
                            iG = (1 << yVarK4.g(2)) * i9;
                            jO = P.O(iG4, 1000000L, i9, RoundingMode.DOWN);
                        }
                        int i31 = iG;
                        int iT3 = 0;
                        for (int i32 = 0; i32 < i23; i32++) {
                            iT3 += AbstractC0837a.t(yVarK4, AbstractC0837a.f11394o);
                        }
                        if (i23 != 0) {
                            atomicInteger.set(AbstractC0837a.t(yVarK4, AbstractC0837a.f11395p));
                        }
                        int iT4 = iT3 + (atomicInteger.get() != 0 ? AbstractC0837a.t(yVarK4, AbstractC0837a.f11396q) : 0) + i24;
                        p007b2.o oVar = new p007b2.o(2, i31, iT4, jO, "audio/vnd.dts.uhd;profile=p2");
                        if (this.f4558p == 3) {
                            i(oVar);
                        }
                        this.f4556n = iT4;
                        if (jO == -9223372036854775807L) {
                            jO = 0;
                        }
                        this.f4554l = jO;
                        a5.M(0);
                        this.f4549g.d(this.f4560r, a5);
                        this.f4550h = 6;
                        i10 = i10;
                        i11 = 1;
                    } else {
                        continue;
                    }
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    int iMin = Math.min(a.a(), this.f4556n - this.f4551i);
                    this.f4549g.d(iMin, a);
                    int i33 = this.f4551i + iMin;
                    this.f4551i = i33;
                    int i34 = this.f4556n;
                    if (i33 == i34) {
                        if (this.f4558p == i11) {
                            this.f4557o = i34;
                            this.f4551i = 0;
                            this.f4552j = 0;
                            this.f4550h = 7;
                        } else {
                            L.h.z(this.f4562t != -9223372036854775807L ? i11 == true ? 1 : 0 : false);
                            int i35 = this.f4556n;
                            int i36 = this.f4558p;
                            int i37 = i35 + (i36 == 2 ? this.f4557o : 0);
                            long j5 = this.f4562t;
                            this.f4549g.e(j5, i36 == i10 ? 0 : i11 == true ? 1 : 0, i37, 0, null);
                            this.f4562t += this.f4554l;
                            long j6 = this.f4563u;
                            if (j6 != -9223372036854775807L) {
                                if (j6 != j5) {
                                    this.f4562t = j6;
                                }
                                this.f4563u = -9223372036854775807L;
                            }
                            this.f4557o = 0;
                            this.f4550h = 0;
                        }
                    }
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    while (a.a() > 0 && this.f4551i < i10) {
                        int i38 = this.f4552j << 8;
                        this.f4552j = i38;
                        this.f4552j = i38 | a.z();
                        this.f4551i += i11 == true ? 1 : 0;
                    }
                    if (this.f4551i == i10) {
                        if (AbstractC0837a.i(this.f4552j) == 2) {
                            h(this.f4552j);
                            this.f4558p = 2;
                            this.f4552j = 0;
                            this.f4550h = 2;
                        } else {
                            if (this.f4561s) {
                                p007b2.I i39 = this.f4549g;
                                C0323u c0323u = this.f4555m;
                                c0323u.getClass();
                                i39.b(c0323u);
                                this.f4561s = false;
                            }
                            L.h.z(this.f4562t != -9223372036854775807L ? i11 == true ? 1 : 0 : false);
                            long j7 = this.f4562t;
                            this.f4549g.e(j7, 1, this.f4557o, 0, null);
                            this.f4562t += this.f4554l;
                            long j8 = this.f4563u;
                            if (j8 != -9223372036854775807L) {
                                if (j8 != j7) {
                                    this.f4562t = j8;
                                }
                                this.f4563u = -9223372036854775807L;
                            }
                            this.f4557o = 0;
                            int i40 = this.f4552j;
                            this.f4553k = i40;
                            this.f4552j = 0;
                            int i41 = AbstractC0837a.i(i40);
                            this.f4558p = i41;
                            if (i41 == 3 || i41 == i10) {
                                h(this.f4553k);
                                this.f4553k = 0;
                                this.f4550h = i10;
                            } else if (i41 == i11) {
                                h(this.f4553k);
                                this.f4553k = 0;
                                this.f4550h = i11 == true ? 1 : 0;
                            } else {
                                this.f4551i = 0;
                                this.f4550h = 0;
                            }
                        }
                    }
                    break;
                default:
                    throw new IllegalStateException();
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        if (j3 != -9223372036854775807L) {
            if (this.f4550h != 0) {
                this.f4563u = j3;
            } else {
                this.f4562t = j3;
                this.f4563u = -9223372036854775807L;
            }
        }
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4548f = (String) j3.f4491n;
        j3.c();
        this.f4549g = rVar.l(j3.f4489l, 1);
    }

    @Override // I2.InterfaceC0389h
    public final void f() {
        if (this.f4550h == 7) {
            this.f4549g.getClass();
            if (this.f4561s) {
                p007b2.I i5 = this.f4549g;
                C0323u c0323u = this.f4555m;
                c0323u.getClass();
                i5.b(c0323u);
                this.f4561s = false;
            }
            long j3 = this.f4562t;
            if (j3 != -9223372036854775807L) {
                this.f4549g.e(j3, 1, this.f4557o, 0, null);
                this.f4562t += this.f4554l;
            }
            this.f4557o = 0;
            this.f4551i = 0;
            this.f4553k = 0;
            this.f4552j = 0;
            this.f4550h = 0;
        }
    }

    public final boolean g(I1.A a, byte[] bArr, int i5) {
        int iMin = Math.min(a.a(), i5 - this.f4551i);
        a.k(this.f4551i, iMin, bArr);
        int i6 = this.f4551i + iMin;
        this.f4551i = i6;
        return i6 == i5;
    }

    public final void h(int i5) {
        byte[] bArr = this.a.a;
        bArr[0] = (byte) ((i5 >> 24) & 255);
        bArr[1] = (byte) ((i5 >> 16) & 255);
        bArr[2] = (byte) ((i5 >> 8) & 255);
        bArr[3] = (byte) (i5 & 255);
        this.f4551i = 4;
    }

    public final void i(p007b2.o oVar) {
        int i5;
        int i6 = oVar.a;
        if (i6 == -2147483647 || (i5 = oVar.f11468c) == -1) {
            return;
        }
        String str = (String) oVar.f11470e;
        if (str == null) {
            C0323u c0323u = this.f4555m;
            str = c0323u != null ? c0323u.f3488p : null;
        }
        C0323u c0323u2 = this.f4555m;
        if (c0323u2 != null && !this.f4561s && i5 == c0323u2.J && i6 == c0323u2.f3464L && Objects.equals(str, c0323u2.f3488p)) {
            return;
        }
        C0323u c0323u3 = this.f4555m;
        C0322t c0322t = c0323u3 == null ? new C0322t() : c0323u3.a();
        c0322t.a = this.f4548f;
        c0322t.f3443n = O.k(this.f4547e);
        c0322t.f3444o = O.k(str);
        c0322t.I = i5;
        c0322t.K = i6;
        c0322t.f3433d = this.f4545c;
        c0322t.f3435f = this.f4546d;
        C0323u c0323u4 = new C0323u(c0322t);
        this.f4555m = c0323u4;
        this.f4549g.b(c0323u4);
        this.f4561s = false;
    }
}

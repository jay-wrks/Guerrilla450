package I2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.P;
import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: renamed from: I2.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0391j implements InterfaceC0389h {

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public static final double[] f4576r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    public String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public p007b2.I f4577b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final F f4578c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f4579d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I1.A f4580e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f4581f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean[] f4582g = new boolean[4];

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final C0390i f4583h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f4584i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public boolean f4585j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public boolean f4586k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f4587l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4588m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f4589n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f4590o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f4591p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f4592q;

    public C0391j(F f5, String str) {
        this.f4578c = f5;
        this.f4579d = str;
        C0390i c0390i = new C0390i();
        c0390i.f4575d = new byte[128];
        this.f4583h = c0390i;
        if (f5 != null) {
            this.f4581f = new w(178);
            this.f4580e = new I1.A();
        } else {
            this.f4581f = null;
            this.f4580e = null;
        }
        this.f4588m = -9223372036854775807L;
        this.f4590o = -9223372036854775807L;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        J1.s.b(this.f4582g);
        C0390i c0390i = this.f4583h;
        c0390i.a = false;
        c0390i.f4573b = 0;
        c0390i.f4574c = 0;
        w wVar = this.f4581f;
        if (wVar != null) {
            wVar.d();
        }
        this.f4584i = 0L;
        this.f4585j = false;
        this.f4588m = -9223372036854775807L;
        this.f4590o = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:65:0x01a3  */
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
    public final void b(I1.A a) {
        C0390i c0390i;
        w wVar;
        char c5;
        boolean z4;
        boolean z5;
        boolean z6;
        int i5;
        float f5;
        long j3;
        float f6;
        int i6;
        char c6 = 3;
        this.f4577b.getClass();
        int i7 = a.f4290b;
        int i8 = a.f4291c;
        byte[] bArr = a.a;
        this.f4584i += (long) a.a();
        this.f4577b.d(a.a(), a);
        while (true) {
            int iC = J1.s.c(bArr, i7, i8, this.f4582g);
            c0390i = this.f4583h;
            wVar = this.f4581f;
            if (iC == i8) {
                break;
            }
            int i9 = iC + 3;
            int i10 = a.a[i9] & 255;
            int i11 = iC - i7;
            if (this.f4586k) {
                c5 = c6;
            } else {
                if (i11 > 0) {
                    c0390i.a(i7, iC, bArr);
                }
                int i12 = i11 < 0 ? -i11 : 0;
                if (c0390i.a) {
                    int i13 = c0390i.f4573b - i12;
                    c0390i.f4573b = i13;
                    if (c0390i.f4574c == 0 && i10 == 181) {
                        c0390i.f4574c = i13;
                    } else {
                        c0390i.a = false;
                        String str = this.a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(c0390i.f4575d, c0390i.f4573b);
                        int i14 = bArrCopyOf[4] & 255;
                        byte b5 = bArrCopyOf[5];
                        int i15 = (i14 << 4) | ((b5 & 255) >> 4);
                        int i16 = ((b5 & 15) << 8) | (bArrCopyOf[6] & 255);
                        int i17 = (bArrCopyOf[7] & 240) >> 4;
                        if (i17 != 2) {
                            if (i17 == 3) {
                                f6 = i16 * 16;
                                i6 = i15 * 9;
                            } else if (i17 != 4) {
                                f5 = 1.0f;
                            } else {
                                f6 = i16 * 121;
                                i6 = i15 * 100;
                            }
                            f5 = f6 / i6;
                        } else {
                            f5 = (i16 * 4) / (i15 * 3);
                        }
                        C0322t c0322t = new C0322t();
                        c0322t.a = str;
                        c0322t.f3443n = O.k(this.f4579d);
                        c0322t.f3444o = O.k("video/mpeg2");
                        c0322t.f3451v = i15;
                        c0322t.f3452w = i16;
                        c0322t.f3418D = f5;
                        c0322t.f3447r = Collections.singletonList(bArrCopyOf);
                        C0323u c0323u = new C0323u(c0322t);
                        int i18 = (bArrCopyOf[7] & 15) - 1;
                        if (i18 < 0 || i18 >= 8) {
                            j3 = 0;
                        } else {
                            double d5 = f4576r[i18];
                            byte b6 = bArrCopyOf[c0390i.f4574c + 9];
                            int i19 = (b6 & 96) >> 5;
                            int i20 = b6 & 31;
                            if (i19 != i20) {
                                d5 = ((((double) i19) + 1.0d) / ((double) (i20 + 1))) * d5;
                            }
                            j3 = (long) (1000000.0d / d5);
                        }
                        Pair pairCreate = Pair.create(c0323u, Long.valueOf(j3));
                        this.f4577b.b((C0323u) pairCreate.first);
                        this.f4587l = ((Long) pairCreate.second).longValue();
                        this.f4586k = true;
                        c5 = 3;
                    }
                } else if (i10 == 179) {
                    c0390i.a = true;
                }
                c5 = 3;
                c0390i.a(0, 3, C0390i.f4572e);
            }
            if (wVar == null) {
                z4 = true;
            } else {
                if (i11 > 0) {
                    wVar.a(i7, iC, bArr);
                    i5 = 0;
                } else {
                    i5 = -i11;
                }
                if (wVar.b(i5)) {
                    int iS = J1.s.s(wVar.f4748d, (byte[]) wVar.f4749e);
                    String str2 = P.a;
                    byte[] bArr2 = (byte[]) wVar.f4749e;
                    I1.A a5 = this.f4580e;
                    a5.K(iS, bArr2);
                    this.f4578c.a(this.f4590o, a5);
                }
                if (i10 == 178) {
                    z4 = true;
                    if (a.a[iC + 2] == 1) {
                        wVar.e(i10);
                    }
                } else {
                    z4 = true;
                }
            }
            if (i10 == 0 || i10 == 179) {
                int i21 = i8 - iC;
                if (this.f4592q && this.f4586k) {
                    long j5 = this.f4590o;
                    if (j5 != -9223372036854775807L) {
                        this.f4577b.e(j5, this.f4591p ? 1 : 0, ((int) (this.f4584i - this.f4589n)) - i21, i21, null);
                    }
                }
                if (!this.f4585j || this.f4592q) {
                    this.f4589n = this.f4584i - ((long) i21);
                    long j6 = this.f4588m;
                    if (j6 == -9223372036854775807L) {
                        long j7 = this.f4590o;
                        j6 = j7 != -9223372036854775807L ? j7 + this.f4587l : -9223372036854775807L;
                    }
                    this.f4590o = j6;
                    z5 = false;
                    this.f4591p = false;
                    this.f4588m = -9223372036854775807L;
                    z6 = true;
                    this.f4585j = true;
                } else {
                    z6 = true;
                    z5 = false;
                }
                if (i10 == 0) {
                    z5 = z6;
                }
                this.f4592q = z5;
            } else if (i10 == 184) {
                this.f4591p = z4;
            }
            c6 = c5;
            i7 = i9;
        }
        if (!this.f4586k) {
            c0390i.a(i7, i8, bArr);
        }
        if (wVar != null) {
            wVar.a(i7, i8, bArr);
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4588m = j3;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.a = (String) j3.f4491n;
        j3.c();
        this.f4577b = rVar.l(j3.f4489l, 2);
        F f5 = this.f4578c;
        if (f5 != null) {
            f5.b(rVar, j3);
        }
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
    public final void f() {
        this.f4577b.getClass();
        long j3 = this.f4590o;
        if (j3 != -9223372036854775807L) {
            boolean z4 = this.f4591p;
            this.f4577b.e(j3, z4 ? 1 : 0, (int) (this.f4584i - this.f4589n), 0, null);
        }
    }
}

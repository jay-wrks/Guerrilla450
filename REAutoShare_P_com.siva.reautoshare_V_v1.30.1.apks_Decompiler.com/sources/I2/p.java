package I2;

import F1.C0313j;
import F1.C0322t;
import F1.O;
import I1.AbstractC0367e;
import I1.C0365c;
import I1.P;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class p implements InterfaceC0389h {
    public final F a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f4649b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f4650c;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f4654g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f4656i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public p007b2.I f4657j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public o f4658k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f4659l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f4661n;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean[] f4655h = new boolean[3];

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final w f4651d = new w(7);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final w f4652e = new w(8);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final w f4653f = new w(6);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f4660m = -9223372036854775807L;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final I1.A f4662o = new I1.A();

    public p(F f5, boolean z4, boolean z5) {
        this.a = f5;
        this.f4649b = z4;
        this.f4650c = z5;
    }

    @Override // I2.InterfaceC0389h
    public final void a() {
        this.f4654g = 0L;
        this.f4661n = false;
        this.f4660m = -9223372036854775807L;
        J1.s.b(this.f4655h);
        this.f4651d.d();
        this.f4652e.d();
        this.f4653f.d();
        this.a.f4464d.b(0);
        o oVar = this.f4658k;
        if (oVar != null) {
            oVar.f4640k = false;
            oVar.f4644o = false;
            n nVar = oVar.f4643n;
            nVar.f4616b = false;
            nVar.a = false;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void b(I1.A a) {
        int i5;
        this.f4657j.getClass();
        String str = P.a;
        int i6 = a.f4290b;
        int i7 = a.f4291c;
        byte[] bArr = a.a;
        this.f4654g += (long) a.a();
        this.f4657j.d(a.a(), a);
        while (true) {
            int iC = J1.s.c(bArr, i6, i7, this.f4655h);
            if (iC == i7) {
                this.h(i6, i7, bArr);
                return;
            }
            int i8 = bArr[iC + 3] & 31;
            if (iC <= 0 || bArr[iC - 1] != 0) {
                i5 = 3;
            } else {
                iC--;
                i5 = 4;
            }
            int i9 = iC - i6;
            if (i9 > 0) {
                this.h(i6, iC, bArr);
            }
            int i10 = i7 - iC;
            long j3 = this.f4654g - ((long) i10);
            p pVar = this;
            pVar.g(i10, i9 < 0 ? -i9 : 0, j3, this.f4660m);
            pVar.i(i8, j3, pVar.f4660m);
            i6 = iC + i5;
            this = pVar;
        }
    }

    @Override // I2.InterfaceC0389h
    public final void c(int i5, long j3) {
        this.f4660m = j3;
        this.f4661n = ((i5 & 2) != 0) | this.f4661n;
    }

    @Override // I2.InterfaceC0389h
    public final void d(p007b2.r rVar, J j3) {
        j3.b();
        j3.c();
        this.f4656i = (String) j3.f4491n;
        j3.c();
        p007b2.I iL = rVar.l(j3.f4489l, 2);
        this.f4657j = iL;
        this.f4658k = new o(iL, this.f4649b, this.f4650c);
        this.a.b(rVar, j3);
    }

    @Override // I2.InterfaceC0389h
    public final void f() {
        this.f4657j.getClass();
        String str = P.a;
        this.a.f4464d.b(0);
        g(0, 0, this.f4654g, this.f4660m);
        i(9, this.f4654g, this.f4660m);
        g(0, 0, this.f4654g, this.f4660m);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:71:0x0208  */
    /* JADX WARN: Code duplicated, block: B:74:0x020f  */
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
    public final void g(int i5, int i6, long j3, long j5) {
        long j6;
        int i7;
        long j7;
        long j8;
        boolean z4;
        int i8;
        int i9;
        int i10;
        boolean z5;
        boolean z6 = this.f4659l;
        boolean z7 = true;
        C0365c c0365c = this.a.f4464d;
        if (!z6 || this.f4658k.f4632c) {
            w wVar = this.f4651d;
            wVar.b(i6);
            w wVar2 = this.f4652e;
            wVar2.b(i6);
            if (this.f4659l) {
                if (wVar.f4747c) {
                    J1.r rVarO = J1.s.o(3, wVar.f4748d, (byte[]) wVar.f4749e);
                    c0365c.d(rVarO.f4846s);
                    this.f4658k.f4633d.append(rVarO.f4831d, rVarO);
                    wVar.d();
                } else if (wVar2.f4747c) {
                    J1.v vVar = new J1.v((byte[]) wVar2.f4749e, 4, wVar2.f4748d);
                    int iH = vVar.h();
                    int iH2 = vVar.h();
                    vVar.k();
                    this.f4658k.f4634e.append(iH, new J1.q(iH, iH2, vVar.f()));
                    wVar2.d();
                }
            } else if (wVar.f4747c && wVar2.f4747c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf((byte[]) wVar.f4749e, wVar.f4748d));
                arrayList.add(Arrays.copyOf((byte[]) wVar2.f4749e, wVar2.f4748d));
                J1.r rVarO2 = J1.s.o(3, wVar.f4748d, (byte[]) wVar.f4749e);
                J1.v vVar2 = new J1.v((byte[]) wVar2.f4749e, 4, wVar2.f4748d);
                int iH3 = vVar2.h();
                int iH4 = vVar2.h();
                vVar2.k();
                J1.q qVar = new J1.q(iH3, iH4, vVar2.f());
                byte[] bArr = AbstractC0367e.a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(rVarO2.a), Integer.valueOf(rVarO2.f4829b), Integer.valueOf(rVarO2.f4830c));
                p007b2.I i11 = this.f4657j;
                C0322t c0322t = new C0322t();
                c0322t.a = this.f4656i;
                c0322t.f3443n = O.k("video/mp2t");
                c0322t.f3444o = O.k("video/avc");
                c0322t.f3440k = str;
                c0322t.f3451v = rVarO2.f4832e;
                c0322t.f3452w = rVarO2.f4833f;
                c0322t.f3421G = new C0313j(rVarO2.f4843p, rVarO2.f4844q, rVarO2.f4845r, null, rVarO2.f4835h + 8, rVarO2.f4836i + 8);
                c0322t.f3418D = rVarO2.f4834g;
                c0322t.f3447r = arrayList;
                int i12 = rVarO2.f4846s;
                c0322t.f3446q = i12;
                B0.K.p(c0322t, i11);
                this.f4659l = true;
                c0365c.d(i12);
                this.f4658k.f4633d.append(rVarO2.f4831d, rVarO2);
                this.f4658k.f4634e.append(iH3, qVar);
                wVar.d();
                wVar2.d();
            }
        }
        w wVar3 = this.f4653f;
        if (wVar3.b(i6)) {
            int iS = J1.s.s(wVar3.f4748d, (byte[]) wVar3.f4749e);
            byte[] bArr2 = (byte[]) wVar3.f4749e;
            I1.A a = this.f4662o;
            a.K(iS, bArr2);
            a.M(4);
            c0365c.a(j5, a);
        }
        o oVar = this.f4658k;
        boolean z8 = this.f4659l;
        if (oVar.f4638i == 9) {
            if (z8 && oVar.f4644o) {
                j6 = oVar.f4639j;
                i7 = i5 + ((int) (j3 - j6));
                j7 = oVar.f4646q;
                if (j7 != -9223372036854775807L) {
                    j8 = oVar.f4645p;
                    if (j6 != j8) {
                        oVar.a.e(j7, oVar.f4647r ? 1 : 0, (int) (j6 - j8), i7, null);
                    }
                }
            }
            oVar.f4645p = oVar.f4639j;
            oVar.f4646q = oVar.f4641l;
            oVar.f4647r = false;
            oVar.f4644o = true;
        } else if (oVar.f4632c) {
            n nVar = oVar.f4643n;
            n nVar2 = oVar.f4642m;
            if (nVar.a) {
                if (nVar2.a) {
                    J1.r rVar = nVar.f4617c;
                    rVar.getClass();
                    J1.r rVar2 = nVar2.f4617c;
                    rVar2.getClass();
                    if (nVar.f4620f == nVar2.f4620f && nVar.f4621g == nVar2.f4621g && nVar.f4622h == nVar2.f4622h && ((!nVar.f4623i || !nVar2.f4623i || nVar.f4624j == nVar2.f4624j) && ((i9 = nVar.f4618d) == (i10 = nVar2.f4618d) || (i9 != 0 && i10 != 0)))) {
                        int i13 = rVar2.f4840m;
                        int i14 = rVar.f4840m;
                        if ((i14 == 0 && i13 == 0 && (nVar.f4627m != nVar2.f4627m || nVar.f4628n != nVar2.f4628n)) || ((i14 == 1 && i13 == 1 && (nVar.f4629o != nVar2.f4629o || nVar.f4630p != nVar2.f4630p)) || (z5 = nVar.f4625k) != nVar2.f4625k || (z5 && nVar.f4626l != nVar2.f4626l))) {
                            if (z8) {
                                j6 = oVar.f4639j;
                                i7 = i5 + ((int) (j3 - j6));
                                j7 = oVar.f4646q;
                                if (j7 != -9223372036854775807L) {
                                    j8 = oVar.f4645p;
                                    if (j6 != j8) {
                                        oVar.a.e(j7, oVar.f4647r ? 1 : 0, (int) (j6 - j8), i7, null);
                                    }
                                }
                            }
                            oVar.f4645p = oVar.f4639j;
                            oVar.f4646q = oVar.f4641l;
                            oVar.f4647r = false;
                            oVar.f4644o = true;
                        }
                    } else {
                        if (z8) {
                            j6 = oVar.f4639j;
                            i7 = i5 + ((int) (j3 - j6));
                            j7 = oVar.f4646q;
                            if (j7 != -9223372036854775807L) {
                                j8 = oVar.f4645p;
                                if (j6 != j8) {
                                    oVar.a.e(j7, oVar.f4647r ? 1 : 0, (int) (j6 - j8), i7, null);
                                }
                            }
                        }
                        oVar.f4645p = oVar.f4639j;
                        oVar.f4646q = oVar.f4641l;
                        oVar.f4647r = false;
                        oVar.f4644o = true;
                    }
                } else {
                    if (z8) {
                        j6 = oVar.f4639j;
                        i7 = i5 + ((int) (j3 - j6));
                        j7 = oVar.f4646q;
                        if (j7 != -9223372036854775807L) {
                            j8 = oVar.f4645p;
                            if (j6 != j8) {
                                oVar.a.e(j7, oVar.f4647r ? 1 : 0, (int) (j6 - j8), i7, null);
                            }
                        }
                    }
                    oVar.f4645p = oVar.f4639j;
                    oVar.f4646q = oVar.f4641l;
                    oVar.f4647r = false;
                    oVar.f4644o = true;
                }
            }
        }
        if (oVar.f4631b) {
            n nVar3 = oVar.f4643n;
            z4 = nVar3.f4616b && ((i8 = nVar3.f4619e) == 7 || i8 == 2);
        } else {
            z4 = oVar.f4648s;
        }
        boolean z9 = oVar.f4647r;
        int i15 = oVar.f4638i;
        if (i15 != 5 && (!z4 || i15 != 1)) {
            z7 = false;
        }
        boolean z10 = z9 | z7;
        oVar.f4647r = z10;
        oVar.f4638i = 24;
        if (z10) {
            this.f4661n = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x0100  */
    /* JADX WARN: Code duplicated, block: B:59:0x0102  */
    /* JADX WARN: Code duplicated, block: B:61:0x0105  */
    /* JADX WARN: Code duplicated, block: B:64:0x010c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0111  */
    /* JADX WARN: Code duplicated, block: B:68:0x0118  */
    /* JADX WARN: Code duplicated, block: B:71:0x0121  */
    /* JADX WARN: Code duplicated, block: B:78:0x0136  */
    /* JADX WARN: Code duplicated, block: B:79:0x0139  */
    /* JADX WARN: Code duplicated, block: B:94:0x0163  */
    public final void h(int i5, int i6, byte[] bArr) {
        boolean zF;
        boolean zF2;
        boolean z4;
        boolean z5;
        int iH;
        boolean z6;
        int i7;
        int i8;
        int i9;
        int iG;
        int i10;
        if (!this.f4659l || this.f4658k.f4632c) {
            this.f4651d.a(i5, i6, bArr);
            this.f4652e.a(i5, i6, bArr);
        }
        this.f4653f.a(i5, i6, bArr);
        o oVar = this.f4658k;
        if (oVar.f4640k) {
            int i11 = i6 - i5;
            byte[] bArr2 = oVar.f4636g;
            int length = bArr2.length;
            int i12 = oVar.f4637h + i11;
            if (length < i12) {
                oVar.f4636g = Arrays.copyOf(bArr2, i12 * 2);
            }
            System.arraycopy(bArr, i5, oVar.f4636g, oVar.f4637h, i11);
            int i13 = oVar.f4637h + i11;
            oVar.f4637h = i13;
            byte[] bArr3 = oVar.f4636g;
            J1.v vVar = oVar.f4635f;
            vVar.f4872d = bArr3;
            int i14 = 0;
            vVar.f4871c = 0;
            vVar.f4873e = 0;
            vVar.f4870b = i13;
            vVar.f4874f = 0;
            vVar.a();
            if (vVar.b(8)) {
                vVar.k();
                int iG2 = vVar.g(2);
                vVar.l(5);
                if (vVar.c()) {
                    vVar.h();
                    if (vVar.c()) {
                        int iH2 = vVar.h();
                        if (!oVar.f4632c) {
                            oVar.f4640k = false;
                            n nVar = oVar.f4643n;
                            nVar.f4619e = iH2;
                            nVar.f4616b = true;
                            return;
                        }
                        if (vVar.c()) {
                            int iH3 = vVar.h();
                            SparseArray sparseArray = oVar.f4634e;
                            if (sparseArray.indexOfKey(iH3) < 0) {
                                oVar.f4640k = false;
                                return;
                            }
                            J1.q qVar = (J1.q) sparseArray.get(iH3);
                            J1.r rVar = (J1.r) oVar.f4633d.get(qVar.a);
                            if (rVar.f4837j) {
                                if (!vVar.b(2)) {
                                    return;
                                } else {
                                    vVar.l(2);
                                }
                            }
                            int i15 = rVar.f4839l;
                            if (vVar.b(i15)) {
                                int iG3 = vVar.g(i15);
                                if (!rVar.f4838k) {
                                    if (vVar.b(1)) {
                                        zF = vVar.f();
                                        if (!zF) {
                                            zF2 = false;
                                        } else {
                                            if (!vVar.b(1)) {
                                                return;
                                            }
                                            zF2 = vVar.f();
                                            z4 = true;
                                        }
                                        if (oVar.f4638i == 5) {
                                            z5 = true;
                                        } else {
                                            z5 = false;
                                        }
                                        if (z5) {
                                            iH = 0;
                                        } else if (!vVar.c()) {
                                            return;
                                        } else {
                                            iH = vVar.h();
                                        }
                                        z6 = qVar.f4828b;
                                        i7 = rVar.f4840m;
                                        if (i7 == 0) {
                                            i10 = rVar.f4841n;
                                            if (!vVar.b(i10)) {
                                                return;
                                            }
                                            iG = vVar.g(i10);
                                            if (z6 || zF) {
                                                i8 = 0;
                                                i9 = 0;
                                            } else {
                                                if (!vVar.c()) {
                                                    return;
                                                }
                                                i8 = vVar.i();
                                                i9 = 0;
                                            }
                                        } else {
                                            if (i7 == 1 || rVar.f4842o) {
                                                i8 = 0;
                                                i9 = 0;
                                            } else {
                                                if (!vVar.c()) {
                                                    return;
                                                }
                                                int i16 = vVar.i();
                                                if (!z6 || zF) {
                                                    i8 = 0;
                                                    i9 = 0;
                                                    i14 = i16;
                                                } else {
                                                    if (!vVar.c()) {
                                                        return;
                                                    }
                                                    i9 = vVar.i();
                                                    i8 = 0;
                                                    i14 = i16;
                                                    iG = 0;
                                                }
                                            }
                                            iG = i9;
                                        }
                                        n nVar2 = oVar.f4643n;
                                        nVar2.f4617c = rVar;
                                        nVar2.f4618d = iG2;
                                        nVar2.f4619e = iH2;
                                        nVar2.f4620f = iG3;
                                        nVar2.f4621g = iH3;
                                        nVar2.f4622h = zF;
                                        nVar2.f4623i = z4;
                                        nVar2.f4624j = zF2;
                                        nVar2.f4625k = z5;
                                        nVar2.f4626l = iH;
                                        nVar2.f4627m = iG;
                                        nVar2.f4628n = i8;
                                        nVar2.f4629o = i14;
                                        nVar2.f4630p = i9;
                                        nVar2.a = true;
                                        nVar2.f4616b = true;
                                        oVar.f4640k = false;
                                    }
                                    return;
                                }
                                zF = false;
                                zF2 = false;
                                z4 = zF2;
                                if (oVar.f4638i == 5) {
                                    z5 = true;
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                    iH = 0;
                                } else if (!vVar.c()) {
                                    return;
                                } else {
                                    iH = vVar.h();
                                }
                                z6 = qVar.f4828b;
                                i7 = rVar.f4840m;
                                if (i7 == 0) {
                                    i10 = rVar.f4841n;
                                    if (!vVar.b(i10)) {
                                        return;
                                    }
                                    iG = vVar.g(i10);
                                    if (z6) {
                                        i8 = 0;
                                        i9 = 0;
                                    } else {
                                        i8 = 0;
                                        i9 = 0;
                                    }
                                } else if (i7 == 1) {
                                    i8 = 0;
                                    i9 = 0;
                                    iG = i9;
                                } else {
                                    i8 = 0;
                                    i9 = 0;
                                    iG = i9;
                                }
                                n nVar3 = oVar.f4643n;
                                nVar3.f4617c = rVar;
                                nVar3.f4618d = iG2;
                                nVar3.f4619e = iH2;
                                nVar3.f4620f = iG3;
                                nVar3.f4621g = iH3;
                                nVar3.f4622h = zF;
                                nVar3.f4623i = z4;
                                nVar3.f4624j = zF2;
                                nVar3.f4625k = z5;
                                nVar3.f4626l = iH;
                                nVar3.f4627m = iG;
                                nVar3.f4628n = i8;
                                nVar3.f4629o = i14;
                                nVar3.f4630p = i9;
                                nVar3.a = true;
                                nVar3.f4616b = true;
                                oVar.f4640k = false;
                            }
                        }
                    }
                }
            }
        }
    }

    public final void i(int i5, long j3, long j5) {
        if (!this.f4659l || this.f4658k.f4632c) {
            this.f4651d.e(i5);
            this.f4652e.e(i5);
        }
        this.f4653f.e(i5);
        o oVar = this.f4658k;
        boolean z4 = this.f4661n;
        oVar.f4638i = i5;
        oVar.f4641l = j5;
        oVar.f4639j = j3;
        oVar.f4648s = z4;
        if (!oVar.f4631b || i5 != 1) {
            if (!oVar.f4632c) {
                return;
            }
            if (i5 != 5 && i5 != 1 && i5 != 2) {
                return;
            }
        }
        n nVar = oVar.f4642m;
        oVar.f4642m = oVar.f4643n;
        oVar.f4643n = nVar;
        nVar.f4616b = false;
        nVar.a = false;
        oVar.f4637h = 0;
        oVar.f4640k = true;
    }
}

package p015d2;

import F1.C0322t;
import F1.C0323u;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import J1.k;
import V2.G;
import androidx.lifecycle.Y;
import androidx.media3.common.ParserException;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class b implements p {
    public final A a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final k f12336b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12337c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Y f12338d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12339e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public r f12340f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public c f12341g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f12342h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public e[] f12343i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f12344j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public e f12345k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f12346l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f12347m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f12348n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f12349o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f12350p;

    public b(int i5, Y y4) {
        this.f12338d = y4;
        this.f12337c = (i5 & 1) == 0;
        this.a = new A(12);
        this.f12336b = new k();
        this.f12340f = new Y(3);
        this.f12343i = new e[0];
        this.f12347m = -1L;
        this.f12348n = -1L;
        this.f12346l = -1;
        this.f12342h = -9223372036854775807L;
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:183:0x03ca  */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        boolean z4;
        e eVar;
        long j3;
        int i5;
        e eVar2;
        long j5 = this.f12344j;
        int i6 = 0;
        if (j5 != -1) {
            long j6 = ((l) qVar).f11452m;
            if (j5 < j6 || j5 > 262144 + j6) {
                tVar.a = j5;
                z4 = true;
            } else {
                ((l) qVar).e((int) (j5 - j6), false);
                z4 = false;
            }
        } else {
            z4 = false;
        }
        this.f12344j = -1L;
        if (z4) {
            return 1;
        }
        int i7 = this.f12339e;
        e eVar3 = null;
        int i8 = 4;
        k kVar = this.f12336b;
        A a = this.a;
        switch (i7) {
            case 0:
                if (!c(qVar)) {
                    throw ParserException.a(null, "AVI Header List not found");
                }
                ((l) qVar).e(12, false);
                this.f12339e = 1;
                return 0;
            case 1:
                ((l) qVar).m(a.a, 0, 12, false);
                a.M(0);
                kVar.getClass();
                kVar.a = a.o();
                kVar.f4801b = a.o();
                kVar.f4802c = 0;
                if (kVar.a != 1414744396) {
                    throw ParserException.a(null, "LIST expected, found: " + kVar.a);
                }
                int iO = a.o();
                kVar.f4802c = iO;
                if (iO == 1819436136) {
                    this.f12346l = kVar.f4801b;
                    this.f12339e = 2;
                    return 0;
                }
                throw ParserException.a(null, "hdrl expected, found: " + kVar.f4802c);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                int i9 = this.f12346l - 4;
                A a5 = new A(i9);
                ((l) qVar).m(a5.a, 0, i9, false);
                f fVarC = f.c(1819436136, a5);
                int i10 = fVarC.f12372b;
                if (i10 != 1819436136) {
                    throw ParserException.a(null, "Unexpected header list type " + i10);
                }
                c cVar = (c) fVarC.b(c.class);
                if (cVar == null) {
                    throw ParserException.a(null, "AviHeader not found");
                }
                this.f12341g = cVar;
                this.f12342h = ((long) cVar.f12352c) * ((long) cVar.a);
                ArrayList arrayList = new ArrayList();
                G gListIterator = fVarC.a.listIterator(0);
                int i11 = 0;
                while (gListIterator.hasNext()) {
                    a aVar = (a) gListIterator.next();
                    if (aVar.a() == 1819440243) {
                        f fVar = (f) aVar;
                        int i12 = i11 + 1;
                        d dVar = (d) fVar.b(d.class);
                        g gVar = (g) fVar.b(g.class);
                        if (dVar == null) {
                            AbstractC0363a.M("AviExtractor", "Missing Stream Header");
                        } else if (gVar == null) {
                            AbstractC0363a.M("AviExtractor", "Missing Stream Format");
                        } else {
                            long j7 = dVar.f12355d;
                            long j8 = ((long) dVar.f12353b) * 1000000;
                            long j9 = dVar.f12354c;
                            String str = P.a;
                            long jO = P.O(j7, j8, j9, RoundingMode.DOWN);
                            C0323u c0323u = gVar.a;
                            C0322t c0322tA = c0323u.a();
                            c0322tA.a = Integer.toString(i11);
                            int i13 = dVar.f12356e;
                            if (i13 != 0) {
                                c0322tA.f3445p = i13;
                            }
                            h hVar = (h) fVar.b(h.class);
                            if (hVar != null) {
                                c0322tA.f3431b = hVar.a;
                            }
                            int iF = O.f(c0323u.f3488p);
                            if (iF == 1 || iF == 2) {
                                I iL = this.f12340f.l(i11, iF);
                                C0323u c0323u2 = new C0323u(c0322tA);
                                iL.b(c0323u2);
                                iL.a(jO);
                                this.f12342h = Math.max(this.f12342h, jO);
                                eVar = new e(i11, dVar, iL, O.a(c0323u2.f3488p, c0323u2.f3484l));
                            }
                            if (eVar != null) {
                                arrayList.add(eVar);
                            }
                            i11 = i12;
                        }
                        eVar = null;
                        if (eVar != null) {
                            arrayList.add(eVar);
                        }
                        i11 = i12;
                    }
                }
                this.f12343i = (e[]) arrayList.toArray(new e[0]);
                this.f12340f.j();
                this.f12339e = 3;
                return 0;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                long j10 = this.f12347m;
                if (j10 != -1 && ((l) qVar).f11452m != j10) {
                    this.f12344j = j10;
                    return 0;
                }
                ((l) qVar).s(a.a, 0, 12, false);
                l lVar = (l) qVar;
                lVar.f11454o = 0;
                a.M(0);
                kVar.getClass();
                kVar.a = a.o();
                kVar.f4801b = a.o();
                kVar.f4802c = 0;
                int iO2 = a.o();
                int i14 = kVar.a;
                if (i14 == 1179011410) {
                    lVar.e(12, false);
                    return 0;
                }
                if (i14 != 1414744396 || iO2 != 1769369453) {
                    this.f12344j = lVar.f11452m + ((long) kVar.f4801b) + 8;
                    return 0;
                }
                long j11 = lVar.f11452m;
                this.f12347m = j11;
                this.f12348n = j11 + ((long) kVar.f4801b) + 8;
                if (!this.f12350p) {
                    c cVar2 = this.f12341g;
                    cVar2.getClass();
                    if ((cVar2.f12351b & 16) == 16) {
                        this.f12339e = 4;
                        this.f12344j = this.f12348n;
                        return 0;
                    }
                    this.f12340f.u(new u(this.f12342h));
                    this.f12350p = true;
                }
                this.f12344j = lVar.f11452m + 12;
                this.f12339e = 6;
                return 0;
            case i.LONG_FIELD_NUMBER /* 4 */:
                ((l) qVar).m(a.a, 0, 8, false);
                a.M(0);
                int iO3 = a.o();
                int iO4 = a.o();
                if (iO3 != 829973609) {
                    this.f12344j = ((l) qVar).f11452m + ((long) iO4);
                    return 0;
                }
                this.f12339e = 5;
                this.f12349o = iO4;
                return 0;
            case i.STRING_FIELD_NUMBER /* 5 */:
                A a6 = new A(this.f12349o);
                ((l) qVar).m(a6.a, 0, this.f12349o, false);
                if (a6.a() < 16) {
                    j3 = 0;
                } else {
                    int i15 = a6.f4290b;
                    a6.N(8);
                    long jO2 = a6.o();
                    long j12 = this.f12347m;
                    j3 = jO2 > j12 ? 0L : j12 + 8;
                    a6.M(i15);
                }
                while (a6.a() >= 16) {
                    int iO5 = a6.o();
                    int iO6 = a6.o();
                    int i16 = i6;
                    long jO3 = ((long) a6.o()) + j3;
                    a6.N(i8);
                    e[] eVarArr = this.f12343i;
                    int length = eVarArr.length;
                    int i17 = i16;
                    while (true) {
                        if (i17 >= length) {
                            eVar2 = null;
                            break;
                        }
                        eVar2 = eVarArr[i17];
                        if (eVar2.f12359c == iO5 || eVar2.f12360d == iO5) {
                            break;
                        }
                        i17++;
                    }
                    if (eVar2 != null) {
                        int i18 = (iO6 & 16) == 16 ? 1 : i16;
                        if (eVar2.f12369m == -1) {
                            eVar2.f12369m = jO3;
                        }
                        if (i18 != 0 || eVar2.f12362f) {
                            if (eVar2.f12368l == eVar2.f12371o.length) {
                                long[] jArr = eVar2.f12370n;
                                eVar2.f12370n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                                int[] iArr = eVar2.f12371o;
                                eVar2.f12371o = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                            }
                            long[] jArr2 = eVar2.f12370n;
                            int i19 = eVar2.f12368l;
                            jArr2[i19] = jO3;
                            eVar2.f12371o[i19] = eVar2.f12367k;
                            eVar2.f12368l = i19 + 1;
                        }
                        eVar2.f12367k++;
                    }
                    i6 = i16;
                    i8 = 4;
                }
                int i20 = i6;
                e[] eVarArr2 = this.f12343i;
                int length2 = eVarArr2.length;
                for (int i21 = i20; i21 < length2; i21++) {
                    e eVar4 = eVarArr2[i21];
                    eVar4.f12370n = Arrays.copyOf(eVar4.f12370n, eVar4.f12368l);
                    eVar4.f12371o = Arrays.copyOf(eVar4.f12371o, eVar4.f12368l);
                    if (eVar4.f12362f && eVar4.a.f12357f != 0 && (i5 = eVar4.f12368l) > 0) {
                        eVar4.f12363g = i5;
                    }
                }
                this.f12350p = true;
                if (this.f12343i.length == 0) {
                    this.f12340f.u(new u(this.f12342h));
                } else {
                    this.f12340f.u(new u(2, this.f12342h, this));
                }
                this.f12339e = 6;
                this.f12344j = this.f12347m;
                return i20;
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                if (((l) qVar).f11452m >= this.f12348n) {
                    return -1;
                }
                e eVar5 = this.f12345k;
                if (eVar5 != null) {
                    int i22 = eVar5.f12365i;
                    int iC = i22 - eVar5.f12358b.c(qVar, i22, false);
                    eVar5.f12365i = iC;
                    boolean z5 = iC == 0;
                    if (z5) {
                        if (eVar5.f12364h > 0) {
                            int i23 = eVar5.f12366j;
                            eVar5.f12358b.e((eVar5.f12361e * ((long) i23)) / ((long) eVar5.f12363g), (eVar5.f12362f || Arrays.binarySearch(eVar5.f12371o, i23) >= 0) ? 1 : 0, eVar5.f12364h, 0, null);
                        }
                        eVar5.f12366j++;
                    }
                    if (z5) {
                        this.f12345k = null;
                    }
                    return 0;
                }
                l lVar2 = (l) qVar;
                if ((lVar2.f11452m & 1) == 1) {
                    lVar2.e(1, false);
                }
                lVar2.s(a.a, 0, 12, false);
                a.M(0);
                int iO7 = a.o();
                if (iO7 == 1414744396) {
                    a.M(8);
                    lVar2.e(a.o() == 1769369453 ? 12 : 8, false);
                    lVar2.f11454o = 0;
                    return 0;
                }
                int iO8 = a.o();
                if (iO7 == 1263424842) {
                    this.f12344j = lVar2.f11452m + ((long) iO8) + 8;
                    return 0;
                }
                lVar2.e(8, false);
                lVar2.f11454o = 0;
                for (e eVar6 : this.f12343i) {
                    if (eVar6.f12359c == iO7 || eVar6.f12360d == iO7) {
                        eVar3 = eVar6;
                        break;
                    }
                }
                if (eVar3 == null) {
                    this.f12344j = lVar2.f11452m + ((long) iO8);
                    return 0;
                }
                eVar3.f12364h = iO8;
                eVar3.f12365i = iO8;
                this.f12345k = eVar3;
                return 0;
            default:
                throw new AssertionError();
        }
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        A a = this.a;
        ((l) qVar).s(a.a, 0, 12, false);
        a.M(0);
        if (a.o() == 1179011410) {
            a.N(4);
            if (a.o() == 541677121) {
                return true;
            }
        }
        return false;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        this.f12339e = 0;
        if (this.f12337c) {
            rVar = new G1.b(rVar, this.f12338d);
        }
        this.f12340f = rVar;
        this.f12344j = -1L;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f12344j = -1L;
        this.f12345k = null;
        for (e eVar : this.f12343i) {
            if (eVar.f12368l == 0) {
                eVar.f12366j = 0;
            } else {
                eVar.f12366j = eVar.f12371o[P.d(eVar.f12370n, j3, true)];
            }
        }
        if (j3 != 0) {
            this.f12339e = 6;
        } else if (this.f12343i.length == 0) {
            this.f12339e = 0;
        } else {
            this.f12339e = 3;
        }
    }
}

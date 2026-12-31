package p087v2;

import B0.K;
import F1.C0318o;
import F1.C0319p;
import F1.C0322t;
import F1.C0323u;
import F1.M;
import F1.O;
import G1.b;
import I1.A;
import I1.AbstractC0363a;
import I1.C0365c;
import I1.P;
import J1.d;
import J1.e;
import J1.s;
import L.h;
import Q.Z;
import U1.H;
import V2.G;
import V2.Q;
import V2.o0;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.ParserException;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;
import java.util.PriorityQueue;
import java.util.UUID;
import p007b2.AbstractC0837a;
import p007b2.B;
import p007b2.C0845i;
import p007b2.C0846j;
import p007b2.F;
import p007b2.I;
import p007b2.l;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.u;
import p007b2.x;
import p081u1.i;
import p099y2.g;

/* JADX INFO: loaded from: classes.dex */
public final class j implements p {

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public static final byte[] f16033N = {-94, 57, 79, 82, 90, -101, 79, 20, -94, 68, 108, 66, 124, 100, -115, -12};

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final C0323u f16034O;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public i f16035A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public int f16036B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f16037C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f16038D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public boolean f16039E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public boolean f16040F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public r f16041G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public I[] f16042H;
    public I[] I;
    public boolean J;
    public boolean K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public long f16043L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public long f16044M;
    public final g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16045b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f16046c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final SparseArray f16047d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A f16048e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f16049f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A f16050g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final byte[] f16051h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final A f16052i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Z f16053j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A f16054k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayDeque f16055l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayDeque f16056m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final C0365c f16057n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final C0846j f16058o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public o0 f16059p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16060q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f16061r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f16062s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16063t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public A f16064u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public long f16065v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public int f16066w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public long f16067x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public long f16068y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f16069z;

    static {
        C0322t c0322t = new C0322t();
        c0322t.f3444o = O.k("application/x-emsg");
        f16034O = new C0323u(c0322t);
    }

    public j(g gVar, int i5) {
        G g5 = Q.f9868k;
        o0 o0Var = o0.f9945n;
        this.a = gVar;
        this.f16045b = i5;
        this.f16046c = Collections.unmodifiableList(o0Var);
        this.f16053j = new Z(15);
        this.f16054k = new A(16);
        this.f16048e = new A(s.a);
        this.f16049f = new A(6);
        this.f16050g = new A();
        byte[] bArr = new byte[16];
        this.f16051h = bArr;
        this.f16052i = new A(bArr);
        this.f16055l = new ArrayDeque();
        this.f16056m = new ArrayDeque();
        this.f16047d = new SparseArray();
        this.f16059p = o0Var;
        this.f16068y = -9223372036854775807L;
        this.f16067x = -9223372036854775807L;
        this.f16069z = -9223372036854775807L;
        this.f16041G = r.f11471g;
        this.f16042H = new I[0];
        this.I = new I[0];
        this.f16057n = new C0365c(new f(this));
        this.f16058o = new C0846j(0);
        this.f16043L = -1L;
        this.f16044M = -1L;
    }

    public static C0319p h(ArrayList arrayList) {
        int i5;
        int size = arrayList.size();
        ArrayList arrayList2 = null;
        for (int i6 = 0; i6 < size; i6 = i5 + 1) {
            e eVar = (e) arrayList.get(i6);
            if (eVar.f4796k == 1886614376) {
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                }
                byte[] bArr = eVar.f4794l.a;
                A a = new A(bArr);
                u0.r rVar = null;
                if (a.f4291c < 32) {
                    i5 = i6;
                } else {
                    a.M(0);
                    int iA = a.a();
                    int iM = a.m();
                    if (iM != iA) {
                        AbstractC0363a.M("PsshAtomUtil", "Advertised atom size (" + iM + ") does not match buffer size: " + iA);
                    } else {
                        int iM2 = a.m();
                        if (iM2 != 1886614376) {
                            K.n(iM2, "Atom type is not pssh: ", "PsshAtomUtil");
                        } else {
                            int iE = d.e(a.m());
                            if (iE > 1) {
                                K.n(iE, "Unsupported pssh version: ", "PsshAtomUtil");
                            } else {
                                i5 = i6;
                                UUID uuid = new UUID(a.t(), a.t());
                                if (iE == 1) {
                                    int iD = a.D();
                                    UUID[] uuidArr = new UUID[iD];
                                    int i7 = 0;
                                    while (i7 < iD) {
                                        uuidArr[i7] = new UUID(a.t(), a.t());
                                        i7++;
                                        iD = iD;
                                    }
                                }
                                int iD2 = a.D();
                                int iA2 = a.a();
                                if (iD2 != iA2) {
                                    AbstractC0363a.M("PsshAtomUtil", "Atom data size (" + iD2 + ") does not match the bytes left: " + iA2);
                                } else {
                                    a.k(0, iD2, new byte[iD2]);
                                    rVar = new u0.r();
                                    rVar.f15893j = uuid;
                                }
                            }
                        }
                    }
                    i5 = i6;
                }
                UUID uuid2 = rVar == null ? null : (UUID) rVar.f15893j;
                if (uuid2 == null) {
                    AbstractC0363a.M("FragmentedMp4Extractor", "Skipped pssh atom (failed to extract uuid)");
                } else {
                    arrayList2.add(new C0318o(uuid2, null, "video/mp4", bArr));
                }
            } else {
                i5 = i6;
            }
        }
        if (arrayList2 == null) {
            return null;
        }
        return new C0319p(null, false, (C0318o[]) arrayList2.toArray(new C0318o[0]));
    }

    public static void j(A a, int i5, v vVar) throws ParserException {
        a.M(i5 + 8);
        int iM = a.m();
        byte[] bArr = d.a;
        if ((iM & 1) != 0) {
            throw ParserException.b("Overriding TrackEncryptionBox parameters is unsupported.");
        }
        boolean z4 = (iM & 2) != 0;
        int iD = a.D();
        if (iD == 0) {
            Arrays.fill(vVar.f16161l, 0, vVar.f16154e, false);
            return;
        }
        if (iD != vVar.f16154e) {
            StringBuilder sbQ = H.q(iD, "Senc sample count ", " is different from fragment sample count");
            sbQ.append(vVar.f16154e);
            throw ParserException.a(null, sbQ.toString());
        }
        Arrays.fill(vVar.f16161l, 0, iD, z4);
        int iA = a.a();
        A a5 = vVar.f16163n;
        a5.J(iA);
        vVar.f16160k = true;
        vVar.f16164o = true;
        a.k(0, a5.f4291c, a5.a);
        a5.M(0);
        vVar.f16164o = false;
    }

    public static Pair k(long j3, A a) throws ParserException {
        long jF;
        long jF2;
        A a5 = a;
        a5.M(8);
        int iE = d.e(a5.m());
        a5.N(4);
        long jB = a5.B();
        if (iE == 0) {
            jF = a5.B();
            jF2 = a5.B();
        } else {
            jF = a5.F();
            jF2 = a5.F();
        }
        long j5 = jF2 + j3;
        String str = P.a;
        long jO = P.O(jF, 1000000L, jB, RoundingMode.DOWN);
        a5.N(2);
        int iG = a5.G();
        int[] iArr = new int[iG];
        long[] jArr = new long[iG];
        long[] jArr2 = new long[iG];
        long[] jArr3 = new long[iG];
        long j6 = j5;
        long j7 = jO;
        int i5 = 0;
        while (i5 < iG) {
            int iM = a5.m();
            if ((Integer.MIN_VALUE & iM) != 0) {
                throw ParserException.a(null, "Unhandled indirect reference");
            }
            long jB2 = a5.B();
            iArr[i5] = iM & Integer.MAX_VALUE;
            jArr[i5] = j6;
            jArr3[i5] = j7;
            jF += jB2;
            long[] jArr4 = jArr2;
            long[] jArr5 = jArr3;
            long jO2 = P.O(jF, 1000000L, jB, RoundingMode.DOWN);
            jArr4[i5] = jO2 - jArr5[i5];
            a5.N(4);
            j6 += (long) iArr[i5];
            i5++;
            iG = iG;
            a5 = a;
            j7 = jO2;
            jArr2 = jArr4;
            jArr3 = jArr5;
        }
        return Pair.create(Long.valueOf(jO), new C0845i(iArr, jArr, jArr2, jArr3));
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:118:0x024b  */
    /* JADX WARN: Code duplicated, block: B:126:0x0276  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:573:0x0ba1  */
    /* JADX WARN: Code duplicated, block: B:582:0x05ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:608:0x02e7 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException, EOFException, InterruptedIOException {
        C0365c c0365c;
        int i5;
        A a;
        ArrayDeque arrayDeque;
        String str;
        String str2;
        String strU;
        String strU2;
        long jO;
        long jB;
        long j3;
        long j5;
        int i6;
        char c5;
        int i7;
        int i8;
        int i9;
        long j6;
        long j7;
        i iVar;
        int i10;
        String str3;
        int iC;
        t tVar2;
        int i11;
        i iVar2;
        int iM;
        boolean z4;
        String strD;
        int i12;
        int i13;
        int i14;
        int i15;
        qVar = qVar;
        String str4 = "video/hevc";
        String str5 = "video/avc";
        loop0: while (true) {
            int i16 = 2;
            int i17 = 1;
            while (true) {
                int i18 = this.f16060q;
                SparseArray sparseArray = this.f16047d;
                ArrayDeque arrayDeque2 = this.f16055l;
                c0365c = this.f16057n;
                C0846j c0846j = this.f16058o;
                i5 = this.f16045b;
                a = this.f16052i;
                if (i18 != 0) {
                    arrayDeque = this.f16056m;
                    if (i18 == i17) {
                        str = str4;
                        int i19 = (int) (this.f16062s - ((long) this.f16063t));
                        A a5 = this.f16064u;
                        if (a5 != null) {
                            ((l) qVar).m(a5.a, 8, i19, false);
                            int i20 = this.f16061r;
                            e eVar = new e(i20, a5);
                            if (!arrayDeque2.isEmpty()) {
                                ((d) arrayDeque2.peek()).f4792m.add(eVar);
                            } else if (i20 == 1936286840) {
                                l lVar = (l) qVar;
                                Pair pairK = k(lVar.f11452m, a5);
                                c0846j.a((C0845i) pairK.second);
                                this.f16069z = ((Long) pairK.first).longValue();
                                boolean z5 = this.K;
                                LinkedHashMap linkedHashMap = c0846j.a;
                                if (z5) {
                                    i6 = 1;
                                } else {
                                    i6 = 1;
                                    this.f16041G.u(linkedHashMap.size() == 1 ? (B) pairK.second : c0846j.b());
                                    this.J = true;
                                }
                                if ((i5 & 256) != 0 && !this.K && linkedHashMap.size() > i6) {
                                    this.f16043L = lVar.f11452m;
                                }
                            } else if (i20 == 1701671783 && this.f16042H.length != 0) {
                                a5.M(8);
                                int iE = d.e(a5.m());
                                if (iE == 0) {
                                    strU = a5.u();
                                    strU.getClass();
                                    strU2 = a5.u();
                                    strU2.getClass();
                                    long jB2 = a5.B();
                                    long jB3 = a5.B();
                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                    jO = P.O(jB3, 1000000L, jB2, roundingMode);
                                    long j8 = this.f16069z;
                                    long j9 = j8 != -9223372036854775807L ? j8 + jO : -9223372036854775807L;
                                    long jO2 = P.O(a5.B(), 1000L, jB2, roundingMode);
                                    jB = a5.B();
                                    j3 = jO2;
                                    j5 = j9;
                                } else if (iE != 1) {
                                    K.n(iE, "Skipping unsupported emsg version: ", "FragmentedMp4Extractor");
                                } else {
                                    long jB4 = a5.B();
                                    long jF = a5.F();
                                    RoundingMode roundingMode2 = RoundingMode.DOWN;
                                    long jO3 = P.O(jF, 1000000L, jB4, roundingMode2);
                                    long jO4 = P.O(a5.B(), 1000L, jB4, roundingMode2);
                                    long jB5 = a5.B();
                                    strU = a5.u();
                                    strU.getClass();
                                    strU2 = a5.u();
                                    strU2.getClass();
                                    jB = jB5;
                                    j3 = jO4;
                                    j5 = jO3;
                                    jO = -9223372036854775807L;
                                }
                                long j10 = jB;
                                byte[] bArr = new byte[a5.a()];
                                str2 = str5;
                                a5.k(0, a5.a(), bArr);
                                Z z6 = this.f16053j;
                                ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) z6.f8891k;
                                byteArrayOutputStream.reset();
                                DataOutputStream dataOutputStream = (DataOutputStream) z6.f8892l;
                                try {
                                    dataOutputStream.writeBytes(strU);
                                    dataOutputStream.writeByte(0);
                                    dataOutputStream.writeBytes(strU2);
                                    dataOutputStream.writeByte(0);
                                    dataOutputStream.writeLong(j3);
                                    dataOutputStream.writeLong(j10);
                                    dataOutputStream.write(bArr);
                                    dataOutputStream.flush();
                                    A a6 = new A(byteArrayOutputStream.toByteArray());
                                    int iA = a6.a();
                                    for (I i21 : this.f16042H) {
                                        a6.M(0);
                                        i21.d(iA, a6);
                                    }
                                    if (j5 == -9223372036854775807L) {
                                        arrayDeque.addLast(new g(iA, jO, true));
                                        this.f16066w += iA;
                                    } else if (arrayDeque.isEmpty()) {
                                        for (I i22 : this.f16042H) {
                                            i22.e(j5, 1, iA, 0, null);
                                        }
                                    } else {
                                        arrayDeque.addLast(new g(iA, j5, false));
                                        this.f16066w += iA;
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            }
                            str2 = str5;
                        } else {
                            str2 = str5;
                            ((l) qVar).e(i19, false);
                        }
                        l(((l) qVar).f11452m);
                        str5 = str2;
                        break;
                    }
                    if (i18 != i16) {
                        c5 = 6;
                        i7 = i16;
                        if (i18 == 5) {
                            str = str4;
                            a.J(16);
                            l lVar2 = (l) qVar;
                            if (lVar2.m(a.a, 0, 16, true)) {
                                a.M(0);
                                int iM2 = a.m();
                                int iM3 = a.m();
                                if (iM2 == 16 && iM3 == 1835430511) {
                                    a.N(4);
                                    long jB6 = a.B();
                                    long j11 = lVar2.f11451l - jB6;
                                    if (jB6 <= 0 || jB6 > 2147483647L || j11 < 0 || j11 < this.f16044M) {
                                        i(new u(this.f16068y, this.f16044M), tVar);
                                    } else {
                                        tVar.a = j11;
                                        this.f16060q = 6;
                                    }
                                } else {
                                    i(new u(this.f16068y, this.f16044M), tVar);
                                }
                            } else {
                                i(new u(this.f16068y, this.f16044M), tVar);
                            }
                            int i23 = this.f16060q;
                            if (i23 == 6 || i23 == 0) {
                                return 1;
                            }
                        } else if (i18 != 6) {
                            iVar = this.f16035A;
                            if (iVar != null) {
                                i10 = i17;
                                break loop0;
                            }
                            int size = sparseArray.size();
                            i iVar3 = null;
                            int i24 = 0;
                            long j12 = Long.MAX_VALUE;
                            while (i24 < size) {
                                int i25 = i17;
                                i iVar4 = (i) sparseArray.valueAt(i24);
                                boolean z7 = iVar4.f16032n;
                                int i26 = size;
                                if (z7 || iVar4.f16024f != iVar4.f16022d.f16167b) {
                                    v vVar = iVar4.f16020b;
                                    if (z7) {
                                        i14 = i24;
                                        if (iVar4.f16026h == vVar.f16153d) {
                                        }
                                    } else {
                                        i14 = i24;
                                    }
                                    long j13 = !z7 ? iVar4.f16022d.f16168c[iVar4.f16024f] : vVar.f16155f[iVar4.f16026h];
                                    if (j13 < j12) {
                                        iVar3 = iVar4;
                                        j12 = j13;
                                    }
                                } else {
                                    i14 = i24;
                                }
                                i24 = i14 + 1;
                                size = i26;
                                i17 = i25;
                            }
                            i10 = i17;
                            if (iVar3 != null) {
                                int i27 = (int) ((!iVar3.f16032n ? iVar3.f16022d.f16168c[iVar3.f16024f] : iVar3.f16020b.f16155f[iVar3.f16026h]) - ((l) qVar).f11452m);
                                if (i27 < 0) {
                                    AbstractC0363a.M("FragmentedMp4Extractor", "Ignoring negative offset to sample data.");
                                    i27 = 0;
                                }
                                ((l) qVar).e(i27, false);
                                this.f16035A = iVar3;
                                iVar = iVar3;
                                break loop0;
                            }
                            int i28 = (int) (this.f16065v - ((l) qVar).f11452m);
                            if (i28 < 0) {
                                throw ParserException.a(null, "Offset to end of mdat was negative.");
                            }
                            ((l) qVar).e(i28, false);
                            g();
                            i16 = i7;
                            i17 = i10;
                        } else {
                            str = str4;
                            l lVar3 = (l) qVar;
                            long j14 = ((l) qVar).f11451l - lVar3.f11452m;
                            a.J(8);
                            if (lVar3.s(a.a, 0, 8, true)) {
                                a.M(0);
                                int iM4 = a.m();
                                if (a.m() != 1835430497) {
                                    i(new u(this.f16068y, this.f16044M), tVar);
                                } else {
                                    int i29 = (int) j14;
                                    A a7 = new A(i29);
                                    lVar3.m(a7.a, 0, i29, false);
                                    a7.M(iM4 == 1 ? 16 : 8);
                                    SparseArray sparseArray2 = new SparseArray();
                                    SparseArray sparseArray3 = new SparseArray();
                                    while (a7.a() >= 8) {
                                        int i30 = a7.f4290b;
                                        long jB7 = a7.B();
                                        int iM5 = a7.m();
                                        if (jB7 == 1) {
                                            if (a7.a() < 8) {
                                                break;
                                            }
                                            jB7 = a7.t();
                                        } else if (jB7 == 0) {
                                            jB7 = ((long) a7.f4291c) - ((long) i30);
                                        }
                                        int i31 = jB7 == 1 ? 16 : 8;
                                        if (jB7 < i31) {
                                            break;
                                        }
                                        long j15 = jB7;
                                        long j16 = i30;
                                        if (j15 > ((long) a7.f4291c) - j16) {
                                            break;
                                        }
                                        if (iM5 != 1952871009) {
                                            j6 = j16;
                                            j7 = j15;
                                        } else if (j15 < i31 + 16) {
                                            a7.M((int) (j16 + j15));
                                        } else {
                                            int iE2 = d.e(a7.m());
                                            int iM6 = a7.m();
                                            i iVar5 = (i) sparseArray.get(iM6);
                                            if (iVar5 == null) {
                                                a7.M((int) (j16 + j15));
                                            } else {
                                                long j17 = iVar5.f16022d.a.f16135c;
                                                int iM7 = a7.m();
                                                int i32 = (iM7 >> 4) & 3;
                                                int i33 = (iM7 >> 2) & 3;
                                                int i34 = iM7 & 3;
                                                j6 = j16;
                                                long jB8 = a7.B();
                                                int i35 = i32 + 1;
                                                int i36 = i33 + 1;
                                                j7 = j15;
                                                int i37 = i34 + 1;
                                                if (((iE2 == 1 ? 16L : 8L) + ((long) i35) + ((long) i36) + ((long) i37)) * jB8 > a7.a()) {
                                                    a7.M((int) (j6 + j7));
                                                } else {
                                                    int i38 = (int) jB8;
                                                    long[] jArr = new long[i38];
                                                    long[] jArr2 = new long[i38];
                                                    for (int i39 = 0; i39 < i38; i39++) {
                                                        long jF2 = iE2 == 1 ? a7.F() : a7.B();
                                                        long jF3 = iE2 == 1 ? a7.F() : a7.B();
                                                        a7.N(i35 + i36 + i37);
                                                        if (j17 != -9223372036854775807L) {
                                                            jF2 = P.O(jF2, 1000000L, j17, RoundingMode.DOWN);
                                                        }
                                                        jArr[i39] = jF2;
                                                        jArr2[i39] = jF3;
                                                    }
                                                    sparseArray2.put(iM6, jArr);
                                                    sparseArray3.put(iM6, jArr2);
                                                }
                                            }
                                        }
                                        a7.M((int) (j6 + j7));
                                    }
                                    if (sparseArray2.size() == 0) {
                                        i(new u(this.f16068y, this.f16044M), tVar);
                                    } else {
                                        int i40 = -1;
                                        int i41 = 0;
                                        int iKeyAt = -1;
                                        while (i41 < sparseArray2.size()) {
                                            int iKeyAt2 = sparseArray2.keyAt(i41);
                                            i iVar6 = (i) sparseArray.get(iKeyAt2);
                                            if (iVar6 != null) {
                                                int i42 = iVar6.f16022d.a.f16134b;
                                                if (i40 == -1 && i42 == i7) {
                                                    i40 = iKeyAt2;
                                                } else {
                                                    i9 = 1;
                                                    if (iKeyAt == -1 && i42 == 1) {
                                                        iKeyAt = iKeyAt2;
                                                    }
                                                }
                                                i41 += i9;
                                                i7 = 2;
                                            }
                                            i9 = 1;
                                            i41 += i9;
                                            i7 = 2;
                                        }
                                        if (i40 != -1) {
                                            i8 = i40;
                                        } else {
                                            if (iKeyAt == -1) {
                                                iKeyAt = sparseArray2.keyAt(0);
                                            }
                                            i8 = iKeyAt;
                                        }
                                        i(new h(sparseArray2, sparseArray3, this.f16068y, this.f16044M, i8), tVar);
                                    }
                                }
                            } else {
                                i(new u(this.f16068y, this.f16044M), tVar);
                            }
                            if (this.f16060q == 0) {
                                return 1;
                            }
                        }
                    } else {
                        str = str4;
                        int size2 = sparseArray.size();
                        i iVar7 = null;
                        long j18 = Long.MAX_VALUE;
                        for (int i43 = 0; i43 < size2; i43++) {
                            v vVar2 = ((i) sparseArray.valueAt(i43)).f16020b;
                            if (vVar2.f16164o) {
                                long j19 = vVar2.f16152c;
                                if (j19 < j18) {
                                    iVar7 = (i) sparseArray.valueAt(i43);
                                    j18 = j19;
                                }
                            }
                        }
                        if (iVar7 == null) {
                            this.f16060q = 3;
                        } else {
                            int i44 = (int) (j18 - ((l) qVar).f11452m);
                            if (i44 < 0) {
                                throw ParserException.a(null, "Offset to encryption data was negative.");
                            }
                            l lVar4 = (l) qVar;
                            lVar4.e(i44, false);
                            v vVar3 = iVar7.f16020b;
                            A a8 = vVar3.f16163n;
                            lVar4.m(a8.a, 0, a8.f4291c, false);
                            a8.M(0);
                            vVar3.f16164o = false;
                        }
                    }
                    break;
                }
                String str6 = str4;
                String str7 = str5;
                int i45 = this.f16063t;
                A a9 = this.f16054k;
                if (i45 == 0) {
                    if (!((l) qVar).m(a9.a, 0, 8, true)) {
                        long j20 = this.f16043L;
                        if (j20 == -1) {
                            c0365c.b(0);
                            return -1;
                        }
                        tVar.a = j20;
                        this.f16043L = -1L;
                        this.f16041G.u(c0846j.b());
                        this.K = true;
                        return 1;
                    }
                    this.f16063t = 8;
                    a9.M(0);
                    this.f16062s = a9.B();
                    this.f16061r = a9.m();
                }
                long j21 = this.f16062s;
                if (j21 == 1) {
                    ((l) qVar).m(a9.a, 8, 8, false);
                    this.f16063t += 8;
                    this.f16062s = a9.F();
                } else if (j21 == 0) {
                    long j22 = ((l) qVar).f11451l;
                    if (j22 == -1 && !arrayDeque2.isEmpty()) {
                        j22 = ((d) arrayDeque2.peek()).f4791l;
                    }
                    if (j22 != -1) {
                        this.f16062s = (j22 - ((l) qVar).f11452m) + ((long) this.f16063t);
                    }
                }
                long j23 = this.f16062s;
                int i46 = this.f16063t;
                long j24 = i46;
                if (j23 < j24) {
                    if (this.f16061r != 1718773093 || i46 != 8) {
                        throw ParserException.b("Atom size less than header length (unsupported).");
                    }
                    this.f16062s = j24;
                }
                if (this.f16043L != -1) {
                    if (this.f16061r == 1936286840) {
                        a.J((int) this.f16062s);
                        System.arraycopy(a9.a, 0, a.a, 0, 8);
                        ((l) qVar).m(a.a, 8, (int) (this.f16062s - ((long) this.f16063t)), false);
                        c0846j.a((C0845i) k(((l) qVar).t(), a).second);
                    } else {
                        ((l) qVar).e((int) (this.f16062s - j24), true);
                    }
                    g();
                } else {
                    long j25 = ((l) qVar).f11452m - ((long) i46);
                    int i47 = this.f16061r;
                    if ((i47 == 1836019558 || i47 == 1835295092) && !this.J) {
                        long j26 = ((l) qVar).f11451l;
                        if (j26 == -1 || this.f16044M != -1 || (i5 & 512) == 0) {
                            this.f16041G.u(new u(this.f16068y, j25));
                            this.J = true;
                        } else {
                            this.f16044M = j25;
                            tVar.a = j26 - 16;
                            this.f16060q = 5;
                        }
                    }
                    if (this.f16061r == 1836019558) {
                        int size3 = sparseArray.size();
                        for (int i48 = 0; i48 < size3; i48++) {
                            v vVar4 = ((i) sparseArray.valueAt(i48)).f16020b;
                            vVar4.getClass();
                            vVar4.f16152c = j25;
                            vVar4.f16151b = j25;
                        }
                    }
                    int i49 = this.f16061r;
                    if (i49 == 1835295092) {
                        this.f16035A = null;
                        this.f16065v = j25 + this.f16062s;
                        i15 = 2;
                        this.f16060q = 2;
                    } else {
                        i15 = 2;
                        if (i49 == 1836019574 || i49 == 1953653099 || i49 == 1835297121 || i49 == 1835626086 || i49 == 1937007212 || i49 == 1836019558 || i49 == 1953653094 || i49 == 1836475768 || i49 == 1701082227 || i49 == 1835365473) {
                            l lVar5 = (l) qVar;
                            long j27 = lVar5.f11452m;
                            long j28 = this.f16062s;
                            long j29 = (j27 + j28) - 8;
                            if (j28 != this.f16063t && i49 == 1835365473) {
                                a.J(8);
                                lVar5.s(a.a, 0, 8, false);
                                d.a(a);
                                lVar5.e(a.f4290b, false);
                                lVar5.f11454o = 0;
                            }
                            arrayDeque2.push(new d(this.f16061r, j29));
                            if (this.f16062s == this.f16063t) {
                                l(j29);
                            } else {
                                g();
                            }
                        } else if (i49 == 1751411826 || i49 == 1835296868 || i49 == 1836476516 || i49 == 1936286840 || i49 == 1937011556 || i49 == 1937011827 || i49 == 1668576371 || i49 == 1937011555 || i49 == 1937011578 || i49 == 1937013298 || i49 == 1937007471 || i49 == 1668232756 || i49 == 1937011571 || i49 == 1952867444 || i49 == 1952868452 || i49 == 1953196132 || i49 == 1953654136 || i49 == 1953658222 || i49 == 1886614376 || i49 == 1935763834 || i49 == 1935763823 || i49 == 1936027235 || i49 == 1970628964 || i49 == 1935828848 || i49 == 1936158820 || i49 == 1701606260 || i49 == 1835362404 || i49 == 1701671783 || i49 == 1969517665 || i49 == 1801812339 || i49 == 1768715124) {
                            if (this.f16063t != 8) {
                                throw ParserException.b("Leaf atom defines extended atom size (unsupported).");
                            }
                            if (this.f16062s > 2147483647L) {
                                throw ParserException.b("Leaf atom with length > 2147483647 (unsupported).");
                            }
                            A a10 = new A((int) this.f16062s);
                            System.arraycopy(a9.a, 0, a10.a, 0, 8);
                            this.f16064u = a10;
                            this.f16060q = 1;
                        } else {
                            if (this.f16062s > 2147483647L) {
                                throw ParserException.b("Skipping atom with length > 2147483647 (unsupported).");
                            }
                            this.f16064u = null;
                            this.f16060q = 1;
                        }
                        if (this.f16060q == 5) {
                            return 1;
                        }
                        qVar = qVar;
                        i16 = i15;
                        str5 = str7;
                        i17 = 1;
                        str4 = str6;
                    }
                    if (this.f16060q == 5) {
                        return 1;
                    }
                    qVar = qVar;
                    i16 = i15;
                    str5 = str7;
                    i17 = 1;
                    str4 = str6;
                }
                i15 = 2;
                if (this.f16060q == 5) {
                    return 1;
                }
                qVar = qVar;
                i16 = i15;
                str5 = str7;
                i17 = 1;
                str4 = str6;
            }
            str4 = str;
        }
        int i50 = this.f16060q;
        I i51 = iVar.a;
        v vVar5 = iVar.f16020b;
        if (i50 == 3) {
            this.f16036B = !iVar.f16032n ? iVar.f16022d.f16169d[iVar.f16024f] : vVar5.f16157h[iVar.f16024f];
            C0323u c0323u = iVar.f16022d.a.f16139g;
            this.f16039E = ((!Objects.equals(c0323u.f3488p, str5) ? !(!Objects.equals(c0323u.f3488p, str4) || (i5 & 128) == 0) : (i5 & 64) != 0) ? 0 : i10) ^ 1;
            if (iVar.f16024f < iVar.f16027i) {
                ((l) qVar).e(this.f16036B, false);
                u uVarB = iVar.b();
                if (uVarB != null) {
                    A a11 = vVar5.f16163n;
                    int i52 = uVarB.f16149d;
                    if (i52 != 0) {
                        a11.N(i52);
                    }
                    int i53 = iVar.f16024f;
                    if (vVar5.f16160k && vVar5.f16161l[i53]) {
                        a11.N(a11.G() * 6);
                    }
                }
                if (!iVar.c()) {
                    this.f16035A = null;
                }
                this.f16060q = 3;
                return 0;
            }
            if (iVar.f16022d.a.f16140h == i10) {
                this.f16036B -= 8;
                ((l) qVar).e(8, false);
            }
            if ("audio/ac4".equals(iVar.f16022d.a.f16139g.f3488p)) {
                this.f16037C = iVar.d(this.f16036B, 7);
                AbstractC0837a.f(this.f16036B, a);
                i51.d(7, a);
                this.f16037C += 7;
                i13 = 0;
            } else {
                i13 = 0;
                this.f16037C = iVar.d(this.f16036B, 0);
            }
            this.f16036B += this.f16037C;
            this.f16060q = 4;
            this.f16038D = i13;
        }
        w wVar = iVar.f16022d;
        long j30 = !iVar.f16032n ? wVar.f16171f[iVar.f16024f] : vVar5.f16158i[iVar.f16024f];
        t tVar3 = wVar.a;
        int i54 = tVar3.f16143k;
        C0323u c0323u2 = tVar3.f16139g;
        if (i54 == 0) {
            arrayDeque = arrayDeque;
            C0323u c0323u3 = iVar.f16030l;
            if (c0323u3 != null && AbstractC0837a.n(c0323u2.f3488p)) {
                C0323u c0323uY = AbstractC0837a.y(qVar, this.f16036B, iVar.f16031m);
                iVar.f16031m = c0323uY;
                C0322t c0322tA = c0323uY.a();
                c0322tA.f3448s = c0323u3.f3492t;
                K.p(c0322tA, i51);
                iVar.f16030l = null;
            }
            while (true) {
                int i55 = this.f16037C;
                int i56 = this.f16036B;
                if (i55 >= i56) {
                    break;
                }
                this.f16037C += i51.c(qVar, i56 - i55, false);
            }
        } else {
            A a12 = this.f16049f;
            byte[] bArr2 = a12.a;
            bArr2[0] = 0;
            bArr2[1] = 0;
            bArr2[i7] = 0;
            int i57 = 4 - i54;
            while (true) {
                arrayDeque = arrayDeque;
                if (this.f16037C >= this.f16036B) {
                    break;
                }
                int i58 = this.f16038D;
                if (i58 == 0) {
                    int length = this.I.length;
                    int i59 = tVar3.f16143k;
                    if (length > 0 || !this.f16039E) {
                        int i60 = s.i(c0323u2);
                        tVar2 = tVar3;
                        i11 = i59 + i60 <= this.f16036B - this.f16037C ? i60 : 0;
                        iVar2 = iVar;
                        ((l) qVar).m(bArr2, i57, i59 + i11, false);
                        a12.M(0);
                        iM = a12.m();
                        if (iM >= 0) {
                            throw ParserException.a(null, "Invalid NAL length");
                        }
                        this.f16038D = iM - i11;
                        A a13 = this.f16048e;
                        a13.M(0);
                        i51.d(4, a13);
                        this.f16037C += 4;
                        this.f16036B += i57;
                        if (this.I.length <= 0 && i11 > 0 && (strD = s.d(c0323u2)) != null) {
                            switch (strD.hashCode()) {
                                case -1662541442:
                                    if (strD.equals(str4)) {
                                        i12 = 0;
                                    } else {
                                        i12 = -1;
                                    }
                                    break;
                                case 1331836730:
                                    if (strD.equals(str5)) {
                                        i12 = 1;
                                    } else {
                                        i12 = -1;
                                    }
                                    break;
                                case 1331856911:
                                    if (strD.equals("video/vvc")) {
                                        i12 = i7;
                                    } else {
                                        i12 = -1;
                                    }
                                    break;
                                default:
                                    i12 = -1;
                                    break;
                            }
                            switch (i12) {
                                case 0:
                                    if (((bArr2[4] & 126) >> 1) == 39) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    break;
                                case 1:
                                    if ((bArr2[4] & 31) == c5) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    break;
                                case i.FLOAT_FIELD_NUMBER /* 2 */:
                                    if (((bArr2[5] & 248) >> 3) == 23) {
                                        z4 = true;
                                    } else {
                                        z4 = false;
                                    }
                                    break;
                                default:
                                    z4 = false;
                                    break;
                            }
                        } else {
                            z4 = false;
                        }
                        this.f16040F = z4;
                        i51.d(i11, a12);
                        this.f16037C += i11;
                        if (i11 > 0 && !this.f16039E && s.g(bArr2, i11, c0323u2)) {
                            this.f16039E = true;
                        }
                        tVar3 = tVar2;
                        iVar = iVar2;
                    } else {
                        tVar2 = tVar3;
                    }
                    iVar2 = iVar;
                    ((l) qVar).m(bArr2, i57, i59 + i11, false);
                    a12.M(0);
                    iM = a12.m();
                    if (iM >= 0) {
                        throw ParserException.a(null, "Invalid NAL length");
                    }
                    this.f16038D = iM - i11;
                    A a14 = this.f16048e;
                    a14.M(0);
                    i51.d(4, a14);
                    this.f16037C += 4;
                    this.f16036B += i57;
                    if (this.I.length <= 0) {
                        z4 = false;
                    } else {
                        z4 = false;
                    }
                    this.f16040F = z4;
                    i51.d(i11, a12);
                    this.f16037C += i11;
                    if (i11 > 0) {
                        this.f16039E = true;
                    }
                    tVar3 = tVar2;
                    iVar = iVar2;
                } else {
                    t tVar4 = tVar3;
                    i iVar8 = iVar;
                    if (this.f16040F) {
                        A a15 = this.f16050g;
                        a15.J(i58);
                        str3 = str4;
                        ((l) qVar).m(a15.a, 0, this.f16038D, false);
                        i51.d(this.f16038D, a15);
                        iC = this.f16038D;
                        int iS = s.s(a15.f4291c, a15.a);
                        a15.M(0);
                        a15.L(iS);
                        int i61 = c0323u2.f3490r;
                        if (i61 == -1) {
                            if (c0365c.a != 0) {
                                c0365c.d(0);
                            }
                        } else if (c0365c.a != i61) {
                            c0365c.d(i61);
                        }
                        c0365c.a(j30, a15);
                        if ((iVar8.a() & 4) != 0) {
                            c0365c.b(0);
                        }
                    } else {
                        str3 = str4;
                        iC = i51.c(qVar, i58, false);
                    }
                    this.f16037C += iC;
                    this.f16038D -= iC;
                    tVar3 = tVar4;
                    iVar = iVar8;
                    str4 = str3;
                }
                c5 = 6;
            }
        }
        int iA2 = iVar.a();
        if (!this.f16039E) {
            iA2 |= 67108864;
        }
        int i62 = iA2;
        u uVarB2 = iVar.b();
        long j31 = j30;
        i51.e(j31, i62, this.f16036B, 0, uVarB2 != null ? uVarB2.f16148c : null);
        while (!arrayDeque.isEmpty()) {
            g gVar = (g) arrayDeque.removeFirst();
            this.f16066w -= gVar.f16015c;
            boolean z8 = gVar.f16014b;
            long j32 = gVar.a;
            if (z8) {
                j32 += j31;
            }
            long j33 = j32;
            for (I i63 : this.f16042H) {
                i63.e(j33, 1, gVar.f16015c, this.f16066w, null);
            }
        }
        if (!iVar.c()) {
            this.f16035A = null;
        }
        this.f16060q = 3;
        return 0;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        o0 o0VarO;
        F fI = r.i(qVar, true);
        if (fI != null) {
            o0VarO = Q.o(fI);
        } else {
            G g5 = Q.f9868k;
            o0VarO = o0.f9945n;
        }
        this.f16059p = o0VarO;
        return fI == null;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        int i5;
        int i6 = this.f16045b;
        if ((i6 & 32) == 0) {
            rVar = new b(rVar, this.a);
        }
        this.f16041G = rVar;
        g();
        I[] iArr = new I[2];
        this.f16042H = iArr;
        int i7 = 100;
        int i8 = 0;
        if ((i6 & 4) != 0) {
            iArr[0] = this.f16041G.l(100, 5);
            i5 = 1;
            i7 = 101;
        } else {
            i5 = 0;
        }
        I[] iArr2 = (I[]) P.J(i5, this.f16042H);
        this.f16042H = iArr2;
        for (I i9 : iArr2) {
            i9.b(f16034O);
        }
        List list = this.f16046c;
        this.I = new I[list.size()];
        while (i8 < this.I.length) {
            I iL = this.f16041G.l(i7, 3);
            iL.b((C0323u) list.get(i8));
            this.I[i8] = iL;
            i8++;
            i7++;
        }
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        SparseArray sparseArray = this.f16047d;
        int size = sparseArray.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((i) sparseArray.valueAt(i5)).e();
        }
        this.f16056m.clear();
        this.f16066w = 0;
        ((PriorityQueue) this.f16057n.f4371e).clear();
        this.f16067x = j5;
        this.f16055l.clear();
        this.f16044M = -1L;
        g();
    }

    @Override // p007b2.p
    public final List f() {
        return this.f16059p;
    }

    public final void g() {
        this.f16060q = 0;
        this.f16063t = 0;
    }

    public final void i(B b5, t tVar) {
        this.f16041G.u(b5);
        this.J = true;
        tVar.a = this.f16044M;
        g();
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0376  */
    /* JADX WARN: Code duplicated, block: B:198:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:201:0x04c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:204:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:207:0x04de A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:208:0x04e0  */
    /* JADX WARN: Code duplicated, block: B:209:0x04e9  */
    /* JADX WARN: Code duplicated, block: B:211:0x04ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:212:0x04f1  */
    /* JADX WARN: Code duplicated, block: B:213:0x04f6  */
    /* JADX WARN: Code duplicated, block: B:216:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:218:0x0501  */
    /* JADX WARN: Code duplicated, block: B:220:0x050e  */
    /* JADX WARN: Code duplicated, block: B:223:0x0529  */
    /* JADX WARN: Code duplicated, block: B:224:0x0538  */
    /* JADX WARN: Code duplicated, block: B:230:0x054c  */
    /* JADX WARN: Code duplicated, block: B:399:0x0577 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x0565 A[SYNTHETIC] */
    public final void l(long j3) throws ParserException {
        M m3;
        e eVar;
        String str;
        ArrayList arrayList;
        long j5;
        e eVar2;
        int i5;
        int i6;
        ArrayList arrayList2;
        int i7;
        int i8;
        ArrayList arrayList3;
        int i9;
        int i10;
        byte[] bArr;
        int i11;
        boolean z4;
        i iVar;
        ArrayList arrayList4;
        int i12;
        int i13;
        boolean z5;
        i iVar2;
        int[] iArr;
        long[] jArr;
        boolean[] zArr;
        boolean z6;
        int i14;
        long j6;
        int i15;
        int iM;
        boolean z7;
        int iM2;
        int iM3;
        int iM4;
        long jO;
        i iVar3;
        boolean z8;
        Y2.b bVar;
        int i16;
        while (true) {
            ArrayDeque arrayDeque = this.f16055l;
            if (arrayDeque.isEmpty() || ((d) arrayDeque.peek()).f4791l != j3) {
                break;
            }
            d dVar = (d) arrayDeque.pop();
            int i17 = dVar.f4796k;
            SparseArray sparseArray = this.f16047d;
            ArrayList arrayList5 = dVar.f4792m;
            int i18 = this.f16045b;
            int i19 = 12;
            int i20 = 2;
            int i21 = 16;
            if (i17 == 1836019574) {
                C0319p c0319pH = h(arrayList5);
                d dVarF = dVar.f(1836475768);
                dVarF.getClass();
                SparseArray sparseArray2 = new SparseArray();
                ArrayList arrayList6 = dVarF.f4792m;
                int size = arrayList6.size();
                int i22 = 0;
                long jB = -9223372036854775807L;
                while (i22 < size) {
                    e eVar3 = (e) arrayList6.get(i22);
                    int i23 = eVar3.f4796k;
                    A a = eVar3.f4794l;
                    if (i23 == 1953654136) {
                        a.M(i19);
                        i6 = i22;
                        Pair pairCreate = Pair.create(Integer.valueOf(a.m()), new e(a.m() - 1, a.m(), a.m(), a.m()));
                        sparseArray2.put(((Integer) pairCreate.first).intValue(), (e) pairCreate.second);
                    } else {
                        i6 = i22;
                        if (i23 == 1835362404) {
                            a.M(8);
                            jB = d.e(a.m()) == 0 ? a.B() : a.F();
                        }
                    }
                    i22 = i6 + 1;
                    i19 = 12;
                }
                int i24 = 0;
                d dVarF2 = dVar.f(1835365473);
                M mF = dVarF2 != null ? d.f(dVarF2) : null;
                x xVar = new x();
                e eVarG = dVar.g(1969517665);
                if (eVarG != null) {
                    M mK = d.k(eVarG, (i18 & 1024) != 0);
                    xVar.b(mK);
                    m3 = mK;
                } else {
                    m3 = null;
                }
                e eVarG2 = dVar.g(1836476516);
                eVarG2.getClass();
                M m5 = new M(d.g(eVarG2.f4794l));
                ArrayList arrayListJ = d.j(dVar, xVar, jB, c0319pH, (i18 & 16) != 0, false, new f(this), false);
                int size2 = arrayListJ.size();
                if (sparseArray.size() == 0) {
                    String strA = r.a(arrayListJ);
                    int i25 = 0;
                    while (i25 < size2) {
                        w wVar = (w) arrayListJ.get(i25);
                        t tVar = wVar.a;
                        if (tVar.f16145m) {
                            r rVar = this.f16041G;
                            int i26 = tVar.f16134b;
                            I iL = rVar.l(i25, i26);
                            ArrayList arrayList7 = arrayListJ;
                            long j7 = tVar.f16137e;
                            iL.a(j7);
                            str = strA;
                            C0323u c0323u = tVar.f16139g;
                            C0322t c0322tA = c0323u.a();
                            arrayList = arrayList7;
                            c0322tA.f3443n = O.k(str);
                            if (i26 == 1) {
                                int i27 = xVar.a;
                                j5 = j7;
                                if (i27 != -1 && (i5 = xVar.f11486b) != -1) {
                                    c0322tA.f3424M = i27;
                                    c0322tA.f3425N = i5;
                                }
                            } else {
                                j5 = j7;
                            }
                            r.h(i26, mF, c0322tA, c0323u.f3485m, m3, m5);
                            int size3 = sparseArray2.size();
                            int i28 = tVar.a;
                            if (size3 == 1) {
                                eVar2 = (e) sparseArray2.valueAt(i24);
                            } else {
                                eVar2 = (e) sparseArray2.get(i28);
                                eVar2.getClass();
                            }
                            sparseArray.put(i28, new i(iL, wVar, eVar2, new C0323u(c0322tA)));
                            this.f16068y = Math.max(this.f16068y, j5);
                        } else {
                            arrayList = arrayListJ;
                            str = strA;
                        }
                        i25++;
                        size2 = size2;
                        strA = str;
                        arrayListJ = arrayList;
                        i24 = 0;
                    }
                    this.f16041G.j();
                } else {
                    ArrayList arrayList8 = arrayListJ;
                    int i29 = 0;
                    int i30 = 0;
                    while (i29 < size2) {
                        ArrayList arrayList9 = arrayList8;
                        if (((w) arrayList9.get(i29)).a.f16145m) {
                            i30++;
                        }
                        i29++;
                        arrayList8 = arrayList9;
                    }
                    ArrayList arrayList10 = arrayList8;
                    h.z(sparseArray.size() == i30);
                    for (int i31 = 0; i31 < size2; i31++) {
                        w wVar2 = (w) arrayList10.get(i31);
                        t tVar2 = wVar2.a;
                        if (tVar2.f16145m) {
                            int i32 = tVar2.a;
                            i iVar4 = (i) sparseArray.get(i32);
                            if (sparseArray2.size() == 1) {
                                eVar = (e) sparseArray2.valueAt(0);
                            } else {
                                eVar = (e) sparseArray2.get(i32);
                                eVar.getClass();
                            }
                            iVar4.f16022d = wVar2;
                            iVar4.f16023e = eVar;
                            if (iVar4.f16030l == null) {
                                iVar4.a.b(iVar4.f16031m);
                            }
                            iVar4.e();
                        }
                    }
                }
            } else {
                int i33 = 4;
                if (i17 == 1836019558) {
                    ArrayList arrayList11 = dVar.f4793n;
                    int size4 = arrayList11.size();
                    int i34 = 0;
                    while (i34 < size4) {
                        d dVar2 = (d) arrayList11.get(i34);
                        if (dVar2.f4796k == 1953653094) {
                            e eVarG3 = dVar2.g(1952868452);
                            eVarG3.getClass();
                            A a5 = eVarG3.f4794l;
                            a5.M(8);
                            int iM5 = a5.m();
                            byte[] bArr2 = d.a;
                            i iVar5 = (i) sparseArray.get(a5.m());
                            if (iVar5 == null) {
                                iVar5 = null;
                            } else {
                                int i35 = iM5 & 1;
                                v vVar = iVar5.f16020b;
                                if (i35 != 0) {
                                    long jF = a5.F();
                                    vVar.f16151b = jF;
                                    vVar.f16152c = jF;
                                }
                                e eVar4 = iVar5.f16023e;
                                vVar.a = new e((iM5 & 2) != 0 ? a5.m() - 1 : eVar4.a, (iM5 & 8) != 0 ? a5.m() : eVar4.f16010b, (iM5 & 16) != 0 ? a5.m() : eVar4.f16011c, (iM5 & 32) != 0 ? a5.m() : eVar4.f16012d);
                            }
                            if (iVar5 == null) {
                                arrayList2 = arrayList11;
                                i7 = size4;
                                i8 = i34;
                                arrayList3 = arrayList5;
                                i9 = i21;
                            } else {
                                v vVar2 = iVar5.f16020b;
                                long j8 = vVar2.f16165p;
                                boolean z9 = vVar2.f16166q;
                                iVar5.e();
                                iVar5.f16032n = true;
                                e eVarG4 = dVar2.g(1952867444);
                                if (eVarG4 == null || (i18 & 2) != 0) {
                                    vVar2.f16165p = j8;
                                    vVar2.f16166q = z9;
                                } else {
                                    A a6 = eVarG4.f4794l;
                                    a6.M(8);
                                    vVar2.f16165p = d.e(a6.m()) == 1 ? a6.F() : a6.B();
                                    vVar2.f16166q = true;
                                }
                                ArrayList arrayList12 = dVar2.f4792m;
                                int size5 = arrayList12.size();
                                int i36 = 0;
                                int i37 = 0;
                                int i38 = 0;
                                while (true) {
                                    i10 = 1953658222;
                                    if (i36 >= size5) {
                                        break;
                                    }
                                    ArrayList arrayList13 = arrayList11;
                                    e eVar5 = (e) arrayList12.get(i36);
                                    int i39 = size4;
                                    if (eVar5.f4796k == 1953658222) {
                                        A a7 = eVar5.f4794l;
                                        a7.M(12);
                                        int iD = a7.D();
                                        if (iD > 0) {
                                            i38 += iD;
                                            i37++;
                                        }
                                    }
                                    i36++;
                                    size4 = i39;
                                    arrayList11 = arrayList13;
                                }
                                arrayList2 = arrayList11;
                                i7 = size4;
                                iVar5.f16026h = 0;
                                iVar5.f16025g = 0;
                                iVar5.f16024f = 0;
                                vVar2.f16153d = i37;
                                vVar2.f16154e = i38;
                                if (vVar2.f16156g.length < i37) {
                                    vVar2.f16155f = new long[i37];
                                    vVar2.f16156g = new int[i37];
                                }
                                if (vVar2.f16157h.length < i38) {
                                    int i40 = (i38 * 125) / 100;
                                    vVar2.f16157h = new int[i40];
                                    vVar2.f16158i = new long[i40];
                                    vVar2.f16159j = new boolean[i40];
                                    vVar2.f16161l = new boolean[i40];
                                }
                                int i41 = 0;
                                int i42 = 0;
                                int i43 = 0;
                                while (i41 < size5) {
                                    long jA = 0;
                                    e eVar6 = (e) arrayList12.get(i41);
                                    if (eVar6.f4796k == i10) {
                                        i12 = i42 + 1;
                                        A a8 = eVar6.f4794l;
                                        a8.M(8);
                                        int iM6 = a8.m();
                                        byte[] bArr3 = d.a;
                                        w wVar3 = iVar5.f16022d;
                                        int i44 = i42;
                                        e eVar7 = vVar2.a;
                                        String str2 = P.a;
                                        vVar2.f16156g[i44] = a8.D();
                                        long[] jArr2 = vVar2.f16155f;
                                        int i45 = i43;
                                        long j9 = vVar2.f16151b;
                                        jArr2[i44] = j9;
                                        if ((iM6 & 1) != 0) {
                                            jArr2[i44] = j9 + ((long) a8.m());
                                        }
                                        boolean z10 = (iM6 & 4) != 0;
                                        int iM7 = eVar7.f16012d;
                                        if (z10) {
                                            iM7 = a8.m();
                                        }
                                        boolean z11 = (iM6 & 256) != 0;
                                        boolean z12 = z10;
                                        boolean z13 = (iM6 & 512) != 0;
                                        boolean z14 = (iM6 & 1024) != 0;
                                        boolean z15 = (iM6 & 2048) != 0;
                                        t tVar3 = wVar3.a;
                                        boolean z16 = z14;
                                        Y2.b bVar2 = tVar3.f16141i;
                                        if (bVar2 != null) {
                                            i13 = iM7;
                                            z5 = z11;
                                            if (bVar2.f10259k == 1 && (bVar = tVar3.f16142j) != null) {
                                                if (bVar2.a(0) == 0) {
                                                    dVar2 = dVar2;
                                                    iVar2 = iVar5;
                                                } else {
                                                    long jA2 = bVar2.a(0);
                                                    RoundingMode roundingMode = RoundingMode.DOWN;
                                                    long jO2 = P.O(jA2, 1000000L, tVar3.f16136d, roundingMode);
                                                    iVar2 = iVar5;
                                                    dVar2 = dVar2;
                                                    i16 = jO2 + P.O(bVar.a(0), 1000000L, tVar3.f16135c, roundingMode) >= tVar3.f16137e ? 0 : 0;
                                                }
                                                jA = bVar.a(i16);
                                            }
                                            iArr = vVar2.f16157h;
                                            jArr = vVar2.f16158i;
                                            zArr = vVar2.f16159j;
                                            if (tVar3.f16134b == i20 || (i18 & 1) == 0) {
                                                z6 = false;
                                            } else {
                                                z6 = true;
                                            }
                                            i14 = i45 + vVar2.f16156g[i44];
                                            j6 = vVar2.f16165p;
                                            i15 = i45;
                                            while (i15 < i14) {
                                                if (z5) {
                                                    iM = a8.m();
                                                } else {
                                                    iM = eVar7.f16010b;
                                                }
                                                z7 = z6;
                                                if (iM >= 0) {
                                                    throw ParserException.a(null, "Unexpected negative value: " + iM);
                                                }
                                                if (z13) {
                                                    iM2 = a8.m();
                                                } else {
                                                    iM2 = eVar7.f16011c;
                                                }
                                                if (iM2 >= 0) {
                                                    throw ParserException.a(null, "Unexpected negative value: " + iM2);
                                                }
                                                if (z16) {
                                                    iM3 = a8.m();
                                                } else if (i15 == 0 || !z12) {
                                                    iM3 = eVar7.f16012d;
                                                } else {
                                                    iM3 = i13;
                                                }
                                                if (z15) {
                                                    iM4 = a8.m();
                                                } else {
                                                    iM4 = 0;
                                                }
                                                ArrayList arrayList14 = arrayList5;
                                                A a9 = a8;
                                                jO = P.O((((long) iM4) + j6) - jA, 1000000L, tVar3.f16135c, RoundingMode.DOWN);
                                                jArr[i15] = jO;
                                                if (vVar2.f16166q) {
                                                    iVar3 = iVar2;
                                                } else {
                                                    iVar3 = iVar2;
                                                    jArr[i15] = jO + iVar3.f16022d.f16174i;
                                                }
                                                iArr[i15] = iM2;
                                                if (((iM3 >> 16) & 1) == 0 || (z7 && i15 != 0)) {
                                                    z8 = false;
                                                } else {
                                                    z8 = true;
                                                }
                                                zArr[i15] = z8;
                                                j6 += (long) iM;
                                                i15++;
                                                tVar3 = tVar3;
                                                z6 = z7;
                                                i14 = i14;
                                                arrayList5 = arrayList14;
                                                a8 = a9;
                                                iVar2 = iVar3;
                                                eVar7 = eVar7;
                                            }
                                            arrayList4 = arrayList5;
                                            iVar = iVar2;
                                            vVar2.f16165p = j6;
                                            i43 = i14;
                                        } else {
                                            i13 = iM7;
                                            z5 = z11;
                                        }
                                        iVar2 = iVar5;
                                        iArr = vVar2.f16157h;
                                        jArr = vVar2.f16158i;
                                        zArr = vVar2.f16159j;
                                        if (tVar3.f16134b == i20) {
                                            z6 = false;
                                        } else {
                                            z6 = false;
                                        }
                                        i14 = i45 + vVar2.f16156g[i44];
                                        j6 = vVar2.f16165p;
                                        i15 = i45;
                                        while (i15 < i14) {
                                            if (z5) {
                                                iM = a8.m();
                                            } else {
                                                iM = eVar7.f16010b;
                                            }
                                            z7 = z6;
                                            if (iM >= 0) {
                                                throw ParserException.a(null, "Unexpected negative value: " + iM);
                                            }
                                            if (z13) {
                                                iM2 = a8.m();
                                            } else {
                                                iM2 = eVar7.f16011c;
                                            }
                                            if (iM2 >= 0) {
                                                throw ParserException.a(null, "Unexpected negative value: " + iM2);
                                            }
                                            if (z16) {
                                                iM3 = a8.m();
                                            } else if (i15 == 0) {
                                                iM3 = eVar7.f16012d;
                                            } else {
                                                iM3 = eVar7.f16012d;
                                            }
                                            if (z15) {
                                                iM4 = a8.m();
                                            } else {
                                                iM4 = 0;
                                            }
                                            ArrayList arrayList15 = arrayList5;
                                            A a10 = a8;
                                            jO = P.O((((long) iM4) + j6) - jA, 1000000L, tVar3.f16135c, RoundingMode.DOWN);
                                            jArr[i15] = jO;
                                            if (vVar2.f16166q) {
                                                iVar3 = iVar2;
                                                jArr[i15] = jO + iVar3.f16022d.f16174i;
                                            } else {
                                                iVar3 = iVar2;
                                            }
                                            iArr[i15] = iM2;
                                            if (((iM3 >> 16) & 1) == 0) {
                                                z8 = false;
                                            } else {
                                                z8 = false;
                                            }
                                            zArr[i15] = z8;
                                            j6 += (long) iM;
                                            i15++;
                                            tVar3 = tVar3;
                                            z6 = z7;
                                            i14 = i14;
                                            arrayList5 = arrayList15;
                                            a8 = a10;
                                            iVar2 = iVar3;
                                            eVar7 = eVar7;
                                        }
                                        arrayList4 = arrayList5;
                                        iVar = iVar2;
                                        vVar2.f16165p = j6;
                                        i43 = i14;
                                    } else {
                                        int i46 = i42;
                                        dVar2 = dVar2;
                                        iVar = iVar5;
                                        arrayList4 = arrayList5;
                                        i12 = i46;
                                    }
                                    i41++;
                                    iVar5 = iVar;
                                    i42 = i12;
                                    i34 = i34;
                                    size5 = size5;
                                    dVar2 = dVar2;
                                    arrayList5 = arrayList4;
                                    i10 = 1953658222;
                                    i20 = 2;
                                }
                                i8 = i34;
                                d dVar3 = dVar2;
                                arrayList3 = arrayList5;
                                w wVar4 = iVar5.f16022d;
                                e eVar8 = vVar2.a;
                                eVar8.getClass();
                                u[] uVarArr = wVar4.a.f16146n;
                                u uVar = uVarArr == null ? null : uVarArr[eVar8.a];
                                e eVarG5 = dVar3.g(1935763834);
                                if (eVarG5 != null) {
                                    uVar.getClass();
                                    A a11 = eVarG5.f4794l;
                                    a11.M(8);
                                    int iM8 = a11.m();
                                    byte[] bArr4 = d.a;
                                    if ((iM8 & 1) == 1) {
                                        a11.N(8);
                                    }
                                    int iZ = a11.z();
                                    int iD2 = a11.D();
                                    if (iD2 > vVar2.f16154e) {
                                        StringBuilder sbQ = H.q(iD2, "Saiz sample count ", " is greater than fragment sample count");
                                        sbQ.append(vVar2.f16154e);
                                        throw ParserException.a(null, sbQ.toString());
                                    }
                                    int i47 = uVar.f16149d;
                                    if (iZ == 0) {
                                        boolean[] zArr2 = vVar2.f16161l;
                                        i11 = 0;
                                        for (int i48 = 0; i48 < iD2; i48++) {
                                            int iZ2 = a11.z();
                                            i11 += iZ2;
                                            zArr2[i48] = iZ2 > i47;
                                        }
                                        z4 = false;
                                    } else {
                                        boolean z17 = iZ > i47;
                                        i11 = iZ * iD2;
                                        z4 = false;
                                        Arrays.fill(vVar2.f16161l, 0, iD2, z17);
                                    }
                                    Arrays.fill(vVar2.f16161l, iD2, vVar2.f16154e, z4);
                                    if (i11 > 0) {
                                        vVar2.f16163n.J(i11);
                                        vVar2.f16160k = true;
                                        vVar2.f16164o = true;
                                    }
                                }
                                e eVarG6 = dVar3.g(1935763823);
                                if (eVarG6 != null) {
                                    A a12 = eVarG6.f4794l;
                                    a12.M(8);
                                    int iM9 = a12.m();
                                    byte[] bArr5 = d.a;
                                    if ((iM9 & 1) == 1) {
                                        a12.N(8);
                                    }
                                    int iD3 = a12.D();
                                    if (iD3 != 1) {
                                        throw ParserException.a(null, "Unexpected saio entry count: " + iD3);
                                    }
                                    vVar2.f16152c += d.e(iM9) == 0 ? a12.B() : a12.F();
                                }
                                e eVarG7 = dVar3.g(1936027235);
                                if (eVarG7 != null) {
                                    j(eVarG7.f4794l, 0, vVar2);
                                }
                                String str3 = uVar != null ? uVar.f16147b : null;
                                A a13 = null;
                                A a14 = null;
                                for (int i49 = 0; i49 < arrayList12.size(); i49++) {
                                    e eVar9 = (e) arrayList12.get(i49);
                                    A a15 = eVar9.f4794l;
                                    int i50 = eVar9.f4796k;
                                    if (i50 == 1935828848) {
                                        a15.M(12);
                                        if (a15.m() == 1936025959) {
                                            a13 = a15;
                                        }
                                    } else if (i50 == 1936158820) {
                                        a15.M(12);
                                        if (a15.m() == 1936025959) {
                                            a14 = a15;
                                        }
                                    }
                                }
                                if (a13 == null || a14 == null) {
                                    i20 = 2;
                                } else {
                                    a13.M(8);
                                    int iE = d.e(a13.m());
                                    int i51 = i33;
                                    a13.N(i51);
                                    if (iE == 1) {
                                        a13.N(i51);
                                    }
                                    if (a13.m() != 1) {
                                        throw ParserException.b("Entry count in sbgp != 1 (unsupported).");
                                    }
                                    a14.M(8);
                                    int iE2 = d.e(a14.m());
                                    a14.N(i51);
                                    long jB2 = iE2 >= 1 ? a14.B() : 0L;
                                    if (iE2 >= 2) {
                                        a14.N(i51);
                                    }
                                    if (a14.B() != 1) {
                                        throw ParserException.b("Entry count in sgpd != 1 (unsupported).");
                                    }
                                    if (iE2 >= 1 && jB2 == 0) {
                                        a14.N(i51);
                                    }
                                    a14.N(1);
                                    int iZ3 = a14.z();
                                    int i52 = (iZ3 & 240) >> i51;
                                    int i53 = iZ3 & 15;
                                    i20 = 2;
                                    boolean z18 = a14.z() == 1;
                                    if (z18) {
                                        int iZ4 = a14.z();
                                        i33 = i51;
                                        int i54 = i21;
                                        byte[] bArr6 = new byte[i54];
                                        a14.k(0, i54, bArr6);
                                        if (iZ4 == 0) {
                                            int iZ5 = a14.z();
                                            byte[] bArr7 = new byte[iZ5];
                                            a14.k(0, iZ5, bArr7);
                                            bArr = bArr7;
                                        } else {
                                            bArr = null;
                                        }
                                        vVar2.f16160k = true;
                                        vVar2.f16162m = new u(z18, str3, iZ4, bArr6, i52, i53, bArr);
                                    } else {
                                        i33 = i51;
                                    }
                                }
                                int size6 = arrayList12.size();
                                for (int i55 = 0; i55 < size6; i55++) {
                                    e eVar10 = (e) arrayList12.get(i55);
                                    if (eVar10.f4796k == 1970628964) {
                                        A a16 = eVar10.f4794l;
                                        a16.M(8);
                                        byte[] bArr8 = this.f16051h;
                                        a16.k(0, 16, bArr8);
                                        if (Arrays.equals(bArr8, f16033N)) {
                                            j(a16, 16, vVar2);
                                        }
                                    }
                                }
                                i9 = 16;
                            }
                        } else {
                            arrayList2 = arrayList11;
                            i7 = size4;
                            i8 = i34;
                            arrayList3 = arrayList5;
                            i9 = i21;
                        }
                        i34 = i8 + 1;
                        i21 = i9;
                        size4 = i7;
                        arrayList11 = arrayList2;
                        arrayList5 = arrayList3;
                    }
                    C0319p c0319pH2 = h(arrayList5);
                    if (c0319pH2 != null) {
                        int size7 = sparseArray.size();
                        for (int i56 = 0; i56 < size7; i56++) {
                            i iVar6 = (i) sparseArray.valueAt(i56);
                            w wVar5 = iVar6.f16022d;
                            e eVar11 = iVar6.f16020b.a;
                            String str4 = P.a;
                            int i57 = eVar11.a;
                            u[] uVarArr2 = wVar5.a.f16146n;
                            u uVar2 = uVarArr2 == null ? null : uVarArr2[i57];
                            C0319p c0319pA = c0319pH2.a(uVar2 != null ? uVar2.f16147b : null);
                            C0322t c0322tA2 = iVar6.f16031m.a();
                            c0322tA2.f3448s = c0319pA;
                            C0323u c0323u2 = new C0323u(c0322tA2);
                            if (iVar6.f16030l != null) {
                                iVar6.f16030l = c0323u2;
                            } else {
                                iVar6.a.b(c0323u2);
                            }
                        }
                    }
                    if (this.f16067x != -9223372036854775807L) {
                        int size8 = sparseArray.size();
                        for (int i58 = 0; i58 < size8; i58++) {
                            i iVar7 = (i) sparseArray.valueAt(i58);
                            long j10 = this.f16067x;
                            int i59 = iVar7.f16024f;
                            while (true) {
                                v vVar3 = iVar7.f16020b;
                                if (i59 >= vVar3.f16154e || vVar3.f16158i[i59] > j10) {
                                    break;
                                }
                                if (vVar3.f16159j[i59]) {
                                    iVar7.f16027i = i59;
                                }
                                i59++;
                            }
                        }
                        this.f16067x = -9223372036854775807L;
                    }
                } else if (!arrayDeque.isEmpty()) {
                    ((d) arrayDeque.peek()).f4793n.add(dVar);
                }
            }
        }
        g();
    }
}

package p087v2;

import F1.C0322t;
import F1.C0323u;
import F1.C0326x;
import F1.L;
import F1.M;
import F1.O;
import I1.A;
import I1.P;
import I2.E;
import J1.d;
import J1.e;
import J1.s;
import J1.z;
import L.h;
import V2.G;
import V2.Q;
import V2.o0;
import androidx.media3.common.ParserException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import p007b2.AbstractC0837a;
import p007b2.F;
import p007b2.I;
import p007b2.J;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.x;
import p042k2.a;
import p042k2.b;
import p081u1.i;
import p099y2.g;

/* JADX INFO: loaded from: classes.dex */
public final class n implements p {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public boolean f16082A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public boolean f16083B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public int f16084C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public int f16085D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public long f16086E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public r f16087F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public m[] f16088G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public long[][] f16089H;
    public int I;
    public final g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f16091c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final A f16092d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final A f16093e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final A f16094f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A f16095g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayDeque f16096h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final q f16097i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f16098j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f16099k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f16100l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public o0 f16101m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f16102n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f16103o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public long f16104p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f16105q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public A f16106r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f16107s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f16108t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f16109u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public int f16110v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f16111w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public boolean f16112x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f16113y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public long f16114z;

    public n(g gVar, int i5) {
        this.a = gVar;
        this.f16090b = i5;
        this.f16091c = (i5 & 256) != 0;
        G g5 = Q.f9868k;
        this.f16101m = o0.f9945n;
        this.f16102n = (i5 & 4) != 0 ? 3 : 0;
        this.f16097i = new q();
        this.f16098j = new ArrayList();
        this.f16095g = new A(16);
        this.f16096h = new ArrayDeque();
        this.f16092d = new A(s.a);
        this.f16093e = new A(6);
        this.f16094f = new A();
        this.f16107s = -1;
        this.f16087F = r.f11471g;
        this.f16088G = new m[0];
        this.f16099k = new ArrayList();
        this.f16100l = new ArrayList();
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:239:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:240:0x04ed  */
    /* JADX WARN: Code duplicated, block: B:351:0x0721  */
    /* JADX WARN: Code duplicated, block: B:353:0x072e  */
    /* JADX WARN: Code duplicated, block: B:355:0x0733  */
    /* JADX WARN: Code duplicated, block: B:356:0x0735  */
    /* JADX WARN: Code duplicated, block: B:361:0x073b  */
    /* JADX WARN: Code duplicated, block: B:371:0x0773  */
    /* JADX WARN: Code duplicated, block: B:372:0x0786  */
    /* JADX WARN: Code duplicated, block: B:374:0x078c  */
    /* JADX WARN: Code duplicated, block: B:381:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:384:0x07b6  */
    /* JADX WARN: Code duplicated, block: B:408:0x07fa  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:461:0x08a8  */
    /* JADX WARN: Code duplicated, block: B:464:0x08c3  */
    /* JADX WARN: Code duplicated, block: B:467:0x08d8  */
    /* JADX WARN: Code duplicated, block: B:468:0x08dc  */
    /* JADX WARN: Code duplicated, block: B:477:0x0739 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x01db  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws ParserException {
        long j3;
        long jQ;
        d dVar;
        long j5;
        long j6;
        int i5;
        long j7;
        long j8;
        long j9;
        int i6;
        boolean z4;
        long j10;
        int i7;
        boolean zEquals;
        char c5;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        char c6;
        m[] mVarArr;
        int i13;
        Object obj;
        int i14;
        boolean z5;
        int i15;
        boolean z6;
        int i16 = 3;
        int i17 = 0;
        int i18 = 2;
        int i19 = 4;
        boolean z7 = true;
        if (!this.f16091c || !this.f16083B) {
            while (true) {
                int i20 = this.f16102n;
                ArrayDeque arrayDeque = this.f16096h;
                A a = this.f16094f;
                if (i20 == 0) {
                    int i21 = i19;
                    int i22 = this.f16105q;
                    A a5 = this.f16095g;
                    if (i22 == 0) {
                        z4 = false;
                        if (qVar.m(a5.a, 0, 8, z7)) {
                            this.f16105q = 8;
                            a5.M(0);
                            this.f16104p = a5.B();
                            this.f16103o = a5.m();
                            j3 = this.f16104p;
                            if (j3 == 1) {
                                qVar.readFully(a5.a, 8, 8);
                                this.f16105q += 8;
                                this.f16104p = a5.F();
                            } else if (j3 == 0) {
                                jQ = qVar.q();
                                if (jQ == -1 && (dVar = (d) arrayDeque.peek()) != null) {
                                    jQ = dVar.f4791l;
                                }
                                if (jQ != -1) {
                                    this.f16104p = (jQ - qVar.z()) + ((long) this.f16105q);
                                }
                            }
                            j5 = this.f16104p;
                            int i23 = this.f16105q;
                            j6 = i23;
                            if (j5 < j6) {
                                if (this.f16103o == 1718773093 || i23 != 8) {
                                    throw ParserException.b("Atom size less than header length (unsupported).");
                                }
                                this.f16104p = j6;
                            }
                            i5 = this.f16103o;
                            if (i5 != 1836019574 || i5 == 1953653099 || i5 == 1835297121 || i5 == 1835626086 || i5 == 1937007212 || i5 == 1701082227 || i5 == 1835365473 || i5 == 1635284069 || i5 == 1953654118) {
                                long jZ = qVar.z();
                                j7 = this.f16104p;
                                j8 = this.f16105q;
                                j9 = (jZ + j7) - j8;
                                if (j7 == j8 && this.f16103o == 1835365473) {
                                    a.J(8);
                                    qVar.h(0, 8, a.a);
                                    d.a(a);
                                    qVar.g(a.f4290b);
                                    qVar.f();
                                }
                                arrayDeque.push(new d(this.f16103o, j9));
                                if (this.f16104p == this.f16105q) {
                                    g(j9);
                                } else {
                                    i6 = 0;
                                    this.f16102n = 0;
                                    this.f16105q = 0;
                                }
                                z4 = true;
                            } else if (i5 == 1835296868 || i5 == 1836476516 || i5 == 1751411826 || i5 == 1937011556 || i5 == 1937011827 || i5 == 1937011571 || i5 == 1668576371 || i5 == 1701606260 || i5 == 1937011555 || i5 == 1937011578 || i5 == 1937013298 || i5 == 1937007471 || i5 == 1668232756 || i5 == 1953196132 || i5 == 1718909296 || i5 == 1969517665 || i5 == 1801812339 || i5 == 1768715124 || i5 == 1667785072) {
                                h.z(i23 == 8);
                                h.z(this.f16104p <= 2147483647L);
                                A a6 = new A((int) this.f16104p);
                                System.arraycopy(a5.a, 0, a6.a, 0, 8);
                                this.f16106r = a6;
                                this.f16102n = 1;
                            } else {
                                this.f16106r = null;
                                this.f16102n = 1;
                            }
                            i6 = 0;
                            z4 = true;
                        } else {
                            i6 = 0;
                        }
                    } else {
                        j3 = this.f16104p;
                        if (j3 == 1) {
                            qVar.readFully(a5.a, 8, 8);
                            this.f16105q += 8;
                            this.f16104p = a5.F();
                        } else if (j3 == 0) {
                            jQ = qVar.q();
                            if (jQ == -1) {
                                jQ = dVar.f4791l;
                            }
                            if (jQ != -1) {
                                this.f16104p = (jQ - qVar.z()) + ((long) this.f16105q);
                            }
                        }
                        j5 = this.f16104p;
                        int i24 = this.f16105q;
                        j6 = i24;
                        if (j5 < j6) {
                            if (this.f16103o == 1718773093) {
                            }
                            throw ParserException.b("Atom size less than header length (unsupported).");
                        }
                        i5 = this.f16103o;
                        if (i5 != 1836019574) {
                            long jZ2 = qVar.z();
                            j7 = this.f16104p;
                            j8 = this.f16105q;
                            j9 = (jZ2 + j7) - j8;
                            if (j7 == j8) {
                            }
                            arrayDeque.push(new d(this.f16103o, j9));
                            if (this.f16104p == this.f16105q) {
                                g(j9);
                                i6 = 0;
                            } else {
                                i6 = 0;
                                this.f16102n = 0;
                                this.f16105q = 0;
                            }
                        } else {
                            long jZ3 = qVar.z();
                            j7 = this.f16104p;
                            j8 = this.f16105q;
                            j9 = (jZ3 + j7) - j8;
                            if (j7 == j8) {
                            }
                            arrayDeque.push(new d(this.f16103o, j9));
                            if (this.f16104p == this.f16105q) {
                                g(j9);
                                i6 = 0;
                            } else {
                                i6 = 0;
                                this.f16102n = 0;
                                this.f16105q = 0;
                            }
                        }
                        z4 = true;
                    }
                    if (z4) {
                        i17 = i6;
                        i19 = i21;
                        i16 = 3;
                        i18 = 2;
                    }
                } else {
                    if (i20 != z7) {
                        if (i20 == i18) {
                            int i25 = i19;
                            long jZ4 = qVar.z();
                            if (this.f16107s == -1) {
                                long jMin = Long.MAX_VALUE;
                                boolean z8 = true;
                                boolean z9 = true;
                                int i26 = 0;
                                int i27 = -1;
                                int i28 = -1;
                                int i29 = -1;
                                long j11 = Long.MAX_VALUE;
                                long j12 = Long.MAX_VALUE;
                                long j13 = Long.MAX_VALUE;
                                long j14 = Long.MAX_VALUE;
                                while (true) {
                                    m[] mVarArr2 = this.f16088G;
                                    j10 = jZ4;
                                    if (i26 >= mVarArr2.length) {
                                        break;
                                    }
                                    m mVar = mVarArr2[i26];
                                    int i30 = mVar.f16080g;
                                    w wVar = mVar.f16075b;
                                    boolean z10 = z8;
                                    if (i30 == wVar.f16167b) {
                                        z8 = z10;
                                    } else {
                                        int i31 = i28;
                                        int i32 = i29;
                                        long j15 = wVar.f16171f[i30];
                                        if (mVar.f16078e) {
                                            jMin = Math.min(jMin, j15);
                                        } else if (mVar.f16079f && j15 < j11) {
                                            i27 = i26;
                                            j11 = j15;
                                        }
                                        long j16 = wVar.f16168c[i30];
                                        long[][] jArr = this.f16089H;
                                        jArr.getClass();
                                        long j17 = jArr[i26][i30];
                                        long j18 = j16 - j10;
                                        z8 = j18 < 0 || j18 >= 262144;
                                        if ((z8 || !z9) && (z8 != z9 || j18 >= j14)) {
                                            i29 = i32;
                                        } else {
                                            j12 = j17;
                                            z9 = z8;
                                            j14 = j18;
                                            i29 = i26;
                                        }
                                        if (j17 < j13) {
                                            j13 = j17;
                                            i28 = i26;
                                        } else {
                                            z8 = z10;
                                            i28 = i31;
                                        }
                                    }
                                    i26++;
                                    jZ4 = j10;
                                }
                                boolean z11 = z8;
                                int i33 = i28;
                                int i34 = i29;
                                if (jMin == Long.MAX_VALUE || i27 == -1 || j11 > jMin) {
                                    i27 = (j13 == Long.MAX_VALUE || !z11 || j12 < j13 + 10485760) ? i34 : i33;
                                }
                                this.f16107s = i27;
                                if (i27 == -1) {
                                    return -1;
                                }
                            } else {
                                j10 = jZ4;
                            }
                            m mVar2 = this.f16088G[this.f16107s];
                            I i35 = mVar2.f16076c;
                            int i36 = mVar2.f16080g;
                            w wVar2 = mVar2.f16075b;
                            long j19 = wVar2.f16168c[i36] + this.f16086E;
                            int[] iArr = wVar2.f16169d;
                            int i37 = iArr[i36];
                            long j20 = (j19 - j10) + ((long) this.f16108t);
                            if (j20 < 0 || j20 >= 262144) {
                                tVar.a = j19;
                                return 1;
                            }
                            t tVar2 = mVar2.a;
                            if (tVar2.f16140h == 1) {
                                j20 += 8;
                                i7 = i37 - 8;
                            } else {
                                i7 = i37;
                            }
                            qVar.g((int) j20);
                            C0323u c0323u = tVar2.f16139g;
                            boolean zEquals2 = Objects.equals(c0323u.f3488p, "video/avc");
                            String str = c0323u.f3488p;
                            int i38 = this.f16090b;
                            if (zEquals2) {
                                if ((i38 & 32) != 0) {
                                    zEquals = true;
                                } else {
                                    zEquals = false;
                                }
                            } else if (!Objects.equals(str, "video/hevc")) {
                                zEquals = Objects.equals(str, "video/apv");
                            } else if ((i38 & 128) != 0) {
                                zEquals = true;
                            } else {
                                zEquals = false;
                            }
                            if (zEquals) {
                                c5 = 1;
                            } else {
                                c5 = 1;
                                this.f16111w = true;
                            }
                            int i39 = tVar2.f16143k;
                            J j21 = mVar2.f16077d;
                            if (i39 == 0) {
                                C0323u c0323u2 = mVar2.f16081h;
                                if ("audio/ac4".equals(str)) {
                                    if (this.f16109u == 0) {
                                        AbstractC0837a.f(i7, a);
                                        i8 = 7;
                                        i35.d(7, a);
                                        this.f16109u += 7;
                                    } else {
                                        i8 = 7;
                                    }
                                    i7 += i8;
                                } else {
                                    I i40 = mVar2.f16076c;
                                    if (c0323u2 != null && Objects.equals(str, "audio/mpeg")) {
                                        a.J(4);
                                        qVar.h(0, 4, a.a);
                                        qVar.f();
                                        z zVar = new z();
                                        if (zVar.a(a.m()) && !Objects.equals(c0323u2.f3488p, (String) zVar.f4882g)) {
                                            C0322t c0322tA = c0323u2.a();
                                            String str2 = (String) zVar.f4882g;
                                            str2.getClass();
                                            c0322tA.f3444o = O.k(str2);
                                            c0323u2 = new C0323u(c0322tA);
                                        }
                                        i40.b(c0323u2);
                                        mVar2.f16081h = null;
                                    } else if (c0323u2 != null && AbstractC0837a.n(str)) {
                                        i40.b(AbstractC0837a.y(qVar, i7, c0323u2));
                                        mVar2.f16081h = null;
                                    } else if (j21 != null) {
                                        j21.c(qVar);
                                    }
                                }
                                while (true) {
                                    int i41 = this.f16109u;
                                    if (i41 >= i7) {
                                        break;
                                    }
                                    int iC = i35.c(qVar, i7 - i41, false);
                                    this.f16108t += iC;
                                    this.f16109u += iC;
                                    this.f16110v -= iC;
                                }
                            } else {
                                A a7 = this.f16093e;
                                byte[] bArr = a7.a;
                                bArr[0] = 0;
                                bArr[c5] = 0;
                                bArr[2] = 0;
                                int i42 = 4 - i39;
                                i7 += i42;
                                while (true) {
                                    if (this.f16109u >= i7) {
                                        break;
                                    }
                                    int i43 = this.f16110v;
                                    if (i43 == 0) {
                                        if (this.f16111w || s.i(c0323u) + i39 > iArr[i36] - this.f16108t) {
                                            i9 = i39;
                                            i10 = 0;
                                        } else {
                                            i10 = s.i(c0323u);
                                            i9 = i39 + i10;
                                        }
                                        qVar.readFully(bArr, i42, i9);
                                        this.f16108t += i9;
                                        a7.M(0);
                                        int iM = a7.m();
                                        if (iM < 0) {
                                            throw ParserException.a(null, "Invalid NAL length");
                                        }
                                        this.f16110v = iM - i10;
                                        A a8 = this.f16092d;
                                        a8.M(0);
                                        int i44 = i25;
                                        i35.d(i44, a8);
                                        this.f16109u += i44;
                                        if (i10 > 0) {
                                            i35.d(i10, a7);
                                            this.f16109u += i10;
                                            if (s.g(bArr, i10, c0323u)) {
                                                this.f16111w = true;
                                            }
                                        }
                                    } else {
                                        int iC2 = i35.c(qVar, i43, false);
                                        this.f16108t += iC2;
                                        this.f16109u += iC2;
                                        this.f16110v -= iC2;
                                    }
                                    i25 = 4;
                                }
                            }
                            int i45 = i7;
                            long j22 = wVar2.f16171f[i36];
                            int i46 = wVar2.f16172g[i36];
                            if (!this.f16111w) {
                                i46 |= 67108864;
                            }
                            int i47 = i46;
                            if (j21 != null) {
                                j21.b(i35, j22, i47, i45, 0, null);
                                if (i36 + 1 == wVar2.f16167b) {
                                    j21.a(i35, null);
                                }
                            } else {
                                i35.e(j22, i47, i45, 0, null);
                            }
                            mVar2.f16080g++;
                            this.f16107s = -1;
                            this.f16108t = 0;
                            this.f16109u = 0;
                            this.f16110v = 0;
                            this.f16111w = false;
                            return 0;
                        }
                        if (i20 != i16) {
                            if (i20 != i19) {
                                throw new IllegalStateException();
                            }
                            ArrayList arrayList = this.f16099k;
                            w wVar3 = (w) arrayList.get(this.f16084C);
                            int i48 = this.f16085D;
                            int i49 = wVar3.f16167b;
                            ArrayList arrayList2 = this.f16100l;
                            if (i48 < i49) {
                                long j23 = wVar3.f16168c[i48];
                                if (qVar.z() != j23) {
                                    tVar.a = j23;
                                    return z7 ? 1 : 0;
                                }
                                int i50 = wVar3.f16169d[this.f16085D];
                                a.J(i50);
                                qVar.readFully(a.a, i17, i50);
                                String strX = a.x(Math.min(a.G(), a.a()), StandardCharsets.UTF_8);
                                int i51 = this.f16085D;
                                long[] jArr2 = wVar3.f16171f;
                                long jR = P.R(jArr2[i51]);
                                int i52 = this.f16085D + (z7 ? 1 : 0);
                                arrayList2.add(new b(jR, i52 < wVar3.f16167b ? P.R(jArr2[i52]) : P.R(wVar3.f16174i), false, new C0326x(null, strX)));
                                this.f16085D += z7 ? 1 : 0;
                                return i17;
                            }
                            m[] mVarArr3 = this.f16088G;
                            int length = mVarArr3.length;
                            int i53 = i17;
                            while (i53 < length) {
                                m mVar3 = mVarArr3[i53];
                                if (mVar3.a.f16144l == wVar3.a.a) {
                                    C0323u c0323u3 = mVar3.f16081h;
                                    c0323u3.getClass();
                                    ArrayList arrayList3 = new ArrayList();
                                    M m3 = c0323u3.f3485m;
                                    if (m3 != null) {
                                        V2.O oJ = Q.j();
                                        L[] lArr = m3.a;
                                        int length2 = lArr.length;
                                        while (i17 < length2) {
                                            L l3 = lArr[i17];
                                            m[] mVarArr4 = mVarArr3;
                                            int i54 = length;
                                            if (L.class.isAssignableFrom(l3.getClass())) {
                                                obj = (L) L.class.cast(l3);
                                                if (obj instanceof a) {
                                                    obj = null;
                                                }
                                            } else {
                                                obj = null;
                                            }
                                            if (obj != null) {
                                                oJ.b(obj);
                                            }
                                            i17++;
                                            mVarArr3 = mVarArr4;
                                            length = i54;
                                        }
                                        mVarArr = mVarArr3;
                                        i13 = length;
                                        arrayList3.addAll(oJ.g());
                                    } else {
                                        mVarArr = mVarArr3;
                                        i13 = length;
                                    }
                                    arrayList3.addAll(arrayList2);
                                    C0322t c0322tA2 = c0323u3.a();
                                    c0322tA2.f3441l = new M(arrayList3);
                                    C0323u c0323u4 = new C0323u(c0322tA2);
                                    String str3 = c0323u4.f3488p;
                                    if (Objects.equals(str3, "audio/mpeg") || AbstractC0837a.n(str3)) {
                                        mVar3.f16081h = c0323u4;
                                    } else {
                                        mVar3.f16076c.b(c0323u4);
                                        mVar3.f16081h = null;
                                    }
                                } else {
                                    mVarArr = mVarArr3;
                                    i13 = length;
                                    z7 = z7 ? 1 : 0;
                                }
                                i53++;
                                mVarArr3 = mVarArr;
                                length = i13;
                                z7 = z7;
                                i17 = 0;
                            }
                            Object[] objArr = z7 ? 1 : 0;
                            this.f16084C++;
                            this.f16085D = 0;
                            arrayList2.clear();
                            if (this.f16084C == arrayList.size()) {
                                this.f16102n = 2;
                            }
                            return 0;
                        }
                        int i55 = z7 ? 1 : 0;
                        ArrayList arrayList4 = this.f16098j;
                        q qVar2 = this.f16097i;
                        int i56 = qVar2.f16119b;
                        if (i56 != 0) {
                            if (i56 != i55) {
                                ArrayList arrayList5 = qVar2.a;
                                char c7 = 2817;
                                short s4 = 2816;
                                int i57 = 8;
                                if (i56 == 2) {
                                    long jQ2 = qVar.q();
                                    int i58 = qVar2.f16120c - 20;
                                    A a9 = new A(i58);
                                    qVar.readFully(a9.a, 0, i58);
                                    int i59 = 0;
                                    while (i59 < i58 / 12) {
                                        a9.N(2);
                                        a9.f(2);
                                        byte[] bArr2 = a9.a;
                                        int i60 = a9.f4290b;
                                        int i61 = i60 + 1;
                                        a9.f4290b = i61;
                                        int i62 = bArr2[i60] & 255;
                                        a9.f4290b = i60 + 2;
                                        short s5 = (short) (((bArr2[i61] & 255) << 8) | i62);
                                        if (s5 != 2192 && s5 != s4) {
                                            if (s5 != 2817) {
                                                if (s5 != 2819 && s5 != 2820) {
                                                    a9.N(i57);
                                                }
                                                i59++;
                                                s4 = 2816;
                                                i57 = 8;
                                            }
                                            arrayList5.add(new p(a9.o(), (jQ2 - ((long) qVar2.f16120c)) - ((long) a9.o())));
                                            i59++;
                                            s4 = 2816;
                                            i57 = 8;
                                        }
                                        arrayList5.add(new p(a9.o(), (jQ2 - ((long) qVar2.f16120c)) - ((long) a9.o())));
                                        i59++;
                                        s4 = 2816;
                                        i57 = 8;
                                    }
                                    if (arrayList5.isEmpty()) {
                                        tVar.a = 0L;
                                    } else {
                                        qVar2.f16119b = 3;
                                        tVar.a = ((p) arrayList5.get(0)).a;
                                    }
                                } else {
                                    if (i56 != i16) {
                                        throw new IllegalStateException();
                                    }
                                    long jZ5 = qVar.z();
                                    int iQ = (int) ((qVar.q() - qVar.z()) - ((long) qVar2.f16120c));
                                    A a10 = new A(iQ);
                                    qVar.readFully(a10.a, 0, iQ);
                                    int i63 = 0;
                                    while (true) {
                                        if (i63 >= arrayList5.size()) {
                                            tVar.a = 0L;
                                            break;
                                        }
                                        p pVar = (p) arrayList5.get(i63);
                                        a10.M((int) (pVar.a - jZ5));
                                        a10.N(i19);
                                        int iO = a10.o();
                                        Charset charset = StandardCharsets.UTF_8;
                                        String strX2 = a10.x(iO, charset);
                                        int i64 = i19;
                                        switch (strX2.hashCode()) {
                                            case -1711564334:
                                                if (strX2.equals("SlowMotion_Data")) {
                                                    i12 = 0;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -1332107749:
                                                if (strX2.equals("Super_SlowMotion_Edit_Data")) {
                                                    i12 = 1;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -1251387154:
                                                if (strX2.equals("Super_SlowMotion_Data")) {
                                                    i12 = 2;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case -830665521:
                                                if (strX2.equals("Super_SlowMotion_Deflickering_On")) {
                                                    i12 = 3;
                                                } else {
                                                    i12 = -1;
                                                }
                                                break;
                                            case 1760745220:
                                                if (strX2.equals("Super_SlowMotion_BGM")) {
                                                    i12 = i64;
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
                                                c6 = 2192;
                                                break;
                                            case 1:
                                                c6 = 2819;
                                                break;
                                            case i.FLOAT_FIELD_NUMBER /* 2 */:
                                                c6 = 2816;
                                                break;
                                            case i.INTEGER_FIELD_NUMBER /* 3 */:
                                                c6 = 2820;
                                                break;
                                            case i.LONG_FIELD_NUMBER /* 4 */:
                                                c6 = c7;
                                                break;
                                            default:
                                                throw ParserException.a(null, "Invalid SEF name");
                                        }
                                        int i65 = pVar.f16116b - (iO + 8);
                                        if (c6 == 2192) {
                                            ArrayList arrayList6 = new ArrayList();
                                            List listO = q.f16118e.o(a10.x(i65, charset));
                                            for (int i66 = 0; i66 < listO.size(); i66++) {
                                                List listO2 = q.f16117d.o((CharSequence) listO.get(i66));
                                                if (listO2.size() != 3) {
                                                    throw ParserException.a(null, null);
                                                }
                                                try {
                                                    arrayList6.add(new p067q2.a(1 << (Integer.parseInt((String) listO2.get(2)) - 1), Long.parseLong((String) listO2.get(0)), Long.parseLong((String) listO2.get(1))));
                                                } catch (NumberFormatException e2) {
                                                    throw ParserException.a(e2, null);
                                                }
                                            }
                                            arrayList4.add(new p067q2.b(arrayList6));
                                        } else if (c6 != 2816 && c6 != c7 && c6 != 2819 && c6 != 2820) {
                                            throw new IllegalStateException();
                                        }
                                        i63++;
                                        i19 = i64;
                                        c7 = 2817;
                                    }
                                }
                            } else {
                                A a11 = new A(8);
                                qVar.readFully(a11.a, 0, 8);
                                qVar2.f16120c = a11.o() + 8;
                                if (a11.m() != 1397048916) {
                                    tVar.a = 0L;
                                } else {
                                    tVar.a = qVar.z() - ((long) (qVar2.f16120c - 12));
                                    qVar2.f16119b = 2;
                                }
                            }
                            i11 = 1;
                        } else {
                            long jQ3 = qVar.q();
                            tVar.a = (jQ3 == -1 || jQ3 < 8) ? 0L : jQ3 - 8;
                            i11 = 1;
                            qVar2.f16119b = 1;
                        }
                        if (tVar.a != 0) {
                            return i11;
                        }
                        this.f16102n = 0;
                        this.f16105q = 0;
                        return i11;
                    }
                    int i67 = i16;
                    long j24 = this.f16104p - ((long) this.f16105q);
                    long jZ6 = qVar.z() + j24;
                    A a12 = this.f16106r;
                    if (a12 != null) {
                        qVar.readFully(a12.a, this.f16105q, (int) j24);
                        if (this.f16103o == 1718909296) {
                            this.f16112x = true;
                            a12.M(8);
                            int i68 = a12.m() != 1903435808 ? 0 : 1;
                            if (i68 == 0) {
                                i14 = 4;
                                a12.N(4);
                                do {
                                    if (a12.a() <= 0) {
                                        i68 = 0;
                                        break;
                                    }
                                    i68 = a12.m() != 1903435808 ? 0 : 1;
                                } while (i68 == 0);
                            } else {
                                i14 = 4;
                            }
                            this.I = i68;
                        } else {
                            i14 = 4;
                            if (!arrayDeque.isEmpty()) {
                                ((d) arrayDeque.peek()).f4792m.add(new e(this.f16103o, a12));
                            }
                        }
                    } else {
                        i14 = 4;
                        if (!this.f16112x && this.f16103o == 1835295092) {
                            this.I = 1;
                        }
                        if (j24 < 262144) {
                            qVar.g((int) j24);
                        } else {
                            tVar.a = qVar.z() + j24;
                            z5 = true;
                        }
                        g(jZ6);
                        if (this.f16113y) {
                            this.f16082A = true;
                            tVar.a = this.f16114z;
                            this.f16113y = false;
                            z5 = true;
                        }
                        if (z5) {
                            i15 = 2;
                            z6 = this.f16102n != 2;
                            if (z6) {
                                return 1;
                            }
                            i18 = i15;
                            i16 = i67;
                            i19 = i14;
                            i17 = 0;
                        } else {
                            i15 = 2;
                        }
                        if (z6) {
                            return 1;
                        }
                        i18 = i15;
                        i16 = i67;
                        i19 = i14;
                        i17 = 0;
                    }
                    z5 = false;
                    g(jZ6);
                    if (this.f16113y) {
                        this.f16082A = true;
                        tVar.a = this.f16114z;
                        this.f16113y = false;
                        z5 = true;
                    }
                    if (z5) {
                        i15 = 2;
                        if (this.f16102n != 2) {
                        }
                        if (z6) {
                            return 1;
                        }
                        i18 = i15;
                        i16 = i67;
                        i19 = i14;
                        i17 = 0;
                    } else {
                        i15 = 2;
                    }
                    if (z6) {
                        return 1;
                    }
                    i18 = i15;
                    i16 = i67;
                    i19 = i14;
                    i17 = 0;
                }
                z7 = true;
            }
        }
        return -1;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        o0 o0VarO;
        F fI = r.i(qVar, false);
        if (fI != null) {
            o0VarO = Q.o(fI);
        } else {
            G g5 = Q.f9868k;
            o0VarO = o0.f9945n;
        }
        this.f16101m = o0VarO;
        return fI == null;
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        if ((this.f16090b & 16) == 0) {
            rVar = new G1.b(rVar, this.a);
        }
        this.f16087F = rVar;
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f16096h.clear();
        this.f16105q = 0;
        this.f16107s = -1;
        this.f16108t = 0;
        this.f16109u = 0;
        this.f16110v = 0;
        this.f16111w = false;
        this.f16083B = false;
        this.f16084C = 0;
        this.f16085D = 0;
        this.f16099k.clear();
        this.f16100l.clear();
        if (j3 == 0) {
            if (this.f16102n != 3) {
                this.f16102n = 0;
                this.f16105q = 0;
                return;
            } else {
                q qVar = this.f16097i;
                qVar.a.clear();
                qVar.f16119b = 0;
                this.f16098j.clear();
                return;
            }
        }
        for (m mVar : this.f16088G) {
            w wVar = mVar.f16075b;
            int iA = wVar.a(j5);
            if (iA == -1) {
                iA = wVar.b(j5);
            }
            mVar.f16080g = iA;
            J j6 = mVar.f16077d;
            if (j6 != null) {
                j6.f11371b = false;
                j6.f11372c = 0;
            }
        }
    }

    @Override // p007b2.p
    public final List f() {
        return this.f16101m;
    }

    /* JADX WARN: Code duplicated, block: B:185:0x0396  */
    /* JADX WARN: Code duplicated, block: B:186:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:188:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:195:0x03c2  */
    /* JADX WARN: Code duplicated, block: B:197:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:200:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:204:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:206:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:214:0x041c A[EDGE_INSN: B:214:0x041c->B:215:0x0420 BREAK  A[LOOP:8: B:209:0x0403->B:213:0x0419], PHI: r31
      0x041c: PHI (r31v1 java.util.ArrayList) = (r31v0 java.util.ArrayList), (r31v0 java.util.ArrayList), (r31v2 java.util.ArrayList) binds: [B:205:0x03f6, B:207:0x03fb, B:307:0x041c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:216:0x0422 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:220:0x042c  */
    /* JADX WARN: Code duplicated, block: B:223:0x0432 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[LOOP:1: B:14:0x004f->B:24:0x007a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:277:0x0080 A[EDGE_INSN: B:277:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x004f->B:24:0x007a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:70:0x0131  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v39 */
    /* JADX WARN: Type inference failed for: r11v40 */
    /* JADX WARN: Type inference failed for: r11v42 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v24 */
    /* JADX WARN: Type inference failed for: r12v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v26 */
    /* JADX WARN: Type inference failed for: r12v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v30, types: [int] */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v7 */
    /* JADX WARN: Type inference failed for: r21v9 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v16 */
    public final void g(long j3) {
        ?? r4;
        int i5;
        ArrayList arrayList;
        M mF;
        boolean z4;
        ArrayList arrayList2;
        M mK;
        String str;
        int i6;
        int i7;
        M m3;
        long j5;
        ?? r5;
        M m5;
        ArrayList arrayList3;
        M m6;
        M m7;
        M m8;
        C0323u c0323u;
        int i8;
        ArrayList arrayList4;
        int i9;
        ArrayList arrayList5;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        L l3;
        L l4;
        L l5;
        ?? r13;
        int i17 = 1;
        while (true) {
            ArrayDeque arrayDeque = this.f16096h;
            if (arrayDeque.isEmpty() || ((d) arrayDeque.peek()).f4791l != j3) {
                break;
            }
            d dVar = (d) arrayDeque.pop();
            if (dVar.f4796k == 1836019574) {
                d dVarF = dVar.f(1835365473);
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = this.f16099k;
                long[][] jArr = null;
                boolean z5 = this.f16091c;
                long j6 = 0;
                int i18 = this.f16090b;
                if (dVarF != null) {
                    mF = d.f(dVarF);
                    if (this.f16082A) {
                        mF.getClass();
                        L[] lArr = mF.a;
                        int length = lArr.length;
                        int i19 = 0;
                        while (true) {
                            if (i19 >= length) {
                                i5 = 0;
                                l4 = null;
                                break;
                            }
                            L l6 = lArr[i19];
                            if (J1.b.class.isAssignableFrom(l6.getClass())) {
                                l4 = (L) J1.b.class.cast(l6);
                                i5 = 0;
                                if (!((J1.b) l4).a.equals("auxiliary.tracks.interleaved")) {
                                }
                                if (l4 != null) {
                                    break;
                                } else {
                                    i19 += i17;
                                }
                            } else {
                                i5 = 0;
                            }
                            l4 = null;
                            if (l4 != null) {
                                break;
                                break;
                            }
                            i19 += i17;
                        }
                        J1.b bVar = (J1.b) l4;
                        if (bVar != null && bVar.f4788b[i5] == 0) {
                            this.f16086E = this.f16114z + 16;
                        }
                        int length2 = lArr.length;
                        int i20 = i5;
                        while (true) {
                            if (i20 >= length2) {
                                l5 = null;
                                break;
                            }
                            L l7 = lArr[i20];
                            if (J1.b.class.isAssignableFrom(l7.getClass())) {
                                l5 = (L) J1.b.class.cast(l7);
                                if (!((J1.b) l5).a.equals("auxiliary.tracks.map")) {
                                    l5 = null;
                                }
                            } else {
                                l5 = null;
                            }
                            if (l5 != null) {
                                break;
                            } else {
                                i20 += i17;
                            }
                        }
                        J1.b bVar2 = (J1.b) l5;
                        bVar2.getClass();
                        ArrayList arrayListD = bVar2.d();
                        arrayList6 = new ArrayList(arrayListD.size());
                        for (int i21 = i5; i21 < arrayListD.size(); i21 += i17) {
                            int iIntValue = ((Integer) arrayListD.get(i21)).intValue();
                            if (iIntValue == 0) {
                                r13 = i17;
                            } else if (iIntValue != i17) {
                                r13 = 3;
                                if (iIntValue != 2) {
                                    r13 = iIntValue != 3 ? i5 : 4;
                                }
                            } else {
                                r13 = 2;
                            }
                            arrayList6.add(Integer.valueOf((int) r13));
                        }
                    } else {
                        i5 = 0;
                        if (mF != null && (i18 & 64) != 0) {
                            L[] lArr2 = mF.a;
                            int length3 = lArr2.length;
                            int i22 = 0;
                            while (true) {
                                if (i22 >= length3) {
                                    l3 = null;
                                    break;
                                }
                                L l8 = lArr2[i22];
                                if (J1.b.class.isAssignableFrom(l8.getClass())) {
                                    l3 = (L) J1.b.class.cast(l8);
                                    if (!((J1.b) l3).a.equals("auxiliary.tracks.offset")) {
                                        l3 = null;
                                    }
                                } else {
                                    l3 = null;
                                }
                                if (l3 != null) {
                                    break;
                                } else {
                                    i22 += i17;
                                }
                            }
                            J1.b bVar3 = (J1.b) l3;
                            if (bVar3 != null) {
                                long jF = new A(bVar3.f4788b).F();
                                if (jF > 0) {
                                    this.f16114z = jF;
                                    this.f16113y = i17;
                                    arrayList2 = arrayList7;
                                    z4 = z5;
                                }
                                arrayDeque.clear();
                                r4 = 1;
                                r4 = 1;
                                r4 = 1;
                                this.f16083B = true;
                                if (this.f16113y && !z4) {
                                    this.f16102n = !arrayList2.isEmpty() ? 4 : 2;
                                }
                            }
                        }
                    }
                    arrayList = arrayList6;
                } else {
                    i5 = 0;
                    arrayList = arrayList6;
                    mF = null;
                }
                ArrayList arrayList8 = new ArrayList();
                ?? r14 = this.I == i17 ? i17 : i5;
                x xVar = new x();
                e eVarG = dVar.g(1969517665);
                if (eVarG != null) {
                    mK = d.k(eVarG, (i18 & 512) != 0 ? i17 : i5);
                    xVar.b(mK);
                } else {
                    mK = null;
                }
                e eVarG2 = dVar.g(1836476516);
                eVarG2.getClass();
                L[] lArr3 = new L[i17];
                lArr3[i5] = d.g(eVarG2.f4794l);
                M m9 = new M(lArr3);
                ?? r12 = (i18 & 1) != 0 ? i17 : i5;
                ?? r21 = i17;
                z4 = z5;
                ArrayList arrayList9 = arrayList7;
                M m10 = m9;
                ArrayList arrayListJ = d.j(dVar, xVar, -9223372036854775807L, null, r12, r14, new E(24, this), this.f16091c);
                if (this.f16082A) {
                    ?? r9 = arrayList.size() == arrayListJ.size() ? r21 == true ? 1 : 0 : i5;
                    Locale locale = Locale.US;
                    h.x("The number of auxiliary track types from metadata (" + arrayList.size() + ") is not same as the number of auxiliary tracks (" + arrayListJ.size() + ")", r9);
                }
                ArrayList arrayList10 = new ArrayList();
                int size = arrayListJ.size();
                int i23 = i5;
                while (i23 < size) {
                    Object obj = arrayListJ.get(i23);
                    i23++;
                    w wVar = (w) obj;
                    int i24 = wVar.a.f16144l;
                    if (i24 != -1 && !arrayList10.contains(Integer.valueOf(i24))) {
                        arrayList10.add(Integer.valueOf(wVar.a.f16144l));
                    }
                }
                arrayList9.clear();
                int size2 = arrayListJ.size();
                int i25 = i5;
                while (i25 < size2) {
                    Object obj2 = arrayListJ.get(i25);
                    i25++;
                    w wVar2 = (w) obj2;
                    if (arrayList10.contains(Integer.valueOf(wVar2.a.a))) {
                        arrayList9.add(wVar2);
                    }
                }
                String strA = r.a(arrayListJ);
                int size3 = -1;
                int i26 = i5;
                int i27 = i26;
                long j7 = -9223372036854775807L;
                ?? r22 = r21;
                while (i26 < arrayListJ.size()) {
                    w wVar3 = (w) arrayListJ.get(i26);
                    ArrayList arrayList11 = arrayListJ;
                    if (wVar3.f16167b == 0) {
                        str = strA;
                    } else {
                        t tVar = wVar3.a;
                        str = strA;
                        if (tVar.f16145m) {
                            ArrayList arrayList12 = arrayList8;
                            r rVar = this.f16087F;
                            i6 = i27 + 1;
                            ArrayList arrayList13 = arrayList9;
                            int i28 = tVar.f16134b;
                            I iL = rVar.l(i27, i28);
                            m mVar = new m(tVar, wVar3, iL);
                            M m11 = m10;
                            M m12 = mF;
                            long j8 = tVar.f16137e;
                            if (j8 == -9223372036854775807L) {
                                j8 = wVar3.f16174i;
                            }
                            iL.a(j8);
                            long jMax = Math.max(j7, j8);
                            C0323u c0323u2 = tVar.f16139g;
                            boolean zEquals = "audio/true-hd".equals(c0323u2.f3488p);
                            int i29 = wVar3.f16170e;
                            int i30 = zEquals ? i29 * 16 : i29 + 30;
                            C0322t c0322tA = c0323u2.a();
                            c0322tA.f3445p = i30;
                            if (i28 == 2) {
                                int i31 = i18 & 8;
                                int i32 = c0323u2.f3478f;
                                if (i31 != 0) {
                                    i32 |= size3 == -1 ? r22 : 2;
                                }
                                int i33 = i32;
                                if (this.f16082A) {
                                    i16 = i33 | 32768;
                                    c0322tA.f3437h = ((Integer) arrayList.get(i26)).intValue();
                                } else {
                                    i16 = i33;
                                }
                                c0322tA.f3435f = i16;
                            } else {
                                arrayList = arrayList;
                            }
                            String str2 = c0323u2.f3488p;
                            if (O.j(str2)) {
                                long[] jArr2 = wVar3.f16171f;
                                i7 = i26;
                                if (jArr2.length > 0) {
                                    int[] iArr = wVar3.f16173h;
                                    boolean z6 = wVar3.f16175j;
                                    int iMin = Math.min(z6 ? wVar3.f16167b : iArr.length, 20);
                                    h.z(j8 != -9223372036854775807L ? r22 : i5);
                                    m3 = m12;
                                    long jMin = Math.min(j8, 10000000L);
                                    int i34 = i5;
                                    int i35 = i34;
                                    int i36 = -1;
                                    while (i34 < iMin) {
                                        int i37 = z6 ? i34 : iArr[i34];
                                        long j9 = jArr2[i37];
                                        if (j9 > jMin) {
                                            break;
                                        }
                                        if (j9 >= 0 && (i15 = wVar3.f16169d[(i14 = i37)]) > i35) {
                                            i35 = i15;
                                            i36 = i14;
                                        }
                                        i34++;
                                    }
                                    if (i36 != -1) {
                                        j5 = jArr2[i36];
                                    }
                                    if (j5 != -9223372036854775807L) {
                                        p042k2.e eVar = new p042k2.e(j5);
                                        i13 = r22;
                                        L[] lArr4 = new L[i13];
                                        lArr4[i5] = eVar;
                                        m5 = new M(lArr4);
                                    } else {
                                        r5 = r22;
                                        m5 = null;
                                    }
                                    if (i28 == r5 && (i11 = xVar.a) != -1 && (i12 = xVar.f11486b) != -1) {
                                        r5 = i13;
                                        c0322tA.f3424M = i11;
                                        c0322tA.f3425N = i12;
                                    }
                                    r5 = i13;
                                    r5 = i13;
                                    r5 = i13;
                                    arrayList3 = this.f16098j;
                                    if (arrayList3.isEmpty()) {
                                        m6 = null;
                                    } else {
                                        m6 = new M(arrayList3);
                                    }
                                    m7 = m11;
                                    M[] mArr = {m6, mK, m7, m5};
                                    M m13 = c0323u2.f3485m;
                                    m8 = m3;
                                    r.h(i28, m8, c0322tA, m13, mArr);
                                    c0322tA.f3443n = O.k(str);
                                    c0323u = new C0323u(c0322tA);
                                    if (!Objects.equals(str2, "audio/mpeg") || AbstractC0837a.n(str2)) {
                                        i8 = 1;
                                    } else {
                                        i8 = i5;
                                    }
                                    if (!z4 || (i10 = tVar.f16144l) == -1) {
                                        arrayList4 = arrayList13;
                                        i9 = i5;
                                        break;
                                    }
                                    int size4 = arrayList13.size();
                                    int i38 = i5;
                                    while (true) {
                                        if (i38 >= size4) {
                                            arrayList4 = arrayList13;
                                            i9 = i5;
                                            break;
                                        }
                                        arrayList4 = arrayList13;
                                        Object obj3 = arrayList4.get(i38);
                                        i38++;
                                        if (((w) obj3).a.a == i10) {
                                            i9 = 1;
                                            break;
                                        }
                                        arrayList13 = arrayList4;
                                    }
                                    if (i8 == 0 || i9 != 0) {
                                        mVar.f16081h = c0323u;
                                    } else {
                                        mVar.f16076c.b(c0323u);
                                    }
                                    if (i28 == 2 && size3 == -1) {
                                        size3 = arrayList12.size();
                                    }
                                    arrayList5 = arrayList12;
                                    arrayList5.add(mVar);
                                    j7 = jMax;
                                }
                                j5 = -9223372036854775807L;
                                if (j5 != -9223372036854775807L) {
                                    p042k2.e eVar2 = new p042k2.e(j5);
                                    i13 = r22;
                                    L[] lArr5 = new L[i13];
                                    lArr5[i5] = eVar2;
                                    m5 = new M(lArr5);
                                } else {
                                    r5 = r22;
                                    m5 = null;
                                }
                                if (i28 == r5) {
                                    r5 = i13;
                                    c0322tA.f3424M = i11;
                                    c0322tA.f3425N = i12;
                                }
                                r5 = i13;
                                r5 = i13;
                                r5 = i13;
                                arrayList3 = this.f16098j;
                                if (arrayList3.isEmpty()) {
                                    m6 = null;
                                } else {
                                    m6 = new M(arrayList3);
                                }
                                m7 = m11;
                                M[] mArr2 = {m6, mK, m7, m5};
                                M m14 = c0323u2.f3485m;
                                m8 = m3;
                                r.h(i28, m8, c0322tA, m14, mArr2);
                                c0322tA.f3443n = O.k(str);
                                c0323u = new C0323u(c0322tA);
                                if (Objects.equals(str2, "audio/mpeg")) {
                                    i8 = 1;
                                } else {
                                    i8 = 1;
                                }
                                if (!z4) {
                                    arrayList4 = arrayList13;
                                    i9 = i5;
                                    break;
                                } else {
                                    arrayList4 = arrayList13;
                                    i9 = i5;
                                    break;
                                }
                                if (i8 == 0) {
                                    mVar.f16081h = c0323u;
                                } else {
                                    mVar.f16081h = c0323u;
                                }
                                if (i28 == 2) {
                                    size3 = arrayList12.size();
                                }
                                arrayList5 = arrayList12;
                                arrayList5.add(mVar);
                                j7 = jMax;
                            } else {
                                i7 = i26;
                            }
                            m3 = m12;
                            j5 = -9223372036854775807L;
                            if (j5 != -9223372036854775807L) {
                                p042k2.e eVar3 = new p042k2.e(j5);
                                i13 = r22;
                                L[] lArr6 = new L[i13];
                                lArr6[i5] = eVar3;
                                m5 = new M(lArr6);
                            } else {
                                r5 = r22;
                                m5 = null;
                            }
                            if (i28 == r5) {
                                r5 = i13;
                                c0322tA.f3424M = i11;
                                c0322tA.f3425N = i12;
                            }
                            r5 = i13;
                            r5 = i13;
                            r5 = i13;
                            arrayList3 = this.f16098j;
                            if (arrayList3.isEmpty()) {
                                m6 = null;
                            } else {
                                m6 = new M(arrayList3);
                            }
                            m7 = m11;
                            M[] mArr3 = {m6, mK, m7, m5};
                            M m15 = c0323u2.f3485m;
                            m8 = m3;
                            r.h(i28, m8, c0322tA, m15, mArr3);
                            c0322tA.f3443n = O.k(str);
                            c0323u = new C0323u(c0322tA);
                            if (Objects.equals(str2, "audio/mpeg")) {
                                i8 = 1;
                            } else {
                                i8 = 1;
                            }
                            if (!z4) {
                                arrayList4 = arrayList13;
                                i9 = i5;
                                break;
                            } else {
                                arrayList4 = arrayList13;
                                i9 = i5;
                                break;
                            }
                            if (i8 == 0) {
                                mVar.f16081h = c0323u;
                            } else {
                                mVar.f16081h = c0323u;
                            }
                            if (i28 == 2) {
                                size3 = arrayList12.size();
                            }
                            arrayList5 = arrayList12;
                            arrayList5.add(mVar);
                            j7 = jMax;
                        }
                        i26 = i7 + 1;
                        mF = m8;
                        arrayList9 = arrayList4;
                        m10 = m7;
                        arrayListJ = arrayList11;
                        strA = str;
                        i27 = i6;
                        r22 = 1;
                        arrayList8 = arrayList5;
                        arrayList = arrayList;
                    }
                    arrayList = arrayList;
                    arrayList4 = arrayList9;
                    arrayList5 = arrayList8;
                    i7 = i26;
                    i6 = i27;
                    m7 = m10;
                    m8 = mF;
                    i26 = i7 + 1;
                    mF = m8;
                    arrayList9 = arrayList4;
                    m10 = m7;
                    arrayListJ = arrayList11;
                    strA = str;
                    i27 = i6;
                    r22 = 1;
                    arrayList8 = arrayList5;
                    arrayList = arrayList;
                }
                arrayList2 = arrayList9;
                int i39 = -1;
                m[] mVarArr = (m[]) arrayList8.toArray(new m[i5]);
                this.f16088G = mVarArr;
                if (!z4) {
                    long[][] jArr3 = new long[mVarArr.length][];
                    int[] iArr2 = new int[mVarArr.length];
                    long[] jArr4 = new long[mVarArr.length];
                    boolean[] zArr = new boolean[mVarArr.length];
                    for (int i40 = 0; i40 < mVarArr.length; i40++) {
                        jArr3[i40] = new long[mVarArr[i40].f16075b.f16167b];
                        jArr4[i40] = mVarArr[i40].f16075b.f16171f[0];
                    }
                    int i41 = 0;
                    while (i41 < mVarArr.length) {
                        long j10 = Long.MAX_VALUE;
                        int i42 = i39;
                        for (int i43 = 0; i43 < mVarArr.length; i43++) {
                            if (!zArr[i43]) {
                                long j11 = jArr4[i43];
                                if (j11 <= j10) {
                                    i42 = i43;
                                    j10 = j11;
                                }
                            }
                        }
                        int i44 = iArr2[i42];
                        long[] jArr5 = jArr3[i42];
                        jArr5[i44] = j6;
                        w wVar4 = mVarArr[i42].f16075b;
                        m[] mVarArr2 = mVarArr;
                        long[][] jArr6 = jArr3;
                        j6 += (long) wVar4.f16169d[i44];
                        int i45 = i44 + 1;
                        iArr2[i42] = i45;
                        if (i45 < jArr5.length) {
                            jArr4[i42] = wVar4.f16171f[i45];
                        } else {
                            zArr[i42] = true;
                            i41++;
                        }
                        jArr3 = jArr6;
                        mVarArr = mVarArr2;
                        i39 = -1;
                    }
                    jArr = jArr3;
                }
                this.f16089H = jArr;
                this.f16087F.j();
                this.f16087F.u(new l(j7, this.f16088G, size3));
                arrayDeque.clear();
                r4 = 1;
                r4 = 1;
                r4 = 1;
                this.f16083B = true;
                if (this.f16113y) {
                }
            } else {
                r4 = i17;
                if (!arrayDeque.isEmpty()) {
                    ((d) arrayDeque.peek()).f4793n.add(dVar);
                }
            }
            i17 = r4;
        }
        int i46 = this.f16102n;
        if (i46 == 4 || i46 == 2) {
            return;
        }
        this.f16102n = 0;
        this.f16105q = 0;
    }
}

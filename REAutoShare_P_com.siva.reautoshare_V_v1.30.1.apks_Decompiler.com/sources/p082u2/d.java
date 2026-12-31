package p082u2;

import B0.K;
import F1.C0322t;
import F1.L;
import F1.M;
import F1.O;
import H2.a;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import J1.z;
import L.f;
import L.h;
import U1.U;
import U2.g;
import U2.k;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import p007b2.AbstractC0837a;
import p007b2.B;
import p007b2.C0847k;
import p007b2.I;
import p007b2.l;
import p007b2.n;
import p007b2.p;
import p007b2.q;
import p007b2.r;
import p007b2.t;
import p007b2.x;

/* JADX INFO: loaded from: classes.dex */
public final class d implements p {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final n f15926e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public U f15927f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public I f15928g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public I f15929h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f15930i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public M f15931j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public M f15932k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f15934m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public long f15935n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f15936o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f15937p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public h f15938q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f15939r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f15940s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f15941t;
    public final A a = new A(10);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final z f15923b = new z();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final x f15924c = new x();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f15933l = -9223372036854775807L;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final a f15925d = new a(1);

    public d() {
        n nVar = new n();
        this.f15926e = nVar;
        this.f15929h = nVar;
        this.f15936o = -1L;
    }

    @Override // p007b2.p
    public final void a() {
    }

    /* JADX WARN: Code duplicated, block: B:101:0x025a  */
    /* JADX WARN: Code duplicated, block: B:104:0x027b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0280 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:111:0x028a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0297  */
    /* JADX WARN: Code duplicated, block: B:115:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:117:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:118:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:11:0x0054  */
    /* JADX WARN: Code duplicated, block: B:120:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:126:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:128:0x0302  */
    /* JADX WARN: Code duplicated, block: B:131:0x030d  */
    /* JADX WARN: Code duplicated, block: B:133:0x0311  */
    /* JADX WARN: Code duplicated, block: B:135:0x031d  */
    /* JADX WARN: Code duplicated, block: B:137:0x0321  */
    /* JADX WARN: Code duplicated, block: B:13:0x0058  */
    /* JADX WARN: Code duplicated, block: B:141:0x0330  */
    /* JADX WARN: Code duplicated, block: B:144:0x0358  */
    /* JADX WARN: Code duplicated, block: B:145:0x035c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0366  */
    /* JADX WARN: Code duplicated, block: B:149:0x0372  */
    /* JADX WARN: Code duplicated, block: B:14:0x005a  */
    /* JADX WARN: Code duplicated, block: B:152:0x037f  */
    /* JADX WARN: Code duplicated, block: B:155:0x0384 A[LOOP:0: B:146:0x0364->B:155:0x0384, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:160:0x0390  */
    /* JADX WARN: Code duplicated, block: B:162:0x0396  */
    /* JADX WARN: Code duplicated, block: B:164:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:167:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:170:0x03bd A[LOOP:1: B:161:0x0394->B:170:0x03bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:174:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:175:0x03cc  */
    /* JADX WARN: Code duplicated, block: B:178:0x03f2 A[LOOP:2: B:177:0x03f0->B:178:0x03f2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:17:0x005f  */
    /* JADX WARN: Code duplicated, block: B:182:0x0427  */
    /* JADX WARN: Code duplicated, block: B:183:0x0432 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:184:0x0434  */
    /* JADX WARN: Code duplicated, block: B:186:0x0438 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:187:0x043a  */
    /* JADX WARN: Code duplicated, block: B:188:0x043d  */
    /* JADX WARN: Code duplicated, block: B:192:0x0475  */
    /* JADX WARN: Code duplicated, block: B:195:0x048e  */
    /* JADX WARN: Code duplicated, block: B:197:0x0492  */
    /* JADX WARN: Code duplicated, block: B:198:0x0497  */
    /* JADX WARN: Code duplicated, block: B:201:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:204:0x04e4  */
    /* JADX WARN: Code duplicated, block: B:206:0x04f0  */
    /* JADX WARN: Code duplicated, block: B:208:0x04fa  */
    /* JADX WARN: Code duplicated, block: B:20:0x0075  */
    /* JADX WARN: Code duplicated, block: B:211:0x0508  */
    /* JADX WARN: Code duplicated, block: B:213:0x0518  */
    /* JADX WARN: Code duplicated, block: B:214:0x051f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0536  */
    /* JADX WARN: Code duplicated, block: B:218:0x053d  */
    /* JADX WARN: Code duplicated, block: B:219:0x0545  */
    /* JADX WARN: Code duplicated, block: B:221:0x0553  */
    /* JADX WARN: Code duplicated, block: B:225:0x056f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0581  */
    /* JADX WARN: Code duplicated, block: B:229:0x058d A[PHI: r22
      0x058d: PHI (r22v4 long) = (r22v3 long), (r22v7 long) binds: [B:235:0x05ab, B:228:0x0588] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:230:0x0590  */
    /* JADX WARN: Code duplicated, block: B:233:0x05a3 A[PHI: r22
      0x05a3: PHI (r22v5 long) = (r22v3 long), (r22v10 long) binds: [B:232:0x05a1, B:213:0x0518] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:234:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:237:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:251:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:260:0x0389 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:261:0x038b A[EDGE_INSN: B:261:0x038b->B:157:0x038b BREAK  A[LOOP:0: B:146:0x0364->B:155:0x0384], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:262:0x03c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:263:0x03c4 A[EDGE_INSN: B:263:0x03c4->B:172:0x03c4 BREAK  A[LOOP:1: B:161:0x0394->B:170:0x03bd], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:265:0x0142 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:266:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0090  */
    /* JADX WARN: Code duplicated, block: B:29:0x0092  */
    /* JADX WARN: Code duplicated, block: B:31:0x0095 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x0097 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0099  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:40:0x0103  */
    /* JADX WARN: Code duplicated, block: B:42:0x0114  */
    /* JADX WARN: Code duplicated, block: B:44:0x0117  */
    /* JADX WARN: Code duplicated, block: B:46:0x011a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:50:0x0126  */
    /* JADX WARN: Code duplicated, block: B:51:0x012b  */
    /* JADX WARN: Code duplicated, block: B:52:0x0130  */
    /* JADX WARN: Code duplicated, block: B:61:0x016d  */
    /* JADX WARN: Code duplicated, block: B:66:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:68:0x01af  */
    /* JADX WARN: Code duplicated, block: B:71:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:73:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:76:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cb A[LOOP:4: B:77:0x01c9->B:78:0x01cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:80:0x01da  */
    /* JADX WARN: Code duplicated, block: B:83:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:88:0x0215 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:92:0x021d  */
    /* JADX WARN: Code duplicated, block: B:95:0x023a  */
    /* JADX WARN: Code duplicated, block: B:99:0x024a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0035  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x016d, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9, types: [boolean, int] */
    @Override // p007b2.p
    public final int b(q qVar, t tVar) throws Throwable {
        z zVar;
        Throwable th;
        int i5;
        int i6;
        long j3;
        long j5;
        long j6;
        int i7;
        A a;
        long j7;
        long j8;
        int i8;
        int iC;
        int i9;
        l lVar;
        int iM;
        int i10;
        ?? r13;
        h hVar;
        A a5;
        int i11;
        int iM2;
        A a6;
        int iM3;
        int iD;
        long jB;
        long[] jArr;
        f fVar;
        int i12;
        int i13;
        j jVar;
        long j9;
        long j10;
        int i14;
        int i15;
        M m3;
        long j11;
        z zVar2;
        long j12;
        long jA;
        int i16;
        long j13;
        long j14;
        int iG;
        h aVar;
        long jA2;
        long jMin;
        String strX;
        float fIntBitsToFloat;
        e eVarA;
        e eVarA2;
        f fVar2;
        int i17;
        int iMax;
        long[] jArr2;
        int i18;
        M m5;
        l lVar2;
        long j15;
        g gVar;
        L[] lArr;
        int length;
        int i19;
        L l3;
        p063p2.l lVar3;
        L[] lArr2;
        int length2;
        int i20;
        L l4;
        p063p2.n nVar;
        char c5;
        long jH;
        int[] iArr;
        int length3;
        long[] jArr3;
        long[] jArr4;
        long j16;
        int i21;
        c cVar;
        L l5;
        L l6;
        h aVar2;
        M mB;
        C0322t c0322t;
        M m6;
        l lVar4;
        long j17;
        long j18;
        long jMax;
        int iM4;
        long jM;
        int iG2;
        int iG3;
        int iG4;
        long j19;
        long[] jArr5;
        long[] jArr6;
        int i22;
        long j20;
        int iZ;
        A a7 = this.a;
        z zVar3 = this.f15923b;
        this.f15928g.getClass();
        String str = P.a;
        int i23 = this.f15930i;
        x xVar = this.f15924c;
        if (i23 == 0) {
            try {
                i((l) qVar, false);
                if (this.f15938q == null) {
                    th = null;
                    a5 = new A(zVar3.f4877b);
                    j3 = 1;
                    ((l) qVar).s(a5.a, 0, zVar3.f4877b, false);
                    i11 = 21;
                    if ((zVar3.a & 1) != 0) {
                        if (zVar3.f4879d != 1) {
                            i11 = 36;
                        }
                    } else if (zVar3.f4879d == 1) {
                        i11 = 13;
                    }
                    if (a5.f4291c >= i11 + 4) {
                        a5.M(i11);
                        iM2 = a5.m();
                        if (iM2 != 1483304551 && iM2 != 1231971951) {
                            if (a5.f4291c >= 40) {
                                a5.M(36);
                                if (a5.m() == 1447187017) {
                                    iM2 = 1447187017;
                                } else {
                                    iM2 = 0;
                                }
                            } else {
                                iM2 = 0;
                            }
                        }
                    } else if (a5.f4291c >= 40) {
                        a5.M(36);
                        if (a5.m() == 1447187017) {
                            iM2 = 1447187017;
                        } else {
                            iM2 = 0;
                        }
                    } else {
                        iM2 = 0;
                    }
                    if (iM2 == 1231971951) {
                        a6 = a7;
                        zVar = zVar3;
                        iM3 = a5.m();
                        if ((iM3 & 1) != 0) {
                            iD = a5.D();
                        } else {
                            iD = -1;
                        }
                        if ((iM3 & 2) != 0) {
                            jB = a5.B();
                        } else {
                            jB = -1;
                        }
                        if ((iM3 & 4) == 4) {
                            jArr2 = new long[100];
                            for (i18 = 0; i18 < 100; i18++) {
                                jArr2[i18] = a5.z();
                            }
                            jArr = jArr2;
                        } else {
                            jArr = null;
                        }
                        if ((iM3 & 8) != 0) {
                            a5.N(4);
                        }
                        if (a5.a() >= 24) {
                            strX = a5.x(9, StandardCharsets.UTF_8);
                            a5.N(2);
                            fIntBitsToFloat = Float.intBitsToFloat(a5.m());
                            int iG5 = a5.G();
                            int iG6 = a5.G();
                            eVarA = e.a(iG5);
                            eVarA2 = e.a(iG6);
                            if (fIntBitsToFloat > 0.0f && eVarA == null && eVarA2 == null) {
                                fVar2 = null;
                            } else {
                                fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                            }
                            a5.N(2);
                            int iC2 = a5.C();
                            i17 = (16773120 & iC2) >> 12;
                            iMax = iC2 & 4095;
                            if (strX.startsWith("LAME") || strX.startsWith("Lavf") || strX.startsWith("Lavc")) {
                                i17 += 529;
                                iMax = Math.max(0, iMax - 529);
                            }
                            i13 = iMax;
                            i12 = i17;
                            fVar = fVar2;
                        } else {
                            fVar = null;
                            i12 = -1;
                            i13 = -1;
                        }
                        j9 = iD;
                        jVar = new j(this.f15923b, j9, jB, jArr, fVar, i12, i13);
                        j10 = jB;
                        i14 = i12;
                        i15 = i13;
                        if ((xVar.a != -1 || xVar.f11486b == -1) && i14 != -1 && i15 != -1) {
                            xVar.a = i14;
                            xVar.f11486b = i15;
                        }
                        if (fVar != null) {
                            m3 = new M(fVar);
                        } else {
                            m3 = null;
                        }
                        this.f15932k = m3;
                        l lVar5 = (l) qVar;
                        j11 = lVar5.f11452m;
                        lVar5.e(zVar.f4877b, false);
                        zVar2 = jVar.a;
                        j12 = lVar5.f11451l;
                        if (iM2 == 1483304551) {
                            jA2 = jVar.a();
                            if (jA2 == -9223372036854775807L) {
                                aVar = null;
                            } else {
                                if (j10 != -1 || j12 == -1 || j11 + j10 == j12) {
                                    jMin = j10;
                                } else {
                                    long j21 = j12 - j11;
                                    AbstractC0363a.D("XingSeeker", "Data size mismatch between stream (" + j21 + ") and Xing frame (" + j10 + "), using smaller value.");
                                    jMin = Math.min(j10, j21);
                                }
                                aVar = new k(j11, zVar2.f4877b, jA2, jMin, jArr);
                            }
                        } else {
                            jA = jVar.a();
                            if (jA != -9223372036854775807L) {
                                if (j10 != -1) {
                                    j12 = j11 + j10;
                                    i16 = zVar2.f4877b;
                                } else if (j12 != -1) {
                                    j10 = j12 - j11;
                                    i16 = zVar2.f4877b;
                                } else {
                                    aVar = null;
                                }
                                j13 = j10 - ((long) i16);
                                j14 = j12;
                                iG = p035i0.a.g(j13, jA);
                                if (iG == -2147483647) {
                                    aVar = null;
                                } else {
                                    aVar = new a(j14, j11 + ((long) zVar2.f4877b), iG, h.C(f.w(j13, j9, RoundingMode.HALF_UP)), false, true, jA);
                                }
                            } else {
                                aVar = null;
                            }
                        }
                    } else if (iM2 != 1447187017) {
                        lVar4 = (l) qVar;
                        j17 = lVar4.f11452m;
                        a5.N(6);
                        int iM5 = a5.m();
                        j18 = j17 + ((long) zVar3.f4877b);
                        jMax = j18 + ((long) iM5);
                        iM4 = a5.m();
                        if (iM4 <= 0) {
                            jM = P.M(zVar3.f4878c, (((long) iM4) * ((long) zVar3.f4881f)) - 1);
                            iG2 = a5.G();
                            iG3 = a5.G();
                            iG4 = a5.G();
                            a5.N(2);
                            zVar = zVar3;
                            j19 = j17 + ((long) zVar.f4877b);
                            jArr5 = new long[iG2];
                            jArr6 = new long[iG2];
                            i22 = 0;
                            while (true) {
                                if (i22 < iG2) {
                                    a6 = a7;
                                    j20 = lVar4.f11451l;
                                    if (j20 != -1 && j20 != jMax) {
                                        AbstractC0363a.M("VbriSeeker", "VBRI data size mismatch: " + j20 + ", " + jMax);
                                    }
                                    if (jMax != j19) {
                                        AbstractC0363a.M("VbriSeeker", "VBRI bytes and ToC mismatch (using max): " + jMax + ", " + j19 + "\nSeeking will be inaccurate.");
                                        jMax = Math.max(jMax, j19);
                                    }
                                    aVar = new i(jArr5, jArr6, jM, j18, jMax);
                                    break;
                                }
                                a6 = a7;
                                jArr5[i22] = (((long) i22) * jM) / ((long) iG2);
                                jArr6[i22] = j19;
                                if (iG4 != 1) {
                                    iZ = a5.z();
                                } else if (iG4 != 2) {
                                    iZ = a5.G();
                                } else if (iG4 != 3) {
                                    iZ = a5.C();
                                } else {
                                    if (iG4 != 4) {
                                        aVar = null;
                                        break;
                                    }
                                    iZ = a5.D();
                                }
                                j19 += ((long) iG3) * ((long) iZ);
                                i22++;
                                a7 = a6;
                            }
                        } else {
                            aVar = null;
                            a6 = a7;
                            zVar = zVar3;
                        }
                        lVar4.e(zVar.f4877b, false);
                    } else if (iM2 != 1483304551) {
                        ((l) qVar).f11454o = 0;
                        aVar = null;
                        a6 = a7;
                        zVar = zVar3;
                    } else {
                        a6 = a7;
                        zVar = zVar3;
                        iM3 = a5.m();
                        if ((iM3 & 1) != 0) {
                            iD = a5.D();
                        } else {
                            iD = -1;
                        }
                        if ((iM3 & 2) != 0) {
                            jB = a5.B();
                        } else {
                            jB = -1;
                        }
                        if ((iM3 & 4) == 4) {
                            jArr2 = new long[100];
                            while (i18 < 100) {
                                jArr2[i18] = a5.z();
                            }
                            jArr = jArr2;
                        } else {
                            jArr = null;
                        }
                        if ((iM3 & 8) != 0) {
                            a5.N(4);
                        }
                        if (a5.a() >= 24) {
                            strX = a5.x(9, StandardCharsets.UTF_8);
                            a5.N(2);
                            fIntBitsToFloat = Float.intBitsToFloat(a5.m());
                            int iG7 = a5.G();
                            int iG8 = a5.G();
                            eVarA = e.a(iG7);
                            eVarA2 = e.a(iG8);
                            if (fIntBitsToFloat > 0.0f) {
                                fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                            } else {
                                fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                            }
                            a5.N(2);
                            int iC3 = a5.C();
                            i17 = (16773120 & iC3) >> 12;
                            iMax = iC3 & 4095;
                            if (strX.startsWith("LAME")) {
                                i17 += 529;
                                iMax = Math.max(0, iMax - 529);
                            } else {
                                i17 += 529;
                                iMax = Math.max(0, iMax - 529);
                            }
                            i13 = iMax;
                            i12 = i17;
                            fVar = fVar2;
                        } else {
                            fVar = null;
                            i12 = -1;
                            i13 = -1;
                        }
                        j9 = iD;
                        jVar = new j(this.f15923b, j9, jB, jArr, fVar, i12, i13);
                        j10 = jB;
                        i14 = i12;
                        i15 = i13;
                        if (xVar.a != -1) {
                            xVar.a = i14;
                            xVar.f11486b = i15;
                        } else {
                            xVar.a = i14;
                            xVar.f11486b = i15;
                        }
                        if (fVar != null) {
                            m3 = new M(fVar);
                        } else {
                            m3 = null;
                        }
                        this.f15932k = m3;
                        l lVar6 = (l) qVar;
                        j11 = lVar6.f11452m;
                        lVar6.e(zVar.f4877b, false);
                        zVar2 = jVar.a;
                        j12 = lVar6.f11451l;
                        if (iM2 == 1483304551) {
                            jA2 = jVar.a();
                            if (jA2 == -9223372036854775807L) {
                                aVar = null;
                            } else {
                                if (j10 != -1) {
                                    jMin = j10;
                                } else {
                                    jMin = j10;
                                }
                                aVar = new k(j11, zVar2.f4877b, jA2, jMin, jArr);
                            }
                        } else {
                            jA = jVar.a();
                            if (jA != -9223372036854775807L) {
                                if (j10 != -1) {
                                    j12 = j11 + j10;
                                    i16 = zVar2.f4877b;
                                } else if (j12 != -1) {
                                    j10 = j12 - j11;
                                    i16 = zVar2.f4877b;
                                } else {
                                    aVar = null;
                                }
                                j13 = j10 - ((long) i16);
                                j14 = j12;
                                iG = p035i0.a.g(j13, jA);
                                if (iG == -2147483647) {
                                    aVar = null;
                                } else {
                                    aVar = new a(j14, j11 + ((long) zVar2.f4877b), iG, h.C(f.w(j13, j9, RoundingMode.HALF_UP)), false, true, jA);
                                }
                            } else {
                                aVar = null;
                            }
                        }
                    }
                    m5 = this.f15931j;
                    lVar2 = (l) qVar;
                    j15 = lVar2.f11452m;
                    if (m5 == null) {
                        cVar = null;
                    } else {
                        gVar = k.f9754j;
                        lArr = m5.a;
                        length = lArr.length;
                        i19 = 0;
                        while (true) {
                            if (i19 < length) {
                                l3 = null;
                                break;
                            }
                            l6 = lArr[i19];
                            if (p063p2.l.class.isAssignableFrom(l6.getClass())) {
                                l3 = (L) p063p2.l.class.cast(l6);
                                if (!gVar.apply(l3)) {
                                    l3 = null;
                                }
                            } else {
                                l3 = null;
                            }
                            if (l3 != null) {
                                break;
                            }
                            i19++;
                        }
                        lVar3 = (p063p2.l) l3;
                        if (lVar3 == null) {
                            cVar = null;
                        } else {
                            lArr2 = m5.a;
                            length2 = lArr2.length;
                            i20 = 0;
                            while (true) {
                                if (i20 < length2) {
                                    l4 = null;
                                    break;
                                }
                                l5 = lArr2[i20];
                                if (p063p2.n.class.isAssignableFrom(l5.getClass())) {
                                    l4 = (L) p063p2.n.class.cast(l5);
                                    if (!((p063p2.n) l4).a.equals("TLEN")) {
                                        l4 = null;
                                    }
                                } else {
                                    l4 = null;
                                }
                                if (l4 != null) {
                                    break;
                                }
                                i20++;
                            }
                            nVar = (p063p2.n) l4;
                            if (nVar == null) {
                                jH = -9223372036854775807L;
                                c5 = 0;
                            } else {
                                c5 = 0;
                                jH = P.H(Long.parseLong((String) nVar.f14660c.get(0)));
                            }
                            iArr = lVar3.f14655e;
                            length3 = iArr.length;
                            int i24 = length3 + 1;
                            jArr3 = new long[i24];
                            jArr4 = new long[i24];
                            jArr3[c5] = j15;
                            jArr4[c5] = 0;
                            j16 = 0;
                            i21 = 1;
                            while (i21 <= length3) {
                                int i25 = i21 - 1;
                                long j22 = j15 + ((long) (lVar3.f14653c + iArr[i25]));
                                j16 += (long) (lVar3.f14654d + lVar3.f14656f[i25]);
                                jArr3[i21] = j22;
                                jArr4[i21] = j16;
                                i21++;
                                j15 = j22;
                                iArr = iArr;
                            }
                            cVar = new c(jH, jArr3, jArr4);
                        }
                    }
                    if (this.f15939r) {
                        aVar2 = new g(-9223372036854775807L);
                        a = a6;
                    } else {
                        if (cVar != null) {
                            aVar2 = cVar;
                        } else {
                            if (aVar != null) {
                                aVar2 = aVar;
                            } else {
                                a = a6;
                                lVar2.s(a.a, 0, 4, false);
                                a.M(0);
                                zVar.a(a.m());
                                aVar2 = new a(lVar2.f11451l, lVar2.f11452m, zVar.f4880e, zVar.f4877b, false, true, -9223372036854775807L);
                            }
                            if (!(aVar2 instanceof a)) {
                                aVar2.a();
                            }
                        }
                        a = a6;
                        if (!(aVar2 instanceof a)) {
                            aVar2.a();
                        }
                    }
                    this.f15938q = aVar2;
                    this.f15928g.a(aVar2.f());
                    this.f15927f.u(this.f15938q);
                    mB = this.f15931j;
                    if (mB != null) {
                        m6 = this.f15932k;
                        if (m6 != null) {
                            mB = mB.b(m6);
                        }
                    } else {
                        mB = this.f15932k;
                    }
                    c0322t = new C0322t();
                    c0322t.f3443n = O.k("audio/mpeg");
                    c0322t.f3444o = O.k((String) zVar.f4882g);
                    c0322t.f3445p = 4096;
                    c0322t.I = zVar.f4879d;
                    c0322t.K = zVar.f4878c;
                    c0322t.f3424M = xVar.a;
                    c0322t.f3425N = xVar.f11486b;
                    c0322t.f3441l = mB;
                    if (this.f15938q.e() != -2147483647) {
                        c0322t.f3438i = this.f15938q.e();
                    }
                    K.p(c0322t, this.f15929h);
                    this.f15935n = lVar2.f11452m;
                } else {
                    a = a7;
                    zVar = zVar3;
                    th = null;
                    j3 = 1;
                    j7 = this.f15935n;
                    if (j7 != 0) {
                        j8 = ((l) qVar).f11452m;
                        if (j8 < j7) {
                            i8 = 0;
                            ((l) qVar).e((int) (j7 - j8), false);
                        }
                    }
                    if (this.f15937p == 0) {
                        ((l) qVar).f11454o = i8;
                        lVar = (l) qVar;
                        if (h(lVar)) {
                            j5 = -9223372036854775807L;
                        } else {
                            a.M(i8);
                            iM = a.m();
                            if (((-128000) & iM) == (((long) this.f15930i) & (-128000))) {
                                j5 = -9223372036854775807L;
                                i10 = 1;
                                r13 = 0;
                            } else if (AbstractC0837a.h(iM) == -1) {
                                i10 = 1;
                                r13 = 0;
                                j5 = -9223372036854775807L;
                            } else {
                                zVar.a(iM);
                                j5 = -9223372036854775807L;
                                if (this.f15933l == -9223372036854775807L) {
                                    this.f15933l = this.f15938q.b(lVar.f11452m);
                                }
                                int i26 = zVar.f4877b;
                                this.f15937p = i26;
                                this.f15936o = lVar.f11452m + ((long) i26);
                                hVar = this.f15938q;
                                if (hVar instanceof b) {
                                    long j23 = ((this.f15934m + ((long) zVar.f4881f)) * 1000000) / ((long) zVar.f4878c);
                                    ((b) hVar).getClass();
                                    throw th;
                                }
                            }
                            lVar.e(i10, r13);
                            this.f15930i = r13;
                            i5 = -1;
                            i6 = 0;
                        }
                        i5 = -1;
                        i6 = -1;
                    } else {
                        j5 = -9223372036854775807L;
                    }
                    iC = this.f15929h.c(qVar, this.f15937p, true);
                    if (iC == -1) {
                        i5 = -1;
                        i6 = -1;
                    } else {
                        i9 = this.f15937p - iC;
                        this.f15937p = i9;
                        if (i9 > 0) {
                            i5 = -1;
                            i6 = 0;
                        } else {
                            this.f15929h.e(((this.f15934m * 1000000) / ((long) zVar.f4878c)) + this.f15933l, 1, zVar.f4877b, 0, null);
                            this.f15934m += (long) zVar.f4881f;
                            i6 = 0;
                            this.f15937p = 0;
                            i5 = -1;
                        }
                    }
                }
                i8 = 0;
                if (this.f15937p == 0) {
                    ((l) qVar).f11454o = i8;
                    lVar = (l) qVar;
                    if (h(lVar)) {
                        j5 = -9223372036854775807L;
                    } else {
                        a.M(i8);
                        iM = a.m();
                        if (((-128000) & iM) == (((long) this.f15930i) & (-128000))) {
                            j5 = -9223372036854775807L;
                            i10 = 1;
                            r13 = 0;
                        } else if (AbstractC0837a.h(iM) == -1) {
                            i10 = 1;
                            r13 = 0;
                            j5 = -9223372036854775807L;
                        } else {
                            zVar.a(iM);
                            j5 = -9223372036854775807L;
                            if (this.f15933l == -9223372036854775807L) {
                                this.f15933l = this.f15938q.b(lVar.f11452m);
                            }
                            int i27 = zVar.f4877b;
                            this.f15937p = i27;
                            this.f15936o = lVar.f11452m + ((long) i27);
                            hVar = this.f15938q;
                            if (hVar instanceof b) {
                                long j24 = ((this.f15934m + ((long) zVar.f4881f)) * 1000000) / ((long) zVar.f4878c);
                                ((b) hVar).getClass();
                                throw th;
                            }
                        }
                        lVar.e(i10, r13);
                        this.f15930i = r13;
                        i5 = -1;
                        i6 = 0;
                    }
                    i5 = -1;
                    i6 = -1;
                } else {
                    j5 = -9223372036854775807L;
                }
                iC = this.f15929h.c(qVar, this.f15937p, true);
                if (iC == -1) {
                    i5 = -1;
                    i6 = -1;
                } else {
                    i9 = this.f15937p - iC;
                    this.f15937p = i9;
                    if (i9 > 0) {
                        i5 = -1;
                        i6 = 0;
                    } else {
                        this.f15929h.e(((this.f15934m * 1000000) / ((long) zVar.f4878c)) + this.f15933l, 1, zVar.f4877b, 0, null);
                        this.f15934m += (long) zVar.f4881f;
                        i6 = 0;
                        this.f15937p = 0;
                        i5 = -1;
                    }
                }
            } catch (EOFException unused) {
                zVar = zVar3;
                th = null;
                i5 = -1;
                i6 = -1;
                j3 = 1;
                j5 = -9223372036854775807L;
            }
        } else {
            if (this.f15938q == null) {
                th = null;
                a5 = new A(zVar3.f4877b);
                j3 = 1;
                ((l) qVar).s(a5.a, 0, zVar3.f4877b, false);
                i11 = 21;
                if ((zVar3.a & 1) != 0) {
                    if (zVar3.f4879d != 1) {
                        i11 = 36;
                    }
                } else if (zVar3.f4879d == 1) {
                    i11 = 13;
                }
                if (a5.f4291c >= i11 + 4) {
                    a5.M(i11);
                    iM2 = a5.m();
                    if (iM2 != 1483304551) {
                        if (a5.f4291c >= 40) {
                            a5.M(36);
                            if (a5.m() == 1447187017) {
                                iM2 = 1447187017;
                            } else {
                                iM2 = 0;
                            }
                        } else {
                            iM2 = 0;
                        }
                    }
                } else if (a5.f4291c >= 40) {
                    a5.M(36);
                    if (a5.m() == 1447187017) {
                        iM2 = 1447187017;
                    } else {
                        iM2 = 0;
                    }
                } else {
                    iM2 = 0;
                }
                if (iM2 == 1231971951) {
                    a6 = a7;
                    zVar = zVar3;
                    iM3 = a5.m();
                    if ((iM3 & 1) != 0) {
                        iD = a5.D();
                    } else {
                        iD = -1;
                    }
                    if ((iM3 & 2) != 0) {
                        jB = a5.B();
                    } else {
                        jB = -1;
                    }
                    if ((iM3 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i18 < 100) {
                            jArr2[i18] = a5.z();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iM3 & 8) != 0) {
                        a5.N(4);
                    }
                    if (a5.a() >= 24) {
                        strX = a5.x(9, StandardCharsets.UTF_8);
                        a5.N(2);
                        fIntBitsToFloat = Float.intBitsToFloat(a5.m());
                        int iG9 = a5.G();
                        int iG10 = a5.G();
                        eVarA = e.a(iG9);
                        eVarA2 = e.a(iG10);
                        if (fIntBitsToFloat > 0.0f) {
                            fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                        } else {
                            fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                        }
                        a5.N(2);
                        int iC4 = a5.C();
                        i17 = (16773120 & iC4) >> 12;
                        iMax = iC4 & 4095;
                        if (strX.startsWith("LAME")) {
                            i17 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i17 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i13 = iMax;
                        i12 = i17;
                        fVar = fVar2;
                    } else {
                        fVar = null;
                        i12 = -1;
                        i13 = -1;
                    }
                    j9 = iD;
                    jVar = new j(this.f15923b, j9, jB, jArr, fVar, i12, i13);
                    j10 = jB;
                    i14 = i12;
                    i15 = i13;
                    if (xVar.a != -1) {
                        xVar.a = i14;
                        xVar.f11486b = i15;
                    } else {
                        xVar.a = i14;
                        xVar.f11486b = i15;
                    }
                    if (fVar != null) {
                        m3 = new M(fVar);
                    } else {
                        m3 = null;
                    }
                    this.f15932k = m3;
                    l lVar7 = (l) qVar;
                    j11 = lVar7.f11452m;
                    lVar7.e(zVar.f4877b, false);
                    zVar2 = jVar.a;
                    j12 = lVar7.f11451l;
                    if (iM2 == 1483304551) {
                        jA2 = jVar.a();
                        if (jA2 == -9223372036854775807L) {
                            aVar = null;
                        } else {
                            if (j10 != -1) {
                                jMin = j10;
                            } else {
                                jMin = j10;
                            }
                            aVar = new k(j11, zVar2.f4877b, jA2, jMin, jArr);
                        }
                    } else {
                        jA = jVar.a();
                        if (jA != -9223372036854775807L) {
                            if (j10 != -1) {
                                j12 = j11 + j10;
                                i16 = zVar2.f4877b;
                            } else if (j12 != -1) {
                                j10 = j12 - j11;
                                i16 = zVar2.f4877b;
                            } else {
                                aVar = null;
                            }
                            j13 = j10 - ((long) i16);
                            j14 = j12;
                            iG = p035i0.a.g(j13, jA);
                            if (iG == -2147483647) {
                                aVar = null;
                            } else {
                                aVar = new a(j14, j11 + ((long) zVar2.f4877b), iG, h.C(f.w(j13, j9, RoundingMode.HALF_UP)), false, true, jA);
                            }
                        } else {
                            aVar = null;
                        }
                    }
                } else if (iM2 != 1447187017) {
                    lVar4 = (l) qVar;
                    j17 = lVar4.f11452m;
                    a5.N(6);
                    int iM6 = a5.m();
                    j18 = j17 + ((long) zVar3.f4877b);
                    jMax = j18 + ((long) iM6);
                    iM4 = a5.m();
                    if (iM4 <= 0) {
                        jM = P.M(zVar3.f4878c, (((long) iM4) * ((long) zVar3.f4881f)) - 1);
                        iG2 = a5.G();
                        iG3 = a5.G();
                        iG4 = a5.G();
                        a5.N(2);
                        zVar = zVar3;
                        j19 = j17 + ((long) zVar.f4877b);
                        jArr5 = new long[iG2];
                        jArr6 = new long[iG2];
                        i22 = 0;
                        while (true) {
                            if (i22 < iG2) {
                                a6 = a7;
                                j20 = lVar4.f11451l;
                                if (j20 != -1) {
                                    AbstractC0363a.M("VbriSeeker", "VBRI data size mismatch: " + j20 + ", " + jMax);
                                }
                                if (jMax != j19) {
                                    AbstractC0363a.M("VbriSeeker", "VBRI bytes and ToC mismatch (using max): " + jMax + ", " + j19 + "\nSeeking will be inaccurate.");
                                    jMax = Math.max(jMax, j19);
                                }
                                aVar = new i(jArr5, jArr6, jM, j18, jMax);
                                break;
                            }
                            a6 = a7;
                            jArr5[i22] = (((long) i22) * jM) / ((long) iG2);
                            jArr6[i22] = j19;
                            if (iG4 != 1) {
                                iZ = a5.z();
                            } else if (iG4 != 2) {
                                iZ = a5.G();
                            } else if (iG4 != 3) {
                                iZ = a5.C();
                            } else {
                                if (iG4 != 4) {
                                    aVar = null;
                                    break;
                                }
                                iZ = a5.D();
                            }
                            j19 += ((long) iG3) * ((long) iZ);
                            i22++;
                            a7 = a6;
                        }
                    } else {
                        aVar = null;
                        a6 = a7;
                        zVar = zVar3;
                    }
                    lVar4.e(zVar.f4877b, false);
                } else if (iM2 != 1483304551) {
                    ((l) qVar).f11454o = 0;
                    aVar = null;
                    a6 = a7;
                    zVar = zVar3;
                } else {
                    a6 = a7;
                    zVar = zVar3;
                    iM3 = a5.m();
                    if ((iM3 & 1) != 0) {
                        iD = a5.D();
                    } else {
                        iD = -1;
                    }
                    if ((iM3 & 2) != 0) {
                        jB = a5.B();
                    } else {
                        jB = -1;
                    }
                    if ((iM3 & 4) == 4) {
                        jArr2 = new long[100];
                        while (i18 < 100) {
                            jArr2[i18] = a5.z();
                        }
                        jArr = jArr2;
                    } else {
                        jArr = null;
                    }
                    if ((iM3 & 8) != 0) {
                        a5.N(4);
                    }
                    if (a5.a() >= 24) {
                        strX = a5.x(9, StandardCharsets.UTF_8);
                        a5.N(2);
                        fIntBitsToFloat = Float.intBitsToFloat(a5.m());
                        int iG11 = a5.G();
                        int iG12 = a5.G();
                        eVarA = e.a(iG11);
                        eVarA2 = e.a(iG12);
                        if (fIntBitsToFloat > 0.0f) {
                            fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                        } else {
                            fVar2 = new f(fIntBitsToFloat, eVarA, eVarA2);
                        }
                        a5.N(2);
                        int iC5 = a5.C();
                        i17 = (16773120 & iC5) >> 12;
                        iMax = iC5 & 4095;
                        if (strX.startsWith("LAME")) {
                            i17 += 529;
                            iMax = Math.max(0, iMax - 529);
                        } else {
                            i17 += 529;
                            iMax = Math.max(0, iMax - 529);
                        }
                        i13 = iMax;
                        i12 = i17;
                        fVar = fVar2;
                    } else {
                        fVar = null;
                        i12 = -1;
                        i13 = -1;
                    }
                    j9 = iD;
                    jVar = new j(this.f15923b, j9, jB, jArr, fVar, i12, i13);
                    j10 = jB;
                    i14 = i12;
                    i15 = i13;
                    if (xVar.a != -1) {
                        xVar.a = i14;
                        xVar.f11486b = i15;
                    } else {
                        xVar.a = i14;
                        xVar.f11486b = i15;
                    }
                    if (fVar != null) {
                        m3 = new M(fVar);
                    } else {
                        m3 = null;
                    }
                    this.f15932k = m3;
                    l lVar8 = (l) qVar;
                    j11 = lVar8.f11452m;
                    lVar8.e(zVar.f4877b, false);
                    zVar2 = jVar.a;
                    j12 = lVar8.f11451l;
                    if (iM2 == 1483304551) {
                        jA2 = jVar.a();
                        if (jA2 == -9223372036854775807L) {
                            aVar = null;
                        } else {
                            if (j10 != -1) {
                                jMin = j10;
                            } else {
                                jMin = j10;
                            }
                            aVar = new k(j11, zVar2.f4877b, jA2, jMin, jArr);
                        }
                    } else {
                        jA = jVar.a();
                        if (jA != -9223372036854775807L) {
                            if (j10 != -1) {
                                j12 = j11 + j10;
                                i16 = zVar2.f4877b;
                            } else if (j12 != -1) {
                                j10 = j12 - j11;
                                i16 = zVar2.f4877b;
                            } else {
                                aVar = null;
                            }
                            j13 = j10 - ((long) i16);
                            j14 = j12;
                            iG = p035i0.a.g(j13, jA);
                            if (iG == -2147483647) {
                                aVar = null;
                            } else {
                                aVar = new a(j14, j11 + ((long) zVar2.f4877b), iG, h.C(f.w(j13, j9, RoundingMode.HALF_UP)), false, true, jA);
                            }
                        } else {
                            aVar = null;
                        }
                    }
                }
                m5 = this.f15931j;
                lVar2 = (l) qVar;
                j15 = lVar2.f11452m;
                if (m5 == null) {
                    cVar = null;
                } else {
                    gVar = k.f9754j;
                    lArr = m5.a;
                    length = lArr.length;
                    i19 = 0;
                    while (true) {
                        if (i19 < length) {
                            l3 = null;
                            break;
                        }
                        l6 = lArr[i19];
                        if (p063p2.l.class.isAssignableFrom(l6.getClass())) {
                            l3 = (L) p063p2.l.class.cast(l6);
                            if (!gVar.apply(l3)) {
                                l3 = null;
                            }
                        } else {
                            l3 = null;
                        }
                        if (l3 != null) {
                            break;
                            break;
                        }
                        i19++;
                    }
                    lVar3 = (p063p2.l) l3;
                    if (lVar3 == null) {
                        cVar = null;
                    } else {
                        lArr2 = m5.a;
                        length2 = lArr2.length;
                        i20 = 0;
                        while (true) {
                            if (i20 < length2) {
                                l4 = null;
                                break;
                            }
                            l5 = lArr2[i20];
                            if (p063p2.n.class.isAssignableFrom(l5.getClass())) {
                                l4 = (L) p063p2.n.class.cast(l5);
                                if (!((p063p2.n) l4).a.equals("TLEN")) {
                                    l4 = null;
                                }
                            } else {
                                l4 = null;
                            }
                            if (l4 != null) {
                                break;
                                break;
                            }
                            i20++;
                        }
                        nVar = (p063p2.n) l4;
                        if (nVar == null) {
                            jH = -9223372036854775807L;
                            c5 = 0;
                        } else {
                            c5 = 0;
                            jH = P.H(Long.parseLong((String) nVar.f14660c.get(0)));
                        }
                        iArr = lVar3.f14655e;
                        length3 = iArr.length;
                        int i28 = length3 + 1;
                        jArr3 = new long[i28];
                        jArr4 = new long[i28];
                        jArr3[c5] = j15;
                        jArr4[c5] = 0;
                        j16 = 0;
                        i21 = 1;
                        while (i21 <= length3) {
                            int i29 = i21 - 1;
                            long j25 = j15 + ((long) (lVar3.f14653c + iArr[i29]));
                            j16 += (long) (lVar3.f14654d + lVar3.f14656f[i29]);
                            jArr3[i21] = j25;
                            jArr4[i21] = j16;
                            i21++;
                            j15 = j25;
                            iArr = iArr;
                        }
                        cVar = new c(jH, jArr3, jArr4);
                    }
                }
                if (this.f15939r) {
                    aVar2 = new g(-9223372036854775807L);
                    a = a6;
                } else {
                    if (cVar != null) {
                        aVar2 = cVar;
                    } else {
                        if (aVar != null) {
                            aVar2 = aVar;
                        } else {
                            a = a6;
                            lVar2.s(a.a, 0, 4, false);
                            a.M(0);
                            zVar.a(a.m());
                            aVar2 = new a(lVar2.f11451l, lVar2.f11452m, zVar.f4880e, zVar.f4877b, false, true, -9223372036854775807L);
                        }
                        if (!(aVar2 instanceof a)) {
                            aVar2.a();
                        }
                    }
                    a = a6;
                    if (!(aVar2 instanceof a)) {
                        aVar2.a();
                    }
                }
                this.f15938q = aVar2;
                this.f15928g.a(aVar2.f());
                this.f15927f.u(this.f15938q);
                mB = this.f15931j;
                if (mB != null) {
                    m6 = this.f15932k;
                    if (m6 != null) {
                        mB = mB.b(m6);
                    }
                } else {
                    mB = this.f15932k;
                }
                c0322t = new C0322t();
                c0322t.f3443n = O.k("audio/mpeg");
                c0322t.f3444o = O.k((String) zVar.f4882g);
                c0322t.f3445p = 4096;
                c0322t.I = zVar.f4879d;
                c0322t.K = zVar.f4878c;
                c0322t.f3424M = xVar.a;
                c0322t.f3425N = xVar.f11486b;
                c0322t.f3441l = mB;
                if (this.f15938q.e() != -2147483647) {
                    c0322t.f3438i = this.f15938q.e();
                }
                K.p(c0322t, this.f15929h);
                this.f15935n = lVar2.f11452m;
            } else {
                a = a7;
                zVar = zVar3;
                th = null;
                j3 = 1;
                j7 = this.f15935n;
                if (j7 != 0) {
                    j8 = ((l) qVar).f11452m;
                    if (j8 < j7) {
                        i8 = 0;
                        ((l) qVar).e((int) (j7 - j8), false);
                    }
                }
                if (this.f15937p == 0) {
                    ((l) qVar).f11454o = i8;
                    lVar = (l) qVar;
                    if (h(lVar)) {
                        j5 = -9223372036854775807L;
                    } else {
                        a.M(i8);
                        iM = a.m();
                        if (((-128000) & iM) == (((long) this.f15930i) & (-128000))) {
                            j5 = -9223372036854775807L;
                            i10 = 1;
                            r13 = 0;
                        } else if (AbstractC0837a.h(iM) == -1) {
                            i10 = 1;
                            r13 = 0;
                            j5 = -9223372036854775807L;
                        } else {
                            zVar.a(iM);
                            j5 = -9223372036854775807L;
                            if (this.f15933l == -9223372036854775807L) {
                                this.f15933l = this.f15938q.b(lVar.f11452m);
                            }
                            int i210 = zVar.f4877b;
                            this.f15937p = i210;
                            this.f15936o = lVar.f11452m + ((long) i210);
                            hVar = this.f15938q;
                            if (hVar instanceof b) {
                                long j26 = ((this.f15934m + ((long) zVar.f4881f)) * 1000000) / ((long) zVar.f4878c);
                                ((b) hVar).getClass();
                                throw th;
                            }
                        }
                        lVar.e(i10, r13);
                        this.f15930i = r13;
                        i5 = -1;
                        i6 = 0;
                    }
                    i5 = -1;
                    i6 = -1;
                } else {
                    j5 = -9223372036854775807L;
                }
                iC = this.f15929h.c(qVar, this.f15937p, true);
                if (iC == -1) {
                    i5 = -1;
                    i6 = -1;
                } else {
                    i9 = this.f15937p - iC;
                    this.f15937p = i9;
                    if (i9 > 0) {
                        i5 = -1;
                        i6 = 0;
                    } else {
                        this.f15929h.e(((this.f15934m * 1000000) / ((long) zVar.f4878c)) + this.f15933l, 1, zVar.f4877b, 0, null);
                        this.f15934m += (long) zVar.f4881f;
                        i6 = 0;
                        this.f15937p = 0;
                        i5 = -1;
                    }
                }
            }
            i8 = 0;
            if (this.f15937p == 0) {
                ((l) qVar).f11454o = i8;
                lVar = (l) qVar;
                if (h(lVar)) {
                    j5 = -9223372036854775807L;
                } else {
                    a.M(i8);
                    iM = a.m();
                    if (((-128000) & iM) == (((long) this.f15930i) & (-128000))) {
                        j5 = -9223372036854775807L;
                        i10 = 1;
                        r13 = 0;
                    } else if (AbstractC0837a.h(iM) == -1) {
                        i10 = 1;
                        r13 = 0;
                        j5 = -9223372036854775807L;
                    } else {
                        zVar.a(iM);
                        j5 = -9223372036854775807L;
                        if (this.f15933l == -9223372036854775807L) {
                            this.f15933l = this.f15938q.b(lVar.f11452m);
                        }
                        int i211 = zVar.f4877b;
                        this.f15937p = i211;
                        this.f15936o = lVar.f11452m + ((long) i211);
                        hVar = this.f15938q;
                        if (hVar instanceof b) {
                            long j27 = ((this.f15934m + ((long) zVar.f4881f)) * 1000000) / ((long) zVar.f4878c);
                            ((b) hVar).getClass();
                            throw th;
                        }
                    }
                    lVar.e(i10, r13);
                    this.f15930i = r13;
                    i5 = -1;
                    i6 = 0;
                }
                i5 = -1;
                i6 = -1;
            } else {
                j5 = -9223372036854775807L;
            }
            iC = this.f15929h.c(qVar, this.f15937p, true);
            if (iC == -1) {
                i5 = -1;
                i6 = -1;
            } else {
                i9 = this.f15937p - iC;
                this.f15937p = i9;
                if (i9 > 0) {
                    i5 = -1;
                    i6 = 0;
                } else {
                    this.f15929h.e(((this.f15934m * 1000000) / ((long) zVar.f4878c)) + this.f15933l, 1, zVar.f4877b, 0, null);
                    this.f15934m += (long) zVar.f4881f;
                    i6 = 0;
                    this.f15937p = 0;
                    i5 = -1;
                }
            }
        }
        if (i6 == i5) {
            h hVar2 = this.f15938q;
            if (hVar2 instanceof b) {
                long j28 = this.f15934m - j3;
                if (j28 < 0) {
                    j6 = j5;
                } else {
                    int i30 = xVar.a;
                    if (i30 != i5 && (i7 = xVar.f11486b) != i5) {
                        j28 = (j28 - ((long) i30)) - ((long) i7);
                    }
                    if (j28 >= 0) {
                        j6 = ((j28 * 1000000) / ((long) zVar.f4878c)) + this.f15933l;
                    } else {
                        j6 = j5;
                    }
                }
                if (hVar2.f() != j6) {
                    ((b) this.f15938q).getClass();
                    throw th;
                }
            }
        }
        return i6;
    }

    @Override // p007b2.p
    public final boolean c(q qVar) {
        return i((l) qVar, true);
    }

    @Override // p007b2.p
    public final void d(r rVar) {
        U u4 = (U) rVar;
        this.f15927f = u4;
        I iL = u4.l(0, 1);
        this.f15928g = iL;
        this.f15929h = iL;
        this.f15927f.j();
    }

    @Override // p007b2.p
    public final void e(long j3, long j5) {
        this.f15930i = 0;
        this.f15933l = -9223372036854775807L;
        this.f15934m = 0L;
        this.f15937p = 0;
        this.f15936o = -1L;
        this.f15941t = j5;
        h hVar = this.f15938q;
        if (hVar instanceof b) {
            ((b) hVar).getClass();
            throw null;
        }
    }

    public final void g() {
        B b5 = this.f15938q;
        if ((b5 instanceof a) && ((C0847k) b5).a()) {
            long j3 = this.f15936o;
            if (j3 == -1 || j3 == this.f15938q.c()) {
                return;
            }
            a aVar = (a) this.f15938q;
            long j5 = this.f15936o;
            long j6 = aVar.f15919i;
            this.f15938q = new a(j5, aVar.f11442b, aVar.f11445e, aVar.f11443c, aVar.f11447g, false, j6);
            U u4 = this.f15927f;
            u4.getClass();
            u4.u(this.f15938q);
            I i5 = this.f15928g;
            i5.getClass();
            i5.a(this.f15938q.f());
        }
    }

    public final boolean h(l lVar) {
        h hVar = this.f15938q;
        if (hVar != null) {
            long jC = hVar.c();
            if (jC == -1 || lVar.t() <= jC - 4) {
            }
            return true;
        }
        try {
            return !lVar.s(this.a.a, 0, 4, true);
        } catch (EOFException unused) {
        }
    }

    public final boolean i(l lVar, boolean z4) throws EOFException, InterruptedIOException {
        int iT;
        int i5;
        int iH;
        lVar.f11454o = 0;
        if (lVar.f11452m == 0) {
            M mA = this.f15925d.a(lVar, null, 131072);
            this.f15931j = mA;
            if (mA != null) {
                this.f15924c.b(mA);
            }
            iT = (int) lVar.t();
            if (!z4) {
                lVar.e(iT, false);
            }
            i5 = 0;
        } else {
            iT = 0;
            i5 = 0;
        }
        int i6 = i5;
        int i7 = i6;
        while (true) {
            if (h(lVar)) {
                if (i6 > 0) {
                    break;
                }
                g();
                throw new EOFException();
            }
            A a = this.a;
            a.M(0);
            int iM = a.m();
            if ((i5 == 0 || ((-128000) & iM) == (((long) i5) & (-128000))) && (iH = AbstractC0837a.h(iM)) != -1) {
                i6++;
                if (i6 != 1) {
                    if (i6 == 4) {
                        break;
                    }
                } else {
                    this.f15923b.a(iM);
                    i5 = iM;
                }
                lVar.a(iH - 4, false);
            } else {
                int i8 = i7 + 1;
                if (i7 == 131072) {
                    if (z4) {
                        return false;
                    }
                    g();
                    throw new EOFException();
                }
                if (z4) {
                    lVar.f11454o = 0;
                    lVar.a(iT + i8, false);
                } else {
                    lVar.e(1, false);
                }
                i6 = 0;
                i7 = i8;
                i5 = 0;
            }
        }
        if (z4) {
            lVar.e(iT + i7, false);
        } else {
            lVar.f11454o = 0;
        }
        this.f15930i = i5;
        return true;
    }
}

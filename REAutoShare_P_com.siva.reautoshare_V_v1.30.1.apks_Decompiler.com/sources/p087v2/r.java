package p087v2;

import B0.K;
import F1.C0322t;
import F1.L;
import F1.M;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I2.v;
import J1.b;
import J1.f;
import M1.d0;
import V2.G;
import V2.Q;
import java.util.ArrayList;
import java.util.Objects;
import p007b2.F;
import p007b2.q;
import p063p2.a;
import p063p2.e;
import p063p2.i;
import p063p2.n;

/* JADX INFO: loaded from: classes.dex */
public abstract class r {
    public static final int[] a = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static String a(ArrayList arrayList) {
        int size = arrayList.size();
        boolean z4 = false;
        String str = null;
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            String str2 = ((w) obj).a.f16139g.f3488p;
            if (O.j(str2)) {
                return "video/mp4";
            }
            if (O.g(str2)) {
                z4 = true;
            } else if (O.h(str2)) {
                if (Objects.equals(str2, "image/heic")) {
                    str = "image/heif";
                } else if (Objects.equals(str2, "image/avif")) {
                    str = "image/avif";
                }
            }
        }
        if (z4) {
            return "audio/mp4";
        }
        return str != null ? str : "application/mp4";
    }

    public static e b(int i5, A a5) {
        int iM = a5.m();
        if (a5.m() == 1684108385) {
            a5.N(8);
            String strV = a5.v(iM - 16);
            return new e("und", strV, strV);
        }
        AbstractC0363a.M("MetadataUtil", "Failed to parse comment attribute: " + f.c(i5));
        return null;
    }

    public static a c(A a5) {
        String str;
        int iM = a5.m();
        if (a5.m() != 1684108385) {
            AbstractC0363a.M("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = a5.m();
        byte[] bArr = d.a;
        int i5 = iM2 & 16777215;
        if (i5 == 13) {
            str = "image/jpeg";
        } else {
            str = i5 == 14 ? "image/png" : null;
        }
        if (str == null) {
            K.n(i5, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        a5.N(4);
        int i6 = iM - 16;
        byte[] bArr2 = new byte[i6];
        a5.k(0, i6, bArr2);
        return new a(str, null, 3, bArr2);
    }

    public static n d(int i5, A a5, String str) {
        int iM = a5.m();
        if (a5.m() == 1684108385 && iM >= 22) {
            a5.N(10);
            int iG = a5.G();
            if (iG > 0) {
                String strG = K.g("", iG);
                int iG2 = a5.G();
                if (iG2 > 0) {
                    strG = strG + "/" + iG2;
                }
                return new n(str, null, Q.o(strG));
            }
        }
        AbstractC0363a.M("MetadataUtil", "Failed to parse index/count attribute: " + f.c(i5));
        return null;
    }

    public static int e(A a5) {
        int iM = a5.m();
        if (a5.m() == 1684108385) {
            a5.N(8);
            int i5 = iM - 16;
            if (i5 == 1) {
                return a5.z();
            }
            if (i5 == 2) {
                return a5.G();
            }
            if (i5 == 3) {
                return a5.C();
            }
            if (i5 == 4 && (a5.j() & 128) == 0) {
                return a5.D();
            }
        }
        AbstractC0363a.M("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static i f(int i5, String str, A a5, boolean z4, boolean z5) {
        int iE = e(a5);
        if (z5) {
            iE = Math.min(1, iE);
        }
        if (iE >= 0) {
            return z4 ? new n(str, null, Q.o(Integer.toString(iE))) : new e("und", str, Integer.toString(iE));
        }
        AbstractC0363a.M("MetadataUtil", "Failed to parse uint8 attribute: " + f.c(i5));
        return null;
    }

    public static n g(int i5, A a5, String str) {
        int iM = a5.m();
        if (a5.m() == 1684108385) {
            a5.N(8);
            return new n(str, null, Q.o(a5.v(iM - 16)));
        }
        AbstractC0363a.M("MetadataUtil", "Failed to parse text attribute: " + f.c(i5));
        return null;
    }

    public static void h(int i5, M m3, C0322t c0322t, M m5, M... mArr) {
        if (m5 == null) {
            m5 = new M(new L[0]);
        }
        if (m3 != null) {
            m3.getClass();
            V2.O oJ = Q.j();
            for (L l3 : m3.a) {
                if (b.class.isAssignableFrom(l3.getClass())) {
                    oJ.b((L) b.class.cast(l3));
                }
            }
            G gListIterator = oJ.g().listIterator(0);
            while (gListIterator.hasNext()) {
                b bVar = (b) gListIterator.next();
                if (!bVar.a.equals("com.android.capture.fps") || i5 == 2) {
                    m5 = m5.a(bVar);
                }
            }
        }
        for (M m6 : mArr) {
            m5 = m5.b(m6);
        }
        if (m5.a.length > 0) {
            c0322t.f3441l = m5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x016f  */
    /* JADX WARN: Code duplicated, block: B:112:0x0172  */
    /* JADX WARN: Code duplicated, block: B:114:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:115:0x0178  */
    /* JADX WARN: Code duplicated, block: B:117:0x017b  */
    /* JADX WARN: Code duplicated, block: B:119:0x017e A[RETURN] */
    /* JADX WARN: Multi-variable type inference failed */
    public static F i(q qVar, boolean z4) {
        F f5;
        boolean z5;
        long jT;
        int i5;
        int i6;
        long j3;
        boolean z6;
        int[] iArr;
        long jQ = qVar.q();
        long j5 = -1;
        long j6 = 4096;
        if (jQ != -1 && jQ <= 4096) {
            j6 = jQ;
        }
        int i7 = (int) j6;
        A a5 = new A(64);
        int i8 = 0;
        int i9 = 0;
        boolean z7 = false;
        while (true) {
            if (i9 < i7) {
                a5.J(8);
                if (qVar.s(a5.a, i8, 8, true)) {
                    long jB = a5.B();
                    int iM = a5.m();
                    if (jB == 1) {
                        qVar.h(8, 8, a5.a);
                        i5 = 16;
                        a5.L(16);
                        jT = a5.t();
                    } else {
                        if (jB == 0) {
                            long jQ2 = qVar.q();
                            if (jQ2 != j5) {
                                jB = (jQ2 - qVar.t()) + ((long) 8);
                            }
                        }
                        jT = jB;
                        i5 = 8;
                    }
                    long j7 = i5;
                    if (jT < j7) {
                        f5 = null;
                        if (iM != 1718773093 || i5 != 8) {
                            return new v(iM, i5, jT);
                        }
                        jT = j7;
                    } else {
                        f5 = null;
                    }
                    int i10 = i9 + i5;
                    if (iM == 1836019574 || iM == 1970628964) {
                        i7 += (int) jT;
                        i6 = iM;
                        if (jQ != -1 && i7 > jQ) {
                            i7 = (int) jQ;
                        }
                        if (i6 == 1836019574) {
                            i9 = i10;
                        }
                        j5 = -1;
                        i8 = 0;
                    } else {
                        i6 = iM;
                    }
                    if (i6 == 1953653099 || i6 == 1835297121 || i6 == 1835626086) {
                        j3 = jQ;
                        i9 = i10;
                    } else if (i6 == 1836019558 || i6 == 1836475768) {
                        z5 = true;
                    } else {
                        if (i6 == 1835295092) {
                            z7 = true;
                        }
                        if (i6 != 1937007212 || jT <= 1000000) {
                            j3 = jQ;
                            if ((((long) i10) + jT) - j7 < i7) {
                                int i11 = (int) (jT - j7);
                                i9 = i10 + i11;
                                if (i6 == 1718909296) {
                                    if (i11 < 8) {
                                        return new v(i6, 8, i11);
                                    }
                                    a5.J(i11);
                                    int i12 = 0;
                                    qVar.h(0, i11, a5.a);
                                    int iM2 = a5.m();
                                    int i13 = iM2 >>> 8;
                                    int[] iArr2 = a;
                                    if (i13 == 3368816) {
                                        z7 = true;
                                        break;
                                    }
                                    for (int i14 = 0; i14 < 29; i14++) {
                                        if (iArr2[i14] == iM2) {
                                            z7 = true;
                                            break;
                                        }
                                    }
                                    a5.N(4);
                                    int iA = a5.a() / 4;
                                    if (!z7 && iA > 0) {
                                        int[] iArr3 = new int[iA];
                                        int i15 = 0;
                                        while (true) {
                                            if (i15 >= iA) {
                                                iArr = iArr3;
                                                z6 = z7;
                                                break;
                                            }
                                            int iM3 = a5.m();
                                            iArr3[i15] = iM3;
                                            if ((iM3 >>> 8) != 3368816) {
                                                int i16 = i12;
                                                while (true) {
                                                    if (i16 >= 29) {
                                                        i15++;
                                                        i12 = 0;
                                                    } else if (iArr2[i16] != iM3) {
                                                        i16++;
                                                    }
                                                }
                                            }
                                            iArr = iArr3;
                                            z6 = true;
                                            break;
                                        }
                                    }
                                    z6 = z7;
                                    iArr = f5;
                                    if (!z6) {
                                        return new d0(iM2, iArr);
                                    }
                                    z7 = z6;
                                } else if (i11 != 0) {
                                    qVar.x(i11);
                                }
                            }
                        }
                        z5 = false;
                    }
                    jQ = j3;
                    j5 = -1;
                    i8 = 0;
                }
                if (!z7) {
                    return o.f16115j;
                }
                if (z4 != z5) {
                    return z5 ? k.f16070k : k.f16071l;
                }
                return f5;
            }
            f5 = null;
            z5 = false;
            if (!z7) {
                return o.f16115j;
            }
            if (z4 != z5) {
                if (z5) {
                }
            }
            return f5;
        }
    }
}

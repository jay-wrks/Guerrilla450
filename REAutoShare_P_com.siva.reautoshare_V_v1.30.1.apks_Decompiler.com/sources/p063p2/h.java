package p063p2;

import B0.K;
import F1.M;
import F1.O;
import I1.A;
import I1.AbstractC0363a;
import I1.P;
import I1.y;
import L.f;
import V2.Q;
import V2.o0;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p035i0.a;
import p040k0.d;
import p042k2.c;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class h extends a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final d f14647b = new d(4);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final d f14648c = new d(5);
    public final d a;

    public h(d dVar) {
        this.a = dVar;
    }

    public static f A(int i5, A a) {
        int iZ = a.z();
        Charset charsetK = K(iZ);
        int i6 = i5 - 1;
        byte[] bArr = new byte[i6];
        a.k(0, i6, bArr);
        int iN = N(0, bArr);
        String strK = O.k(new String(bArr, 0, iN, StandardCharsets.ISO_8859_1));
        int i7 = iN + 1;
        int iM = M(i7, iZ, bArr);
        String strD = D(bArr, i7, iM, charsetK);
        int iJ = J(iZ) + iM;
        int iM2 = M(iJ, iZ, bArr);
        String strD2 = D(bArr, iJ, iM2, charsetK);
        int iJ2 = J(iZ) + iM2;
        return new f(strK, strD, strD2, i6 <= iJ2 ? P.f4337b : Arrays.copyOfRange(bArr, iJ2, i6));
    }

    public static l B(int i5, A a) {
        int iG = a.G();
        int iC = a.C();
        int iC2 = a.C();
        int iZ = a.z();
        int iZ2 = a.z();
        y yVar = new y();
        yVar.l(a);
        int i6 = ((i5 - 10) * 8) / (iZ + iZ2);
        int[] iArr = new int[i6];
        int[] iArr2 = new int[i6];
        for (int i7 = 0; i7 < i6; i7++) {
            int iG2 = yVar.g(iZ);
            int iG3 = yVar.g(iZ2);
            iArr[i7] = iG2;
            iArr2[i7] = iG3;
        }
        return new l(iG, iC, iC2, iArr, iArr2);
    }

    public static m C(int i5, A a) {
        byte[] bArr = new byte[i5];
        a.k(0, i5, bArr);
        int iN = N(0, bArr);
        String str = new String(bArr, 0, iN, StandardCharsets.ISO_8859_1);
        int i6 = iN + 1;
        return new m(str, i5 <= i6 ? P.f4337b : Arrays.copyOfRange(bArr, i6, i5));
    }

    public static String D(byte[] bArr, int i5, int i6, Charset charset) {
        return (i6 <= i5 || i6 > bArr.length) ? "" : new String(bArr, i5, i6 - i5, charset);
    }

    public static n E(int i5, A a, String str) {
        if (i5 < 1) {
            return null;
        }
        int iZ = a.z();
        int i6 = i5 - 1;
        byte[] bArr = new byte[i6];
        a.k(0, i6, bArr);
        return new n(str, null, F(iZ, 0, bArr));
    }

    public static o0 F(int i5, int i6, byte[] bArr) {
        if (i6 >= bArr.length) {
            return Q.o("");
        }
        V2.O oJ = Q.j();
        int iM = M(i6, i5, bArr);
        while (i6 < iM) {
            oJ.b(new String(bArr, i6, iM - i6, K(i5)));
            i6 = J(i5) + iM;
            iM = M(i6, i5, bArr);
        }
        o0 o0VarG = oJ.g();
        return o0VarG.isEmpty() ? Q.o("") : o0VarG;
    }

    public static n G(int i5, A a) {
        if (i5 < 1) {
            return null;
        }
        int iZ = a.z();
        int i6 = i5 - 1;
        byte[] bArr = new byte[i6];
        a.k(0, i6, bArr);
        int iM = M(0, iZ, bArr);
        return new n("TXXX", new String(bArr, 0, iM, K(iZ)), F(iZ, J(iZ) + iM, bArr));
    }

    public static o H(int i5, A a, String str) {
        byte[] bArr = new byte[i5];
        a.k(0, i5, bArr);
        return new o(str, null, new String(bArr, 0, N(0, bArr), StandardCharsets.ISO_8859_1));
    }

    public static o I(int i5, A a) {
        if (i5 < 1) {
            return null;
        }
        int iZ = a.z();
        int i6 = i5 - 1;
        byte[] bArr = new byte[i6];
        a.k(0, i6, bArr);
        int iM = M(0, iZ, bArr);
        String str = new String(bArr, 0, iM, K(iZ));
        int iJ = J(iZ) + iM;
        return new o("WXXX", str, D(bArr, iJ, N(iJ, bArr), StandardCharsets.ISO_8859_1));
    }

    public static int J(int i5) {
        return (i5 == 0 || i5 == 3) ? 1 : 2;
    }

    public static Charset K(int i5) {
        if (i5 == 1) {
            return StandardCharsets.UTF_16;
        }
        if (i5 != 2) {
            return i5 != 3 ? StandardCharsets.ISO_8859_1 : StandardCharsets.UTF_8;
        }
        return StandardCharsets.UTF_16BE;
    }

    public static String L(int i5, int i6, int i7, int i8, int i9) {
        return i5 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i6), Integer.valueOf(i7), Integer.valueOf(i8), Integer.valueOf(i9));
    }

    public static int M(int i5, int i6, byte[] bArr) {
        int iN = N(i5, bArr);
        if (i6 == 0 || i6 == 3) {
            return iN;
        }
        while (iN < bArr.length - 1) {
            if ((iN - i5) % 2 == 0 && bArr[iN + 1] == 0) {
                return iN;
            }
            iN = N(iN + 1, bArr);
        }
        return bArr.length;
    }

    public static int N(int i5, byte[] bArr) {
        while (i5 < bArr.length) {
            if (bArr[i5] == 0) {
                return i5;
            }
            i5++;
        }
        return bArr.length;
    }

    public static int O(int i5, A a) {
        byte[] bArr = a.a;
        int i6 = a.f4290b;
        int i7 = i6;
        while (true) {
            int i8 = i7 + 1;
            if (i8 >= i6 + i5) {
                return i5;
            }
            if ((bArr[i7] & 255) == 255 && bArr[i8] == 0) {
                System.arraycopy(bArr, i7 + 2, bArr, i8, (i5 - (i7 - i6)) - 2);
                i5--;
            }
            i7 = i8;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    public static boolean P(A a, int i5, int i6, boolean z4) {
        int iC;
        long jC;
        int iG;
        int i7;
        int i8 = a.f4290b;
        while (true) {
            try {
                boolean z5 = true;
                if (a.a() < i6) {
                    a.M(i8);
                    return true;
                }
                if (i5 >= 3) {
                    iC = a.m();
                    jC = a.B();
                    iG = a.G();
                } else {
                    iC = a.C();
                    jC = a.C();
                    iG = 0;
                }
                if (iC == 0 && jC == 0 && iG == 0) {
                    a.M(i8);
                    return true;
                }
                if (i5 == 4 && !z4) {
                    if ((8421504 & jC) != 0) {
                        a.M(i8);
                        return false;
                    }
                    jC = (((jC >> 24) & 255) << 21) | (jC & 255) | (((jC >> 8) & 255) << 7) | (((jC >> 16) & 255) << 14);
                }
                if (i5 == 4) {
                    i7 = (iG & 64) != 0 ? 1 : 0;
                    if ((iG & 1) == 0) {
                        z5 = false;
                    }
                } else if (i5 == 3) {
                    i7 = (iG & 32) != 0 ? 1 : 0;
                    if ((iG & 128) == 0) {
                        z5 = false;
                    }
                } else {
                    i7 = 0;
                    z5 = false;
                }
                if (z5) {
                    i7 += 4;
                }
                if (jC < i7) {
                    a.M(i8);
                    return false;
                }
                if (a.a() < jC) {
                    a.M(i8);
                    return false;
                }
                a.N((int) jC);
            } catch (Throwable th) {
                a.M(i8);
                throw th;
            }
        }
    }

    public static a v(A a, int i5, int i6) {
        int iN;
        String strConcat;
        int iZ = a.z();
        Charset charsetK = K(iZ);
        int i7 = i5 - 1;
        byte[] bArr = new byte[i7];
        a.k(0, i7, bArr);
        if (i6 == 2) {
            strConcat = "image/" + f.a0(new String(bArr, 0, 3, StandardCharsets.ISO_8859_1));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iN = 2;
        } else {
            iN = N(0, bArr);
            String strA0 = f.a0(new String(bArr, 0, iN, StandardCharsets.ISO_8859_1));
            strConcat = strA0.indexOf(47) == -1 ? "image/".concat(strA0) : strA0;
        }
        int i8 = bArr[iN + 1] & 255;
        int i9 = iN + 2;
        int iM = M(i9, iZ, bArr);
        String str = new String(bArr, i9, iM - i9, charsetK);
        int iJ = J(iZ) + iM;
        return new a(strConcat, str, i8, i7 <= iJ ? P.f4337b : Arrays.copyOfRange(bArr, iJ, i7));
    }

    public static c w(A a, int i5, int i6, boolean z4, int i7, d dVar) throws Throwable {
        int i8 = a.f4290b;
        int iN = N(i8, a.a);
        String str = new String(a.a, i8, iN - i8, StandardCharsets.ISO_8859_1);
        a.M(iN + 1);
        int iM = a.m();
        int iM2 = a.m();
        if (iM > iM2) {
            return null;
        }
        long jB = a.B();
        if (jB == 4294967295L) {
            jB = -1;
        }
        long jB2 = a.B();
        long j3 = jB2 == 4294967295L ? -1L : jB2;
        ArrayList arrayList = new ArrayList();
        int i9 = i8 + i5;
        while (a.f4290b < i9) {
            i iVarZ = z(i6, a, z4, i7, dVar);
            if (iVarZ != null) {
                arrayList.add(iVarZ);
            }
        }
        return new c(str, iM, iM2, jB, j3, (i[]) arrayList.toArray(new i[0]));
    }

    public static d x(A a, int i5, int i6, boolean z4, int i7, d dVar) throws Throwable {
        int i8 = a.f4290b;
        int iN = N(i8, a.a);
        String str = new String(a.a, i8, iN - i8, StandardCharsets.ISO_8859_1);
        a.M(iN + 1);
        int iZ = a.z();
        boolean z5 = (iZ & 2) != 0;
        boolean z6 = (iZ & 1) != 0;
        int iZ2 = a.z();
        String[] strArr = new String[iZ2];
        for (int i9 = 0; i9 < iZ2; i9++) {
            int i10 = a.f4290b;
            int iN2 = N(i10, a.a);
            strArr[i9] = new String(a.a, i10, iN2 - i10, StandardCharsets.ISO_8859_1);
            a.M(iN2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i11 = i8 + i5;
        while (a.f4290b < i11) {
            i iVarZ = z(i6, a, z4, i7, dVar);
            if (iVarZ != null) {
                arrayList.add(iVarZ);
            }
        }
        return new d(str, z5, z6, strArr, (i[]) arrayList.toArray(new i[0]));
    }

    public static e y(int i5, A a) {
        if (i5 < 4) {
            return null;
        }
        int iZ = a.z();
        Charset charsetK = K(iZ);
        byte[] bArr = new byte[3];
        a.k(0, 3, bArr);
        String str = new String(bArr, 0, 3);
        int i6 = i5 - 4;
        byte[] bArr2 = new byte[i6];
        a.k(0, i6, bArr2);
        int iM = M(0, iZ, bArr2);
        String str2 = new String(bArr2, 0, iM, charsetK);
        int iJ = J(iZ) + iM;
        return new e(str, str2, D(bArr2, iJ, M(iJ, iZ, bArr2), charsetK));
    }

    /* JADX WARN: Code duplicated, block: B:164:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:172:0x01d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:173:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:186:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:192:0x020f  */
    /* JADX WARN: Code duplicated, block: B:194:0x0215  */
    /* JADX WARN: Code duplicated, block: B:200:0x0224 A[Catch: all -> 0x0149, Exception | OutOfMemoryError -> 0x014c, Exception | OutOfMemoryError -> 0x014c, TRY_LEAVE, TryCatch #1 {Exception | OutOfMemoryError -> 0x014c, blocks: (B:120:0x0143, B:126:0x0151, B:133:0x0167, B:135:0x016f, B:143:0x0189, B:152:0x01a1, B:163:0x01bc, B:170:0x01ce, B:191:0x020a, B:191:0x020a, B:199:0x021f, B:199:0x021f, B:200:0x0224, B:200:0x0224), top: B:212:0x0139 }] */
    /* JADX WARN: Code duplicated, block: B:207:0x0246  */
    /* JADX WARN: Code duplicated, block: B:47:0x009f A[PHI: r16
      0x009f: PHI (r16v6 p2.i) = 
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v3 p2.i)
      (r16v7 p2.i)
      (r16v7 p2.i)
      (r16v7 p2.i)
      (r16v7 p2.i)
     binds: [B:56:0x00b7, B:57:0x00b9, B:58:0x00bb, B:59:0x00bd, B:51:0x00ae, B:52:0x00b0, B:53:0x00b2, B:45:0x009b, B:46:0x009d, B:38:0x008d, B:39:0x008f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00a1 A[PHI: r16
      0x00a1: PHI (r16v4 p2.i) = (r16v2 p2.i), (r16v3 p2.i), (r16v3 p2.i), (r16v7 p2.i), (r16v7 p2.i), (r16v7 p2.i), (r16v7 p2.i) binds: [B:61:0x00c0, B:59:0x00bd, B:53:0x00b2, B:40:0x0091, B:42:0x0095, B:43:0x0097, B:46:0x009d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x007b. Please report as an issue. */
    /* JADX WARN: Instruction removed from duplicated block: B:207:0x0246, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Throwable] */
    public static i z(int i5, A a, boolean z4, int i6, d dVar) throws Throwable {
        int iD;
        i iVar;
        boolean z5;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        Throwable th;
        i iVar2;
        ?? r4;
        i bVar;
        boolean z10;
        int i7 = i5;
        A a5 = a;
        int iZ = a5.z();
        int iZ2 = a5.z();
        int iZ3 = a5.z();
        int iZ4 = i7 >= 3 ? a5.z() : 0;
        if (i7 == 4) {
            iD = a5.D();
            if (!z4) {
                iD = (((iD >> 24) & 255) << 21) | (iD & 255) | (((iD >> 8) & 255) << 7) | (((iD >> 16) & 255) << 14);
            }
        } else {
            iD = i7 == 3 ? a5.D() : a5.C();
        }
        int iG = i7 >= 3 ? a5.G() : 0;
        if (iZ == 0 && iZ2 == 0 && iZ3 == 0 && iZ4 == 0 && iD == 0 && iG == 0) {
            a5.M(a5.f4291c);
            return null;
        }
        int i8 = a5.f4290b + iD;
        if (i8 > a5.f4291c) {
            AbstractC0363a.M("Id3Decoder", "Frame size exceeds remaining tag data");
            a5.M(a5.f4291c);
            return null;
        }
        if (dVar != null) {
            switch (dVar.f13401j) {
                case i.LONG_FIELD_NUMBER /* 4 */:
                    iVar = null;
                    z10 = false;
                    break;
                case i.STRING_FIELD_NUMBER /* 5 */:
                    iVar = null;
                    if (i7 != 2 ? iZ == 65 && iZ2 == 80 && iZ3 == 73 && iZ4 == 67 : iZ == 80 && iZ2 == 73 && iZ3 == 67) {
                        z10 = false;
                    } else {
                        z10 = true;
                    }
                    break;
                default:
                    iVar = null;
                    if ((iZ == 67 && iZ2 == 79 && iZ3 == 77 && (iZ4 == 77 || i7 == 2)) || (iZ == 77 && iZ2 == 76 && iZ3 == 76 && (iZ4 == 84 || i7 == 2))) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    break;
            }
            if (!z10) {
                a5.M(i8);
                return iVar;
            }
        } else {
            iVar = null;
        }
        if (i7 == 3) {
            z5 = (iG & 128) != 0;
            z6 = (iG & 64) != 0;
            z8 = (iG & 32) != 0;
            z9 = false;
            z7 = z5;
        } else if (i7 == 4) {
            boolean z11 = (iG & 64) != 0;
            boolean z12 = (iG & 8) != 0;
            boolean z13 = (iG & 4) != 0;
            z9 = (iG & 2) != 0;
            z7 = (iG & 1) != 0;
            boolean z14 = z13;
            z8 = z11;
            z5 = z12;
            z6 = z14;
        } else {
            z5 = false;
            z6 = false;
            z7 = false;
            z8 = false;
            z9 = false;
        }
        if (z5 || z6) {
            AbstractC0363a.M("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            a5.M(i8);
            return iVar;
        }
        if (z8) {
            iD--;
            a5.N(1);
        }
        if (z7) {
            iD -= 4;
            a5.N(4);
        }
        if (z9) {
            iD = O(iD, a5);
        }
        int i9 = iD;
        try {
            try {
                if (iZ == 84 && iZ2 == 88 && iZ3 == 88 && (i7 == 2 || iZ4 == 88)) {
                    bVar = G(i9, a5);
                } else if (iZ == 84) {
                    bVar = E(i9, a5, L(i7, iZ, iZ2, iZ3, iZ4));
                } else if (iZ == 87 && iZ2 == 88 && iZ3 == 88 && (i7 == 2 || iZ4 == 88)) {
                    bVar = I(i9, a5);
                } else if (iZ == 87) {
                    bVar = H(i9, a5, L(i7, iZ, iZ2, iZ3, iZ4));
                } else if (iZ == 80 && iZ2 == 82 && iZ3 == 73 && iZ4 == 86) {
                    bVar = C(i9, a5);
                } else {
                    if (iZ != 71 || iZ2 != 69 || iZ3 != 79 || (iZ4 != 66 && i7 != 2)) {
                        if (i7 == 2) {
                            if (iZ == 80 && iZ2 == 73 && iZ3 == 67) {
                                bVar = v(a5, i9, i7);
                            } else if (iZ != 67 && iZ2 == 79 && iZ3 == 77 && (iZ4 == 77 || i7 == 2)) {
                                bVar = y(i9, a5);
                            } else if (iZ != 67 && iZ2 == 72 && iZ3 == 65 && iZ4 == 80) {
                                try {
                                    bVar = w(a5, i9, i7, z4, i6, dVar);
                                    i7 = i5;
                                    a5 = a;
                                } catch (Exception | OutOfMemoryError e2) {
                                    i7 = i5;
                                    a5 = a;
                                    th = e2;
                                    a5.M(i8);
                                    iVar2 = iVar;
                                    r4 = th;
                                } catch (Throwable th2) {
                                    th = th2;
                                    a5 = a;
                                    a5.M(i8);
                                    throw th;
                                }
                            } else if (iZ != 67 && iZ2 == 84 && iZ3 == 79 && iZ4 == 67) {
                                i7 = i5;
                                a5 = a;
                                bVar = x(a5, i9, i7, z4, i6, dVar);
                            } else {
                                i7 = i5;
                                a5 = a;
                                if (iZ != 77 && iZ2 == 76 && iZ3 == 76 && iZ4 == 84) {
                                    bVar = B(i9, a5);
                                } else {
                                    String strL = L(i7, iZ, iZ2, iZ3, iZ4);
                                    byte[] bArr = new byte[i9];
                                    a5.k(0, i9, bArr);
                                    bVar = new b(strL, bArr);
                                }
                            }
                            a5.M(i8);
                            iVar2 = bVar;
                            r4 = iVar;
                        } else if (iZ == 65 && iZ2 == 80 && iZ3 == 73 && iZ4 == 67) {
                            bVar = v(a5, i9, i7);
                        } else {
                            if (iZ != 67) {
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i7 = i5;
                                    a5 = a;
                                    if (iZ != 77) {
                                        String strL2 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr2 = new byte[i9];
                                        a5.k(0, i9, bArr2);
                                        bVar = new b(strL2, bArr2);
                                    } else {
                                        String strL3 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr3 = new byte[i9];
                                        a5.k(0, i9, bArr3);
                                        bVar = new b(strL3, bArr3);
                                    }
                                } else {
                                    i7 = i5;
                                    a5 = a;
                                    if (iZ != 77) {
                                        String strL4 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr4 = new byte[i9];
                                        a5.k(0, i9, bArr4);
                                        bVar = new b(strL4, bArr4);
                                    } else {
                                        String strL5 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr5 = new byte[i9];
                                        a5.k(0, i9, bArr5);
                                        bVar = new b(strL5, bArr5);
                                    }
                                }
                            } else {
                                if (iZ != 67) {
                                }
                                if (iZ != 67) {
                                    i7 = i5;
                                    a5 = a;
                                    if (iZ != 77) {
                                        String strL6 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr6 = new byte[i9];
                                        a5.k(0, i9, bArr6);
                                        bVar = new b(strL6, bArr6);
                                    } else {
                                        String strL7 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr7 = new byte[i9];
                                        a5.k(0, i9, bArr7);
                                        bVar = new b(strL7, bArr7);
                                    }
                                } else {
                                    i7 = i5;
                                    a5 = a;
                                    if (iZ != 77) {
                                        String strL8 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr8 = new byte[i9];
                                        a5.k(0, i9, bArr8);
                                        bVar = new b(strL8, bArr8);
                                    } else {
                                        String strL9 = L(i7, iZ, iZ2, iZ3, iZ4);
                                        byte[] bArr9 = new byte[i9];
                                        a5.k(0, i9, bArr9);
                                        bVar = new b(strL9, bArr9);
                                    }
                                }
                            }
                            a5.M(i8);
                            iVar2 = bVar;
                            r4 = iVar;
                        }
                        if (iVar2 == null) {
                            AbstractC0363a.N("Id3Decoder", "Failed to decode frame: id=" + L(i7, iZ, iZ2, iZ3, iZ4) + ", frameSize=" + i9, r4);
                        }
                        return iVar2;
                    }
                    bVar = A(i9, a5);
                }
                a5.M(i8);
                iVar2 = bVar;
                r4 = iVar;
            } catch (Exception | OutOfMemoryError e5) {
                th = e5;
            }
            if (iVar2 == null) {
                AbstractC0363a.N("Id3Decoder", "Failed to decode frame: id=" + L(i7, iZ, iZ2, iZ3, iZ4) + ", frameSize=" + i9, r4);
            }
            return iVar2;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // p035i0.a
    public final M j(c cVar, ByteBuffer byteBuffer) {
        return u(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Code duplicated, block: B:37:0x009f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:38:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:46:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x00cb A[SYNTHETIC] */
    public final M u(int i5, byte[] bArr) throws Throwable {
        g gVar;
        int i6;
        int i7;
        boolean z4;
        int iO;
        i iVarZ;
        ArrayList arrayList = new ArrayList();
        A a = new A(i5, bArr);
        boolean z5 = false;
        if (a.a() < 10) {
            AbstractC0363a.M("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iC = a.C();
            if (iC != 4801587) {
                AbstractC0363a.M("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iC))));
            } else {
                int iZ = a.z();
                if (iZ >= 2 && iZ <= 4) {
                    a.N(1);
                    int iZ2 = a.z();
                    int iY = a.y();
                    if (iZ == 2) {
                        if ((iZ2 & 64) != 0) {
                            AbstractC0363a.M("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                        }
                        if (gVar == null) {
                            return null;
                        }
                        int i8 = a.f4290b;
                        i6 = gVar.a;
                        i7 = i6 == 2 ? 6 : 10;
                        z4 = gVar.f14645b;
                        iO = gVar.f14646c;
                        if (z4) {
                            iO = O(iO, a);
                        }
                        a.L(i8 + iO);
                        if (!P(a, i6, i7, false)) {
                            if (i6 == 4 || !P(a, 4, i7, true)) {
                                K.n(i6, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                                return null;
                            }
                            z5 = true;
                        }
                        while (a.a() >= i7) {
                            iVarZ = z(i6, a, z5, i7, this.a);
                            if (iVarZ != null) {
                                arrayList.add(iVarZ);
                            }
                        }
                        return new M(arrayList);
                    }
                    if (iZ == 3) {
                        if ((iZ2 & 64) != 0) {
                            int iM = a.m();
                            a.N(iM);
                            iY -= iM + 4;
                        }
                    } else if (iZ == 4) {
                        if ((iZ2 & 64) != 0) {
                            int iY2 = a.y();
                            a.N(iY2 - 4);
                            iY -= iY2;
                        }
                        if ((iZ2 & 16) != 0) {
                            iY -= 10;
                        }
                    }
                    gVar = new g(iZ, iY, iZ < 4 && (iZ2 & 128) != 0);
                    if (gVar == null) {
                        return null;
                    }
                    int i9 = a.f4290b;
                    i6 = gVar.a;
                    if (i6 == 2) {
                    }
                    z4 = gVar.f14645b;
                    iO = gVar.f14646c;
                    if (z4) {
                        iO = O(iO, a);
                    }
                    a.L(i9 + iO);
                    if (!P(a, i6, i7, false)) {
                        if (i6 == 4) {
                        }
                        K.n(i6, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                        return null;
                    }
                    while (a.a() >= i7) {
                        iVarZ = z(i6, a, z5, i7, this.a);
                        if (iVarZ != null) {
                            arrayList.add(iVarZ);
                        }
                    }
                    return new M(arrayList);
                }
                K.n(iZ, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
            }
        }
        gVar = null;
        if (gVar == null) {
            return null;
        }
        int i10 = a.f4290b;
        i6 = gVar.a;
        if (i6 == 2) {
        }
        z4 = gVar.f14645b;
        iO = gVar.f14646c;
        if (z4) {
            iO = O(iO, a);
        }
        a.L(i10 + iO);
        if (!P(a, i6, i7, false)) {
            if (i6 == 4) {
            }
            K.n(i6, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
            return null;
        }
        while (a.a() >= i7) {
            iVarZ = z(i6, a, z5, i7, this.a);
            if (iVarZ != null) {
                arrayList.add(iVarZ);
            }
        }
        return new M(arrayList);
    }
}

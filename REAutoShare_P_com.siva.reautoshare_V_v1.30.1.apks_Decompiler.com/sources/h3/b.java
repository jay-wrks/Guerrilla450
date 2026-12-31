package h3;

import A0.O0;
import K1.i;
import M1.d0;
import M1.u0;
import U1.H;
import c3.g;
import com.google.zxing.WriterException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.charset.UnsupportedCharsetException;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final int[] a = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 36, -1, -1, -1, 37, 38, -1, -1, -1, -1, 39, 40, -1, 41, 42, 43, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 44, -1, -1, -1, -1, -1, -1, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, -1, -1, -1, -1, -1};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f12795b = StandardCharsets.ISO_8859_1;

    public static void a(String str, p025f3.d dVar, c3.a aVar, Charset charset) throws WriterException {
        int i5;
        int iOrdinal = dVar.ordinal();
        int i6 = 0;
        if (iOrdinal == 1) {
            int length = str.length();
            while (i6 < length) {
                int iCharAt = str.charAt(i6) - '0';
                int i7 = i6 + 2;
                if (i7 < length) {
                    aVar.b(((str.charAt(i6 + 1) - '0') * 10) + (iCharAt * 100) + (str.charAt(i7) - '0'), 10);
                    i6 += 3;
                } else {
                    i6++;
                    if (i6 < length) {
                        aVar.b((iCharAt * 10) + (str.charAt(i6) - '0'), 7);
                        i6 = i7;
                    } else {
                        aVar.b(iCharAt, 4);
                    }
                }
            }
            return;
        }
        if (iOrdinal == 2) {
            int length2 = str.length();
            while (i6 < length2) {
                char cCharAt = str.charAt(i6);
                int[] iArr = a;
                int i8 = cCharAt < '`' ? iArr[cCharAt] : -1;
                if (i8 == -1) {
                    throw new WriterException();
                }
                int i9 = i6 + 1;
                if (i9 < length2) {
                    char cCharAt2 = str.charAt(i9);
                    int i10 = cCharAt2 < '`' ? iArr[cCharAt2] : -1;
                    if (i10 == -1) {
                        throw new WriterException();
                    }
                    aVar.b((i8 * 45) + i10, 11);
                    i6 += 2;
                } else {
                    aVar.b(i8, 6);
                    i6 = i9;
                }
            }
            return;
        }
        if (iOrdinal == 4) {
            byte[] bytes = str.getBytes(charset);
            int length3 = bytes.length;
            while (i6 < length3) {
                aVar.b(bytes[i6], 8);
                i6++;
            }
            return;
        }
        if (iOrdinal != 6) {
            throw new WriterException("Invalid mode: " + dVar);
        }
        Charset charset2 = g.f11641b;
        if (charset2 == null) {
            throw new WriterException("SJIS Charset not supported on this platform");
        }
        byte[] bytes2 = str.getBytes(charset2);
        if (bytes2.length % 2 != 0) {
            throw new WriterException("Kanji byte size not even");
        }
        int length4 = bytes2.length - 1;
        while (i6 < length4) {
            int i11 = ((bytes2[i6] & 255) << 8) | (bytes2[i6 + 1] & 255);
            int i12 = 33088;
            if (i11 >= 33088 && i11 <= 40956) {
                i5 = i11 - i12;
            } else if (i11 < 57408 || i11 > 60351) {
                i5 = -1;
            } else {
                i12 = 49472;
                i5 = i11 - i12;
            }
            if (i5 == -1) {
                throw new WriterException("Invalid byte sequence");
            }
            aVar.b(((i5 >> 8) * 192) + (i5 & 255), 13);
            i6 += 2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:262:0x05f8  */
    /* JADX WARN: Code duplicated, block: B:374:0x073b  */
    /* JADX WARN: Code duplicated, block: B:478:0x073d A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [c3.a] */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r2v100 */
    /* JADX WARN: Type inference failed for: r2v101 */
    /* JADX WARN: Type inference failed for: r2v13, types: [c3.a] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v76 */
    /* JADX WARN: Type inference failed for: r2v8, types: [c3.a] */
    /* JADX WARN: Type inference failed for: r8v40, types: [boolean] */
    public static i b(String str, Map map) throws WriterException {
        Charset charsetForName;
        int i5;
        int i6;
        p025f3.d dVar;
        p025f3.e eVarC;
        p025f3.e eVar;
        ?? r4;
        c3.c cVar;
        ?? r5;
        int i7;
        int i8;
        int i9;
        byte[][] bArr;
        int i10;
        int i11;
        int i12;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        char c5;
        p008b3.b bVar = p008b3.b.f11512n;
        int i13 = 0;
        int i14 = 1;
        boolean z8 = map.containsKey(bVar) && Boolean.parseBoolean(map.get(bVar).toString());
        p008b3.b bVar2 = p008b3.b.f11511m;
        boolean z9 = map.containsKey(bVar2) && Boolean.parseBoolean(map.get(bVar2).toString());
        p008b3.b bVar3 = p008b3.b.f11508j;
        boolean zContainsKey = map.containsKey(bVar3);
        Charset charset = f12795b;
        if (zContainsKey) {
            try {
                charsetForName = Charset.forName(map.get(bVar3).toString());
            } catch (UnsupportedCharsetException unused) {
                charsetForName = charset;
            }
        } else {
            charsetForName = charset;
        }
        p025f3.d dVar2 = p025f3.d.BYTE;
        byte b5 = -1;
        int i15 = 8;
        char c6 = 4;
        if (z9) {
            if (charsetForName.equals(charset)) {
                charsetForName = null;
            }
            u0 u0Var = new u0(str, charsetForName, z8);
            p025f3.e[] eVarArr = {u0.j(1), u0.j(2), u0.j(3)};
            O0[] o0Arr = {u0Var.f(eVarArr[0]), u0Var.f(eVarArr[1]), u0Var.f(eVarArr[2])};
            int i16 = 0;
            int i17 = -1;
            int i18 = Integer.MAX_VALUE;
            for (int i19 = 3; i16 < i19; i19 = 3) {
                O0 o4 = o0Arr[i16];
                int i20 = i14;
                int iH = o4.H((p025f3.e) o4.f196k);
                int i21 = i13;
                if (d(iH, eVarArr[i16], u0Var.f5768b) && iH < i18) {
                    i18 = iH;
                    i17 = i16;
                }
                i16++;
                i14 = i20;
                i13 = i21;
            }
            i5 = i13;
            i6 = i14;
            if (i17 < 0) {
                throw new WriterException("Data too big for any version");
            }
            O0 o5 = o0Arr[i17];
            c3.a aVar = new c3.a();
            ArrayList arrayList = (ArrayList) o5.f197l;
            int size = arrayList.size();
            int i22 = i5;
            while (i22 < size) {
                Object obj = arrayList.get(i22);
                i22++;
                e eVar2 = (e) obj;
                p025f3.d dVar3 = eVar2.a;
                aVar.b(dVar3.f12521k, 4);
                int i23 = eVar2.f12806d;
                O0 o6 = eVar2.f12807e;
                if (i23 > 0) {
                    aVar.b(eVar2.a(), dVar3.a((p025f3.e) o6.f196k));
                }
                p025f3.d dVar4 = p025f3.d.ECI;
                int i24 = eVar2.f12805c;
                if (dVar3 == dVar4) {
                    aVar.b(((c3.c) c3.c.f11623m.get(((c3.d) ((u0) o6.f198m).f5770d).a[i24].charset().name())).f11625j[i5], 8);
                } else if (i23 > 0) {
                    String str2 = (String) ((u0) o6.f198m).f5769c;
                    int i25 = eVar2.f12804b;
                    a(str2.substring(i25, i23 + i25), dVar3, aVar, ((c3.d) ((u0) o6.f198m).f5770d).a[i24].charset());
                }
            }
            eVar = (p025f3.e) o5.f196k;
            r4 = aVar;
        } else {
            i5 = 0;
            i6 = 1;
            Charset charset2 = g.f11641b;
            if (charset2 == null || !charset2.equals(charsetForName) || !c(str)) {
                boolean z10 = false;
                boolean z11 = false;
                int i26 = 0;
                while (true) {
                    if (i26 < str.length()) {
                        char cCharAt = str.charAt(i26);
                        if (cCharAt >= '0' && cCharAt <= '9') {
                            z11 = true;
                        } else if ((cCharAt < '`' ? a[cCharAt] : -1) != -1) {
                            z10 = true;
                        }
                        i26++;
                    } else {
                        if (z10) {
                            dVar = p025f3.d.ALPHANUMERIC;
                            break;
                        }
                        if (z11) {
                            dVar = p025f3.d.NUMERIC;
                            break;
                        }
                    }
                    dVar = dVar2;
                    break;
                }
            }
            dVar = p025f3.d.KANJI;
            c3.a aVar2 = new c3.a();
            if (dVar == dVar2 && zContainsKey && (cVar = (c3.c) c3.c.f11623m.get(charsetForName.name())) != null) {
                aVar2.b(7, 4);
                aVar2.b(cVar.f11625j[0], 8);
            }
            if (z8) {
                aVar2.b(5, 4);
            }
            aVar2.b(dVar.f12521k, 4);
            c3.a aVar3 = new c3.a();
            a(str, dVar, aVar3, charsetForName);
            p008b3.b bVar4 = p008b3.b.f11509k;
            if (map.containsKey(bVar4)) {
                eVarC = p025f3.e.c(Integer.parseInt(map.get(bVar4).toString()));
                if (!d(dVar.a(eVarC) + aVar2.f11617k + aVar3.f11617k, eVarC, 2)) {
                    throw new WriterException("Data too big for requested version");
                }
            } else {
                int iA = dVar.a(p025f3.e.c(1)) + aVar2.f11617k + aVar3.f11617k;
                int i27 = 1;
                while (true) {
                    if (i27 > 40) {
                        throw new WriterException("Data too big");
                    }
                    p025f3.e eVarC2 = p025f3.e.c(i27);
                    if (d(iA, eVarC2, 2)) {
                        int iA2 = dVar.a(eVarC2) + aVar2.f11617k + aVar3.f11617k;
                        int i28 = 1;
                        while (true) {
                            if (i28 > 40) {
                                throw new WriterException("Data too big");
                            }
                            p025f3.e eVarC3 = p025f3.e.c(i28);
                            if (d(iA2, eVarC3, 2)) {
                                eVarC = eVarC3;
                                break;
                            }
                            i28++;
                            b5 = b5;
                            i15 = 8;
                            i5 = 0;
                        }
                    } else {
                        i27++;
                        b5 = b5;
                        i15 = 8;
                        i5 = 0;
                    }
                }
            }
            c3.a aVar4 = new c3.a();
            int i29 = aVar2.f11617k;
            aVar4.c(i29);
            for (int i30 = i5; i30 < i29; i30++) {
                aVar4.a(aVar2.d(i30));
            }
            int iE = dVar == dVar2 ? aVar3.e() : str.length();
            int iA3 = dVar.a(eVarC);
            int i31 = 1 << iA3;
            if (iE >= i31) {
                StringBuilder sb = new StringBuilder();
                sb.append(iE);
                sb.append(" is bigger than ");
                sb.append(i31 - 1);
                throw new WriterException(sb.toString());
            }
            aVar4.b(iE, iA3);
            int i32 = aVar3.f11617k;
            aVar4.c(aVar4.f11617k + i32);
            for (int i33 = i5; i33 < i32; i33++) {
                aVar4.a(aVar3.d(i33));
            }
            dVar2 = dVar;
            eVar = eVarC;
            r4 = aVar4;
        }
        d0 d0Var = eVar.f12525c[P.c.a(2)];
        E2.e[] eVarArr2 = (E2.e[]) d0Var.f5637l;
        int length = eVarArr2.length;
        int i34 = i5;
        int i35 = i34;
        while (i34 < length) {
            i35 += eVarArr2[i34].a;
            i34++;
        }
        int i36 = i35 * d0Var.f5636k;
        int i37 = eVar.f12526d;
        int i38 = i37 - i36;
        int i39 = i38 * 8;
        if (r4.f11617k > i39) {
            throw new WriterException("data bits cannot fit in the QR Code" + r4.f11617k + " > " + i39);
        }
        int i40 = i5;
        while (i40 < 4 && r4.f11617k < i39) {
            r4.a(i5);
            i40++;
            i5 = 0;
        }
        int i41 = r4.f11617k & 7;
        if (i41 > 0) {
            while (i41 < i15) {
                r4.a(false);
                i41++;
            }
        }
        int iE2 = i38 - r4.e();
        for (int i42 = 0; i42 < iE2; i42++) {
            r4.b((i42 & 1) == 0 ? 236 : 17, i15);
        }
        if (r4.f11617k != i39) {
            throw new WriterException("Bits size does not equal capacity");
        }
        int i43 = 0;
        for (E2.e eVar3 : (E2.e[]) d0Var.f5637l) {
            i43 += eVar3.a;
        }
        if (r4.e() != i38) {
            throw new WriterException("Number of bits and data bytes does not match");
        }
        ArrayList arrayList2 = new ArrayList(i43);
        int i44 = 0;
        int i45 = 0;
        int iMax = 0;
        int iMax2 = 0;
        while (i44 < i43) {
            char c7 = c6;
            int i46 = i6;
            int[] iArr = new int[i46];
            int[] iArr2 = new int[i46];
            if (i44 >= i43) {
                r5 = r4;
                throw new WriterException("Block ID too large");
            }
            int i47 = i37 % i43;
            int i48 = i43 - i47;
            int i49 = i37 / i43;
            int i50 = i38 / i43;
            int i51 = i50 + 1;
            int i52 = i49 - i50;
            int i53 = (i49 + 1) - i51;
            if (i52 != i53) {
                r5 = r4;
                throw new WriterException("EC bytes mismatch");
            }
            if (i43 != i48 + i47) {
                r5 = r4;
                throw new WriterException("RS blocks mismatch");
            }
            if (i37 != ((i51 + i53) * i47) + ((i50 + i52) * i48)) {
                r5 = r4;
                throw new WriterException("Total bytes mismatch");
            }
            if (i44 < i48) {
                c5 = 0;
                iArr[0] = i50;
                iArr2[0] = i52;
            } else {
                c5 = 0;
                iArr[0] = i51;
                iArr2[0] = i53;
            }
            int i54 = iArr[c5];
            byte[] bArr2 = new byte[i54];
            int i55 = i45 * 8;
            int i56 = i44;
            int i57 = 0;
            while (i57 < i54) {
                int i58 = i57;
                int i59 = i43;
                int[] iArr3 = iArr;
                int i60 = 0;
                for (int i61 = 0; i61 < 8; i61++) {
                    if (r5.d(i55)) {
                        i60 |= 1 << (7 - i61);
                    }
                    i55++;
                }
                bArr2[i58] = (byte) i60;
                i57 = i58 + 1;
                i43 = i59;
                iArr = iArr3;
            }
            int i62 = i43;
            int[] iArr4 = iArr;
            int i63 = iArr2[0];
            int i64 = i54 + i63;
            int[] iArr5 = new int[i64];
            int i65 = 0;
            while (i65 < i54) {
                iArr5[i65] = bArr2[i65] & 255;
                i65++;
                i64 = i64;
            }
            int i66 = i64;
            p016d3.a aVar5 = p016d3.a.f12373h;
            ArrayList arrayList3 = new ArrayList();
            ?? r24 = r5;
            arrayList3.add(new p016d3.b(aVar5, new int[]{1}));
            if (i63 == 0) {
                throw new IllegalArgumentException("No error correction bytes");
            }
            int i67 = i66 - i63;
            if (i67 <= 0) {
                throw new IllegalArgumentException("No data bytes provided");
            }
            if (i63 >= arrayList3.size()) {
                p016d3.b bVarG = (p016d3.b) arrayList3.get(arrayList3.size() - 1);
                int size2 = arrayList3.size();
                while (size2 <= i63) {
                    int i68 = size2;
                    bVarG = bVarG.g(new p016d3.b(aVar5, new int[]{1, aVar5.a[(i68 - 1) + aVar5.f12379g]}));
                    arrayList3.add(bVarG);
                    size2 = i68 + 1;
                    i37 = i37;
                    dVar2 = dVar2;
                }
            }
            int i69 = i37;
            p025f3.d dVar5 = dVar2;
            p016d3.b bVar5 = (p016d3.b) arrayList3.get(i63);
            int[] iArr6 = new int[i67];
            System.arraycopy(iArr5, 0, iArr6, 0, i67);
            if (i67 == 0) {
                throw new IllegalArgumentException();
            }
            if (i67 > 1 && iArr6[0] == 0) {
                int i70 = 1;
                while (i70 < i67 && iArr6[i70] == 0) {
                    i70++;
                }
                if (i70 == i67) {
                    iArr6 = new int[]{0};
                } else {
                    int i71 = i67 - i70;
                    int[] iArr7 = new int[i71];
                    System.arraycopy(iArr6, i70, iArr7, 0, i71);
                    iArr6 = iArr7;
                }
            }
            if (i63 < 0) {
                throw new IllegalArgumentException();
            }
            int length2 = iArr6.length;
            int[] iArr8 = new int[length2 + i63];
            int i72 = 0;
            while (i72 < length2) {
                iArr8[i72] = aVar5.c(iArr6[i72], 1);
                i72++;
                length2 = length2;
            }
            p016d3.b bVar6 = new p016d3.b(aVar5, iArr8);
            if (!aVar5.equals(bVar5.a)) {
                throw new IllegalArgumentException("GenericGFPolys do not have same GenericGF field");
            }
            if (bVar5.e()) {
                throw new IllegalArgumentException("Divide by 0");
            }
            int iB = aVar5.b(bVar5.c(bVar5.d()));
            p016d3.b bVarA = aVar5.f12375c;
            while (bVar6.d() >= bVar5.d() && !bVar6.e()) {
                int iD = bVar6.d() - bVar5.d();
                int iC = aVar5.c(bVar6.c(bVar6.d()), iB);
                int i73 = iB;
                p016d3.b bVarH = bVar5.h(iD, iC);
                bVarA = bVarA.a(aVar5.a(iD, iC));
                bVar6 = bVar6.a(bVarH);
                iB = i73;
            }
            int[] iArr9 = new p016d3.b[]{bVarA, bVar6}[1].f12380b;
            int length3 = i63 - iArr9.length;
            for (int i74 = 0; i74 < length3; i74++) {
                iArr5[i67 + i74] = 0;
            }
            System.arraycopy(iArr9, 0, iArr5, i67 + length3, iArr9.length);
            byte[] bArr3 = new byte[i63];
            for (int i75 = 0; i75 < i63; i75++) {
                bArr3[i75] = (byte) iArr5[i54 + i75];
            }
            arrayList2.add(new a(bArr2, bArr3));
            iMax = Math.max(iMax, i54);
            iMax2 = Math.max(iMax2, i63);
            i45 += iArr4[0];
            i44 = i56 + 1;
            c6 = c7;
            i43 = i62;
            r5 = r24;
            eVar = eVar;
            i37 = i69;
            dVar2 = dVar5;
            i6 = 1;
        }
        r5 = r4;
        p025f3.e eVar4 = eVar;
        int i76 = i37;
        p025f3.d dVar6 = dVar2;
        if (i38 != i45) {
            throw new WriterException("Data bytes does not match offset");
        }
        c3.a aVar6 = new c3.a();
        for (int i77 = 0; i77 < iMax; i77++) {
            int size3 = arrayList2.size();
            int i78 = 0;
            while (i78 < size3) {
                Object obj2 = arrayList2.get(i78);
                i78++;
                byte[] bArr4 = ((a) obj2).a;
                if (i77 < bArr4.length) {
                    aVar6.b(bArr4[i77], 8);
                }
            }
        }
        for (int i79 = 0; i79 < iMax2; i79++) {
            int size4 = arrayList2.size();
            int i80 = 0;
            while (i80 < size4) {
                Object obj3 = arrayList2.get(i80);
                i80++;
                byte[] bArr5 = ((a) obj3).f12794b;
                if (i79 < bArr5.length) {
                    aVar6.b(bArr5[i79], 8);
                }
            }
        }
        if (i76 != aVar6.e()) {
            StringBuilder sbQ = H.q(i76, "Interleaving error: ", " and ");
            sbQ.append(aVar6.e());
            sbQ.append(" differ.");
            throw new WriterException(sbQ.toString());
        }
        i iVar = new i(2);
        iVar.f4946b = -1;
        iVar.f4947c = dVar6;
        iVar.f4948d = eVar4;
        int i81 = (eVar4.a * 4) + 17;
        A2.d dVar7 = new A2.d(i81, i81);
        p008b3.b bVar7 = p008b3.b.f11510l;
        if (map.containsKey(bVar7)) {
            i7 = Integer.parseInt(map.get(bVar7).toString());
            if (!(i7 >= 0 && i7 < 8)) {
                i7 = -1;
            }
        } else {
            i7 = -1;
        }
        if (i7 == -1) {
            int i82 = -1;
            int i83 = Integer.MAX_VALUE;
            for (int i84 = 0; i84 < 8; i84++) {
                c.b(aVar6, eVar4, i84, dVar7);
                int i85 = 0;
                int iA4 = c.a(dVar7, false) + c.a(dVar7, true);
                int i86 = 0;
                int i87 = 0;
                while (true) {
                    i8 = dVar7.f494l;
                    int i88 = i8 - 1;
                    i9 = dVar7.f493k;
                    bArr = (byte[][]) dVar7.f495m;
                    if (i86 >= i88) {
                        break;
                    }
                    byte[] bArr6 = bArr[i86];
                    int i89 = i85;
                    while (i89 < i9 - 1) {
                        byte b6 = bArr6[i89];
                        int i90 = i89 + 1;
                        if (b6 == bArr6[i90]) {
                            byte[] bArr7 = bArr[i86 + 1];
                            if (b6 == bArr7[i89] && b6 == bArr7[i90]) {
                                i87++;
                            }
                        }
                        i89 = i90;
                    }
                    i86++;
                    i85 = 0;
                }
                int i91 = (i87 * 3) + iA4;
                int i92 = 0;
                int i93 = 0;
                while (i92 < i8) {
                    int i94 = 0;
                    while (i94 < i9) {
                        byte[] bArr8 = bArr[i92];
                        int i95 = i94 + 6;
                        int i96 = i93;
                        if (i95 < i9) {
                            i10 = i91;
                            byte b7 = 1;
                            if (bArr8[i94] == 1 && bArr8[i94 + 1] == 0 && bArr8[i94 + 2] == 1 && bArr8[i94 + 3] == 1 && bArr8[i94 + 4] == 1 && bArr8[i94 + 5] == 0 && bArr8[i95] == 1) {
                                int i97 = i94 - 4;
                                if (i97 < 0 || bArr8.length < i94) {
                                    z6 = false;
                                    break;
                                }
                                while (true) {
                                    if (i97 >= i94) {
                                        z6 = true;
                                        break;
                                    }
                                    if (bArr8[i97] == b7) {
                                        z6 = false;
                                        break;
                                    }
                                    i97++;
                                    b7 = 1;
                                }
                                if (!z6) {
                                    int i98 = i94 + 7;
                                    int i99 = i94 + 11;
                                    if (i98 < 0 || bArr8.length < i99) {
                                        z7 = false;
                                        break;
                                    }
                                    while (true) {
                                        if (i98 >= i99) {
                                            z7 = true;
                                            break;
                                        }
                                        int i100 = i98;
                                        if (bArr8[i98] == 1) {
                                            z7 = false;
                                            break;
                                        }
                                        i98 = i100 + 1;
                                    }
                                    if (z7) {
                                    }
                                }
                                i93 = i96 + 1;
                            }
                            i11 = i92 + 6;
                            if (i11 >= i8 && bArr[i92][i94] == 1 && bArr[i92 + 1][i94] == 0 && bArr[i92 + 2][i94] == 1 && bArr[i92 + 3][i94] == 1 && bArr[i92 + 4][i94] == 1 && bArr[i92 + 5][i94] == 0 && bArr[i11][i94] == 1) {
                                int i101 = i92 - 4;
                                if (i101 < 0 || bArr.length < i92) {
                                    z4 = false;
                                    break;
                                }
                                while (true) {
                                    if (i101 >= i92) {
                                        z4 = true;
                                        break;
                                    }
                                    if (bArr[i101][i94] == 1) {
                                        z4 = false;
                                        break;
                                    }
                                    i101++;
                                }
                                if (z4) {
                                    i12 = i92;
                                } else {
                                    int i102 = i92 + 7;
                                    int i103 = i92 + 11;
                                    if (i102 < 0 || bArr.length < i103) {
                                        i12 = i92;
                                    } else {
                                        while (true) {
                                            if (i102 >= i103) {
                                                i12 = i92;
                                                z5 = true;
                                                break;
                                            }
                                            i12 = i92;
                                            if (bArr[i102][i94] != 1) {
                                                i102++;
                                                i92 = i12;
                                            }
                                        }
                                        if (z5) {
                                        }
                                    }
                                    z5 = false;
                                    if (z5) {
                                    }
                                }
                                i93++;
                            } else {
                                i12 = i92;
                            }
                            i94++;
                            i91 = i10;
                            i92 = i12;
                        } else {
                            i10 = i91;
                        }
                        i93 = i96;
                        i11 = i92 + 6;
                        if (i11 >= i8) {
                            i12 = i92;
                        } else {
                            i12 = i92;
                        }
                        i94++;
                        i91 = i10;
                        i92 = i12;
                    }
                    i92++;
                }
                int i104 = (i93 * 40) + i91;
                int i105 = 0;
                int i106 = 0;
                while (i105 < i8) {
                    byte[] bArr9 = bArr[i105];
                    int i107 = 0;
                    while (i107 < i9) {
                        int i108 = i105;
                        if (bArr9[i107] == 1) {
                            i106++;
                        }
                        i107++;
                        i105 = i108;
                    }
                    i105++;
                }
                int i109 = i8 * i9;
                int iAbs = (((Math.abs((i106 * 2) - i109) * 10) / i109) * 10) + i104;
                if (iAbs < i83) {
                    i83 = iAbs;
                    i82 = i84;
                }
            }
            i7 = i82;
        }
        iVar.f4946b = i7;
        c.b(aVar6, eVar4, i7, dVar7);
        iVar.f4949e = dVar7;
        return iVar;
    }

    public static boolean c(String str) {
        byte[] bytes = str.getBytes(g.f11641b);
        int length = bytes.length;
        if (length % 2 != 0) {
            return false;
        }
        for (int i5 = 0; i5 < length; i5 += 2) {
            int i6 = bytes[i5] & 255;
            if ((i6 < 129 || i6 > 159) && (i6 < 224 || i6 > 235)) {
                return false;
            }
        }
        return true;
    }

    public static boolean d(int i5, p025f3.e eVar, int i6) {
        int i7 = eVar.f12526d;
        d0 d0Var = eVar.f12525c[P.c.a(i6)];
        int i8 = 0;
        for (E2.e eVar2 : (E2.e[]) d0Var.f5637l) {
            i8 += eVar2.a;
        }
        return i7 - (i8 * d0Var.f5636k) >= (i5 + 7) / 8;
    }
}

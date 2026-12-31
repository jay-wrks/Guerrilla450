package h3;

import B0.K;
import com.google.zxing.WriterException;
import java.util.Arrays;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public abstract class c {
    public static final int[][] a = {new int[]{1, 1, 1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 1, 1, 1, 0, 1}, new int[]{1, 0, 0, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[][] f12796b = {new int[]{1, 1, 1, 1, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 0, 1, 0, 1}, new int[]{1, 0, 0, 0, 1}, new int[]{1, 1, 1, 1, 1}};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[][] f12797c = {new int[]{-1, -1, -1, -1, -1, -1, -1}, new int[]{6, 18, -1, -1, -1, -1, -1}, new int[]{6, 22, -1, -1, -1, -1, -1}, new int[]{6, 26, -1, -1, -1, -1, -1}, new int[]{6, 30, -1, -1, -1, -1, -1}, new int[]{6, 34, -1, -1, -1, -1, -1}, new int[]{6, 22, 38, -1, -1, -1, -1}, new int[]{6, 24, 42, -1, -1, -1, -1}, new int[]{6, 26, 46, -1, -1, -1, -1}, new int[]{6, 28, 50, -1, -1, -1, -1}, new int[]{6, 30, 54, -1, -1, -1, -1}, new int[]{6, 32, 58, -1, -1, -1, -1}, new int[]{6, 34, 62, -1, -1, -1, -1}, new int[]{6, 26, 46, 66, -1, -1, -1}, new int[]{6, 26, 48, 70, -1, -1, -1}, new int[]{6, 26, 50, 74, -1, -1, -1}, new int[]{6, 30, 54, 78, -1, -1, -1}, new int[]{6, 30, 56, 82, -1, -1, -1}, new int[]{6, 30, 58, 86, -1, -1, -1}, new int[]{6, 34, 62, 90, -1, -1, -1}, new int[]{6, 28, 50, 72, 94, -1, -1}, new int[]{6, 26, 50, 74, 98, -1, -1}, new int[]{6, 30, 54, 78, 102, -1, -1}, new int[]{6, 28, 54, 80, 106, -1, -1}, new int[]{6, 32, 58, 84, 110, -1, -1}, new int[]{6, 30, 58, 86, 114, -1, -1}, new int[]{6, 34, 62, 90, 118, -1, -1}, new int[]{6, 26, 50, 74, 98, 122, -1}, new int[]{6, 30, 54, 78, 102, 126, -1}, new int[]{6, 26, 52, 78, 104, 130, -1}, new int[]{6, 30, 56, 82, 108, 134, -1}, new int[]{6, 34, 60, 86, 112, 138, -1}, new int[]{6, 30, 58, 86, 114, 142, -1}, new int[]{6, 34, 62, 90, 118, 146, -1}, new int[]{6, 30, 54, 78, 102, 126, 150}, new int[]{6, 24, 50, 76, 102, 128, 154}, new int[]{6, 28, 54, 80, 106, 132, 158}, new int[]{6, 32, 58, 84, 110, 136, 162}, new int[]{6, 26, 54, 82, 110, 138, 166}, new int[]{6, 30, 58, 86, 114, 142, 170}};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[][] f12798d = {new int[]{8, 0}, new int[]{8, 1}, new int[]{8, 2}, new int[]{8, 3}, new int[]{8, 4}, new int[]{8, 5}, new int[]{8, 7}, new int[]{8, 8}, new int[]{7, 8}, new int[]{5, 8}, new int[]{4, 8}, new int[]{3, 8}, new int[]{2, 8}, new int[]{1, 8}, new int[]{0, 8}};

    public static int a(A2.d dVar, boolean z4) {
        int i5 = dVar.f493k;
        int i6 = dVar.f494l;
        int i7 = z4 ? i6 : i5;
        if (!z4) {
            i5 = i6;
        }
        int i8 = 0;
        for (int i9 = 0; i9 < i7; i9++) {
            byte b5 = -1;
            int i10 = 0;
            for (int i11 = 0; i11 < i5; i11++) {
                byte[][] bArr = (byte[][]) dVar.f495m;
                byte b6 = z4 ? bArr[i9][i11] : bArr[i11][i9];
                if (b6 == b5) {
                    i10++;
                } else {
                    if (i10 >= 5) {
                        i8 += i10 - 2;
                    }
                    i10 = 1;
                    b5 = b6;
                }
            }
            if (i10 >= 5) {
                i8 = (i10 - 2) + i8;
            }
        }
        return i8;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0226  */
    /* JADX WARN: Code duplicated, block: B:106:0x0229  */
    /* JADX WARN: Code duplicated, block: B:108:0x022d  */
    public static void b(c3.a aVar, p025f3.e eVar, int i5, A2.d dVar) {
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        byte[][] bArr = (byte[][]) dVar.f495m;
        for (byte[] bArr2 : bArr) {
            Arrays.fill(bArr2, (byte) -1);
        }
        int length = a[0].length;
        e(0, 0, dVar);
        int i15 = dVar.f493k;
        int i16 = i15 - length;
        e(i16, 0, dVar);
        e(0, i16, dVar);
        d(0, 7, dVar);
        int i17 = i15 - 8;
        d(i17, 7, dVar);
        d(0, i17, dVar);
        f(7, 0, dVar);
        int i18 = dVar.f494l;
        int i19 = i18 - 8;
        f(i19, 0, dVar);
        int i20 = i18 - 7;
        f(7, i20, dVar);
        if (dVar.v(8, i19) == 0) {
            throw new WriterException();
        }
        dVar.x(8, i19, 1);
        int i21 = eVar.a;
        if (i21 < 2) {
            i6 = 0;
        } else {
            i6 = 0;
            int[] iArr = f12797c[i21 - 1];
            int length2 = iArr.length;
            int i22 = 0;
            while (i22 < length2) {
                int i23 = iArr[i22];
                if (i23 >= 0) {
                    int length3 = iArr.length;
                    int i24 = 0;
                    while (i24 < length3) {
                        int i25 = iArr[i24];
                        if (i25 >= 0 && g(dVar.v(i25, i23))) {
                            int i26 = i25 - 2;
                            int i27 = i23 - 2;
                            int i28 = 0;
                            while (true) {
                                if (i28 >= 5) {
                                    break;
                                }
                                int[] iArr2 = f12796b[i28];
                                int i29 = i28;
                                int i30 = 0;
                                for (int i31 = 5; i30 < i31; i31 = 5) {
                                    int i32 = i30;
                                    dVar.x(i26 + i30, i27 + i29, iArr2[i32]);
                                    i30 = i32 + 1;
                                    iArr = iArr;
                                }
                                i28 = i29 + 1;
                            }
                        }
                        i24++;
                        bArr = bArr;
                        length3 = length3;
                        iArr = iArr;
                    }
                }
                i22++;
                bArr = bArr;
                iArr = iArr;
            }
        }
        byte[][] bArr3 = bArr;
        int i33 = 8;
        while (i33 < i17) {
            int i34 = i33 + 1;
            int i35 = i34 % 2;
            if (g(dVar.v(i33, 6))) {
                dVar.x(i33, 6, i35);
            }
            if (g(dVar.v(6, i33))) {
                dVar.x(6, i33, i35);
            }
            i33 = i34;
        }
        c3.a aVar2 = new c3.a();
        if (i5 < 0 || i5 >= 8) {
            throw new WriterException("Invalid mask pattern");
        }
        aVar2.b(i5, 5);
        aVar2.b(c(i5, 1335), 10);
        c3.a aVar3 = new c3.a();
        aVar3.b(21522, 15);
        if (aVar2.f11617k != aVar3.f11617k) {
            throw new IllegalArgumentException("Sizes don't match");
        }
        int i36 = i6;
        while (true) {
            int[] iArr3 = aVar2.f11616j;
            if (i36 >= iArr3.length) {
                break;
            }
            iArr3[i36] = iArr3[i36] ^ aVar3.f11616j[i36];
            i36++;
        }
        if (aVar2.f11617k != 15) {
            throw new WriterException("should not happen but we got: " + aVar2.f11617k);
        }
        int i37 = i6;
        while (true) {
            int i38 = aVar2.f11617k;
            if (i37 >= i38) {
                break;
            }
            boolean zD = aVar2.d((i38 - 1) - i37);
            int[] iArr4 = f12798d[i37];
            int i39 = iArr4[i6];
            byte[] bArr4 = bArr3[iArr4[1]];
            byte b5 = zD ? (byte) 1 : (byte) 0;
            bArr4[i39] = b5;
            if (i37 < 8) {
                i14 = (i15 - i37) - 1;
                i13 = 8;
            } else {
                i13 = (i37 - 8) + i20;
                i14 = 8;
            }
            bArr3[i13][i14] = b5;
            i37++;
        }
        if (i21 >= 7) {
            c3.a aVar4 = new c3.a();
            aVar4.b(i21, 6);
            aVar4.b(c(i21, 7973), 12);
            if (aVar4.f11617k != 18) {
                throw new WriterException("should not happen but we got: " + aVar4.f11617k);
            }
            int i40 = 17;
            for (int i41 = i6; i41 < 6; i41++) {
                for (int i42 = i6; i42 < 3; i42++) {
                    boolean zD2 = aVar4.d(i40);
                    i40--;
                    int i43 = (i18 - 11) + i42;
                    byte[] bArr5 = bArr3[i43];
                    byte b6 = zD2 ? (byte) 1 : (byte) 0;
                    bArr5[i41] = b6;
                    bArr3[i41][i43] = b6;
                }
            }
        }
        int i44 = i15 - 1;
        int i45 = i18 - 1;
        int i46 = i6;
        int i47 = -1;
        while (i44 > 0) {
            if (i44 == 6) {
                i44--;
            }
            while (i45 >= 0 && i45 < i18) {
                for (int i48 = i6; i48 < 2; i48++) {
                    int i49 = i44 - i48;
                    if (g(dVar.v(i49, i45))) {
                        if (i46 < aVar.f11617k) {
                            boolean zD3 = aVar.d(i46);
                            i46++;
                            i7 = zD3;
                        } else {
                            i7 = i6;
                        }
                        if (i5 != -1) {
                            switch (i5) {
                                case 0:
                                    i8 = i45 + i49;
                                    i9 = i8 & 1;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case 1:
                                    i9 = i45 & 1;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.FLOAT_FIELD_NUMBER /* 2 */:
                                    i9 = i49 % 3;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.INTEGER_FIELD_NUMBER /* 3 */:
                                    i9 = (i45 + i49) % 3;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.LONG_FIELD_NUMBER /* 4 */:
                                    i9 = ((i49 / 3) + (i45 / 2)) & 1;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.STRING_FIELD_NUMBER /* 5 */:
                                    int i50 = i45 * i49;
                                    i9 = (i50 % 3) + (i50 & 1);
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    int i51 = i45 * i49;
                                    i10 = i51 & 1;
                                    i11 = i51 % 3;
                                    i8 = i11 + i10;
                                    i9 = i8 & 1;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                case i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    i11 = (i45 * i49) % 3;
                                    i10 = (i45 + i49) & 1;
                                    i8 = i11 + i10;
                                    i9 = i8 & 1;
                                    if (i9 == 0) {
                                        i12 = 1;
                                    } else {
                                        i12 = i6;
                                    }
                                    if (i12 != 0) {
                                        i7 = ~i7;
                                    }
                                    break;
                                default:
                                    throw new IllegalArgumentException(K.g("Invalid mask pattern: ", i5));
                            }
                        }
                        bArr3[i45][i49] = (byte) i7;
                    }
                }
                i45 += i47;
            }
            i47 = -i47;
            i45 += i47;
            i44 -= 2;
        }
        if (i46 == aVar.f11617k) {
            return;
        }
        throw new WriterException("Not all bits consumed: " + i46 + '/' + aVar.f11617k);
    }

    public static int c(int i5, int i6) {
        if (i6 == 0) {
            throw new IllegalArgumentException("0 polynomial");
        }
        int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i6);
        int i7 = 32 - iNumberOfLeadingZeros;
        int iNumberOfLeadingZeros2 = i5 << (31 - iNumberOfLeadingZeros);
        while (32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2) >= i7) {
            iNumberOfLeadingZeros2 ^= i6 << ((32 - Integer.numberOfLeadingZeros(iNumberOfLeadingZeros2)) - i7);
        }
        return iNumberOfLeadingZeros2;
    }

    public static void d(int i5, int i6, A2.d dVar) throws WriterException {
        for (int i7 = 0; i7 < 8; i7++) {
            int i8 = i5 + i7;
            if (!g(dVar.v(i8, i6))) {
                throw new WriterException();
            }
            dVar.x(i8, i6, 0);
        }
    }

    public static void e(int i5, int i6, A2.d dVar) {
        for (int i7 = 0; i7 < 7; i7++) {
            int[] iArr = a[i7];
            for (int i8 = 0; i8 < 7; i8++) {
                dVar.x(i5 + i8, i6 + i7, iArr[i8]);
            }
        }
    }

    public static void f(int i5, int i6, A2.d dVar) throws WriterException {
        for (int i7 = 0; i7 < 7; i7++) {
            int i8 = i6 + i7;
            if (!g(dVar.v(i5, i8))) {
                throw new WriterException();
            }
            dVar.x(i5, i8, 0);
        }
    }

    public static boolean g(int i5) {
        return i5 == -1;
    }
}

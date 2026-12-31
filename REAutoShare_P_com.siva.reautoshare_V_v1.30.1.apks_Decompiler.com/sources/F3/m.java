package F3;

import B0.K;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public abstract class m extends p073s0.c {
    public static List B(Object[] objArr) {
        U3.l.e(objArr, "<this>");
        List listAsList = Arrays.asList(objArr);
        U3.l.d(listAsList, "asList(...)");
        return listAsList;
    }

    public static boolean C(Object[] objArr, Object obj) {
        U3.l.e(objArr, "<this>");
        return Q(objArr, obj) >= 0;
    }

    public static void D(int i5, int i6, int i7, int[] iArr, int[] iArr2) {
        U3.l.e(iArr, "<this>");
        U3.l.e(iArr2, "destination");
        System.arraycopy(iArr, i6, iArr2, i5, i7 - i6);
    }

    public static void E(int i5, int i6, int i7, Object[] objArr, Object[] objArr2) {
        U3.l.e(objArr, "<this>");
        U3.l.e(objArr2, "destination");
        System.arraycopy(objArr, i6, objArr2, i5, i7 - i6);
    }

    public static void F(char[] cArr, char[] cArr2, int i5, int i6, int i7) {
        U3.l.e(cArr, "<this>");
        System.arraycopy(cArr, i6, cArr2, i5, i7 - i6);
    }

    public static void G(long[] jArr, long[] jArr2, int i5, int i6, int i7) {
        U3.l.e(jArr, "<this>");
        U3.l.e(jArr2, "destination");
        System.arraycopy(jArr, i6, jArr2, i5, i7 - i6);
    }

    public static /* synthetic */ void H(int i5, int i6, int i7, int[] iArr, int[] iArr2) {
        if ((i7 & 2) != 0) {
            i5 = 0;
        }
        if ((i7 & 8) != 0) {
            i6 = iArr.length;
        }
        D(i5, 0, i6, iArr, iArr2);
    }

    public static /* synthetic */ void I(int i5, int i6, int i7, Object[] objArr, Object[] objArr2) {
        if ((i7 & 4) != 0) {
            i5 = 0;
        }
        if ((i7 & 8) != 0) {
            i6 = objArr.length;
        }
        E(0, i5, i6, objArr, objArr2);
    }

    public static byte[] J(int i5, int i6, byte[] bArr) {
        p073s0.c.f(i6, bArr.length);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i5, i6);
        U3.l.d(bArrCopyOfRange, "copyOfRange(...)");
        return bArrCopyOfRange;
    }

    public static Object[] K(Object[] objArr, int i5, int i6) {
        U3.l.e(objArr, "<this>");
        p073s0.c.f(i6, objArr.length);
        Object[] objArrCopyOfRange = Arrays.copyOfRange(objArr, i5, i6);
        U3.l.d(objArrCopyOfRange, "copyOfRange(...)");
        return objArrCopyOfRange;
    }

    public static void L(Object[] objArr, J1.a aVar, int i5, int i6) {
        U3.l.e(objArr, "<this>");
        Arrays.fill(objArr, i5, i6, aVar);
    }

    public static void M(long[] jArr, long j3) {
        int length = jArr.length;
        U3.l.e(jArr, "<this>");
        Arrays.fill(jArr, 0, length, j3);
    }

    public static List N(Object[] objArr) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : objArr) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static a4.g O(int[] iArr) {
        return new a4.g(0, iArr.length - 1, 1);
    }

    public static int P(long[] jArr) {
        U3.l.e(jArr, "<this>");
        return jArr.length - 1;
    }

    public static int Q(Object[] objArr, Object obj) {
        U3.l.e(objArr, "<this>");
        int i5 = 0;
        if (obj == null) {
            int length = objArr.length;
            while (i5 < length) {
                if (objArr[i5] == null) {
                    return i5;
                }
                i5++;
            }
            return -1;
        }
        int length2 = objArr.length;
        while (i5 < length2) {
            if (obj.equals(objArr[i5])) {
                return i5;
            }
            i5++;
        }
        return -1;
    }

    public static double R(double[] dArr) {
        U3.l.e(dArr, "<this>");
        if (dArr.length != 0) {
            return dArr[dArr.length - 1];
        }
        throw new NoSuchElementException("Array is empty.");
    }

    public static float S(float[] fArr) {
        U3.l.e(fArr, "<this>");
        if (fArr.length == 0) {
            throw new NoSuchElementException();
        }
        float fMax = fArr[0];
        int i5 = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMax = Math.max(fMax, fArr[i5]);
                if (i5 == length) {
                    break;
                }
                i5++;
            }
        }
        return fMax;
    }

    public static float T(float[] fArr) {
        U3.l.e(fArr, "<this>");
        if (fArr.length == 0) {
            throw new NoSuchElementException();
        }
        float fMin = fArr[0];
        int i5 = 1;
        int length = fArr.length - 1;
        if (1 <= length) {
            while (true) {
                fMin = Math.min(fMin, fArr[i5]);
                if (i5 == length) {
                    break;
                }
                i5++;
            }
        }
        return fMin;
    }

    public static byte[] U(byte[] bArr, byte[] bArr2) {
        U3.l.e(bArr, "<this>");
        U3.l.e(bArr2, "elements");
        int length = bArr.length;
        int length2 = bArr2.length;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, length + length2);
        System.arraycopy(bArr2, 0, bArrCopyOf, length, length2);
        U3.l.b(bArrCopyOf);
        return bArrCopyOf;
    }

    public static char V(char[] cArr) {
        int length = cArr.length;
        if (length == 0) {
            throw new NoSuchElementException("Array is empty.");
        }
        if (length == 1) {
            return cArr[0];
        }
        throw new IllegalArgumentException("Array has more than one element.");
    }

    public static List W(int i5, byte[] bArr) {
        U3.l.e(bArr, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested element count ", " is less than zero.").toString());
        }
        v vVar = v.f3613j;
        if (i5 != 0) {
            int i6 = 0;
            if (i5 < bArr.length) {
                if (i5 == 1) {
                    return o.W(Byte.valueOf(bArr[0]));
                }
                ArrayList arrayList = new ArrayList(i5);
                int length = bArr.length;
                int i7 = 0;
                while (i6 < length) {
                    arrayList.add(Byte.valueOf(bArr[i6]));
                    i7++;
                    if (i7 == i5) {
                        break;
                    }
                    i6++;
                }
                return arrayList;
            }
            int length2 = bArr.length;
            if (length2 != 0) {
                if (length2 == 1) {
                    return o.W(Byte.valueOf(bArr[0]));
                }
                ArrayList arrayList2 = new ArrayList(bArr.length);
                int length3 = bArr.length;
                while (i6 < length3) {
                    arrayList2.add(Byte.valueOf(bArr[i6]));
                    i6++;
                }
                return arrayList2;
            }
        }
        return vVar;
    }

    public static List X(Object[] objArr) {
        U3.l.e(objArr, "<this>");
        int length = objArr.length;
        if (length != 0) {
            return length != 1 ? new ArrayList(new k(objArr, false)) : o.W(objArr[0]);
        }
        return v.f3613j;
    }
}

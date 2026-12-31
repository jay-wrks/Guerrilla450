package d4;

/* JADX INFO: loaded from: classes.dex */
public abstract class s extends r {
    public static boolean R(String str, String str2) {
        if (str == null) {
            return str2 == null;
        }
        return str.equalsIgnoreCase(str2);
    }

    public static final boolean S(int i5, int i6, int i7, String str, String str2, boolean z4) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "other");
        return !z4 ? str.regionMatches(i5, str2, i6, i7) : str.regionMatches(z4, i5, str2, i6, i7);
    }

    public static String T(int i5, String str) {
        U3.l.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(("Count 'n' must be non-negative, but was " + i5 + '.').toString());
        }
        if (i5 == 0) {
            return "";
        }
        int i6 = 1;
        if (i5 == 1) {
            return str.toString();
        }
        int length = str.length();
        if (length == 0) {
            return "";
        }
        if (length == 1) {
            char cCharAt = str.charAt(0);
            char[] cArr = new char[i5];
            for (int i7 = 0; i7 < i5; i7++) {
                cArr[i7] = cCharAt;
            }
            return new String(cArr);
        }
        StringBuilder sb = new StringBuilder(str.length() * i5);
        if (1 <= i5) {
            while (true) {
                sb.append((CharSequence) str);
                if (i6 == i5) {
                    break;
                }
                i6++;
            }
        }
        String string = sb.toString();
        U3.l.b(string);
        return string;
    }

    public static String U(String str, char c5, char c6) {
        U3.l.e(str, "<this>");
        String strReplace = str.replace(c5, c6);
        U3.l.d(strReplace, "replace(...)");
        return strReplace;
    }

    public static String V(String str, String str2, String str3) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "oldValue");
        U3.l.e(str3, "newValue");
        int iG0 = l.g0(str, str2, 0, false);
        if (iG0 < 0) {
            return str;
        }
        int length = str2.length();
        int i5 = length >= 1 ? length : 1;
        int length2 = str3.length() + (str.length() - length);
        if (length2 < 0) {
            throw new OutOfMemoryError();
        }
        StringBuilder sb = new StringBuilder(length2);
        int i6 = 0;
        do {
            sb.append((CharSequence) str, i6, iG0);
            sb.append(str3);
            i6 = iG0 + length;
            if (iG0 >= str.length()) {
                break;
            }
            iG0 = l.g0(str, str2, iG0 + i5, false);
        } while (iG0 > 0);
        sb.append((CharSequence) str, i6, str.length());
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public static boolean W(String str, String str2, boolean z4) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "prefix");
        return !z4 ? str.startsWith(str2) : S(0, 0, str2.length(), str, str2, z4);
    }

    public static Integer X(int i5, String str) {
        boolean z4;
        int i6;
        int i7;
        U3.l.e(str, "<this>");
        L.h.w(i5);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i8 = 0;
        char cCharAt = str.charAt(0);
        int i9 = -2147483647;
        if (U3.l.f(cCharAt, 48) < 0) {
            i6 = 1;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z4 = false;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                i9 = Integer.MIN_VALUE;
                z4 = true;
            }
        } else {
            z4 = false;
            i6 = 0;
        }
        int i10 = -59652323;
        while (i6 < length) {
            int iDigit = Character.digit((int) str.charAt(i6), i5);
            if (iDigit < 0) {
                return null;
            }
            if ((i8 < i10 && (i10 != -59652323 || i8 < (i10 = i9 / i5))) || (i7 = i8 * i5) < i9 + iDigit) {
                return null;
            }
            i8 = i7 - iDigit;
            i6++;
        }
        return z4 ? Integer.valueOf(i8) : Integer.valueOf(-i8);
    }

    public static Integer Y(String str) {
        U3.l.e(str, "<this>");
        return X(10, str);
    }

    public static Long Z(String str) {
        boolean z4;
        U3.l.e(str, "<this>");
        L.h.w(10);
        int length = str.length();
        if (length == 0) {
            return null;
        }
        int i5 = 0;
        char cCharAt = str.charAt(0);
        long j3 = -9223372036854775807L;
        if (U3.l.f(cCharAt, 48) < 0) {
            z4 = true;
            if (length == 1) {
                return null;
            }
            if (cCharAt == '+') {
                z4 = false;
                i5 = 1;
            } else {
                if (cCharAt != '-') {
                    return null;
                }
                j3 = Long.MIN_VALUE;
                i5 = 1;
            }
        } else {
            z4 = false;
        }
        long j5 = 0;
        long j6 = -256204778801521550L;
        while (i5 < length) {
            int iDigit = Character.digit((int) str.charAt(i5), 10);
            if (iDigit < 0) {
                return null;
            }
            if (j5 < j6) {
                if (j6 != -256204778801521550L) {
                    return null;
                }
                j6 = j3 / ((long) 10);
                if (j5 < j6) {
                    return null;
                }
            }
            long j7 = j5 * ((long) 10);
            long j8 = iDigit;
            if (j7 < j3 + j8) {
                return null;
            }
            j5 = j7 - j8;
            i5++;
        }
        return z4 ? Long.valueOf(j5) : Long.valueOf(-j5);
    }
}

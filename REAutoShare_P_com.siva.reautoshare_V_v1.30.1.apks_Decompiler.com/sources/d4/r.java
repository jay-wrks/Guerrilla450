package d4;

/* JADX INFO: loaded from: classes.dex */
public abstract class r extends q {
    /* JADX WARN: Code duplicated, block: B:106:0x0121  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c5  */
    public static final boolean O(String str) {
        char c5;
        boolean z4;
        boolean z5;
        int i5;
        boolean z6;
        String str2;
        boolean z7;
        boolean z8 = true;
        int length = str.length() - 1;
        int i6 = 0;
        while (true) {
            c5 = ' ';
            if (i6 > length || str.charAt(i6) > ' ') {
                break;
            }
            i6++;
        }
        if (i6 > length) {
            return false;
        }
        while (length > i6 && str.charAt(length) <= ' ') {
            length--;
        }
        if (str.charAt(i6) == '+' || str.charAt(i6) == '-') {
            i6++;
        }
        if (i6 > length) {
            return false;
        }
        if (str.charAt(i6) != '0') {
            z4 = true;
            z5 = false;
        } else {
            int i7 = i6 + 1;
            if (i7 > length) {
                return true;
            }
            if ((str.charAt(i7) | ' ') == 120) {
                int i8 = i6 + 2;
                int i9 = i8;
                while (true) {
                    if (i9 > length) {
                        z4 = z8;
                        break;
                    }
                    char cCharAt = str.charAt(i9);
                    z4 = z8;
                    if (((cCharAt - '0') & 65535) >= 10 && (((cCharAt | ' ') - 97) & 65535) >= 6) {
                        break;
                    }
                    i9++;
                    z8 = z4;
                }
                boolean z9 = i8 != i9 ? z4 : false;
                if (i9 <= length) {
                    if (str.charAt(i9) == '.') {
                        int i10 = i9 + 1;
                        int i11 = i10;
                        while (i11 <= length) {
                            char cCharAt2 = str.charAt(i11);
                            char c6 = c5;
                            if (((cCharAt2 - '0') & 65535) >= 10 && (((cCharAt2 | ' ') - 97) & 65535) >= 6) {
                                break;
                            }
                            i11++;
                            c5 = c6;
                        }
                        z7 = i10 != i11 ? z4 : false;
                        i9 = i11;
                    } else {
                        z7 = false;
                    }
                    if (z9 || z7) {
                        i6 = i9;
                    }
                    if (i6 != -1 || i6 > length) {
                        return false;
                    }
                    z5 = z4;
                }
                i6 = -1;
                if (i6 != -1) {
                }
                return false;
            }
            z4 = true;
            z5 = false;
        }
        if (!z5) {
            int i12 = i6;
            while (i12 <= length && ((str.charAt(i12) - '0') & 65535) < 10) {
                i12++;
            }
            boolean z10 = i6 != i12 ? z4 : false;
            if (i12 > length) {
                i6 = i12;
            } else {
                if (str.charAt(i12) == '.') {
                    int i13 = i12 + 1;
                    i5 = i13;
                    while (i5 <= length && ((str.charAt(i5) - '0') & 65535) < 10) {
                        i5++;
                    }
                    if (i13 != i5) {
                        z6 = z4;
                    }
                    if (!z10 || z6) {
                        i6 = i5;
                    } else {
                        if (length == i5 + 2) {
                            str2 = "NaN";
                        } else {
                            str2 = length == i5 + 7 ? "Infinity" : null;
                        }
                        i6 = (str2 != null && l.g0(str, str2, i5, false) == i5) ? length + 1 : -1;
                    }
                } else {
                    i5 = i12;
                }
                z6 = false;
                if (z10) {
                    i6 = i5;
                } else {
                    i6 = i5;
                }
            }
            if (i6 == -1) {
                return false;
            }
            if (i6 > length) {
                return z4;
            }
        }
        int i14 = i6 + 1;
        int iCharAt = str.charAt(i6) | ' ';
        if (iCharAt != (z5 ? 112 : 101)) {
            if (z5 || (!(iCharAt == 102 || iCharAt == 100) || i14 <= length)) {
                return false;
            }
            return z4;
        }
        if (i14 > length) {
            return false;
        }
        if ((str.charAt(i14) == '+' || str.charAt(i14) == '-') && (i14 = i6 + 2) > length) {
            return false;
        }
        while (i14 <= length && ((str.charAt(i14) - '0') & 65535) < 10) {
            i14++;
        }
        if (i14 > length) {
            return z4;
        }
        if (i14 != length) {
            return false;
        }
        int iCharAt2 = str.charAt(i14) | ' ';
        if (iCharAt2 == 102 || iCharAt2 == 100) {
            return z4;
        }
        return false;
    }

    public static Double P(String str) {
        U3.l.e(str, "<this>");
        try {
            if (O(str)) {
                return Double.valueOf(Double.parseDouble(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }

    public static Float Q(String str) {
        U3.l.e(str, "<this>");
        try {
            if (O(str)) {
                return Float.valueOf(Float.parseFloat(str));
            }
        } catch (NumberFormatException unused) {
        }
        return null;
    }
}

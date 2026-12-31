package d4;

import B0.K;
import F3.A;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class l extends s {
    public static String A0(int i5, String str) {
        U3.l.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i5 > length) {
            i5 = length;
        }
        String strSubstring = str.substring(0, i5);
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String B0(int i5, String str) {
        U3.l.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i5 > length) {
            i5 = length;
        }
        String strSubstring = str.substring(length - i5);
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static CharSequence C0(CharSequence charSequence) {
        U3.l.e(charSequence, "<this>");
        int length = charSequence.length() - 1;
        int i5 = 0;
        boolean z4 = false;
        while (i5 <= length) {
            boolean zY = L.h.Y(charSequence.charAt(!z4 ? i5 : length));
            if (z4) {
                if (!zY) {
                    break;
                }
                length--;
            } else if (zY) {
                i5++;
            } else {
                z4 = true;
            }
        }
        return charSequence.subSequence(i5, length + 1);
    }

    public static String D0(String str, char... cArr) {
        U3.l.e(str, "<this>");
        int length = str.length() - 1;
        int i5 = 0;
        boolean z4 = false;
        while (i5 <= length) {
            char cCharAt = str.charAt(!z4 ? i5 : length);
            int length2 = cArr.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length2) {
                    i6 = -1;
                    break;
                }
                if (cCharAt == cArr[i6]) {
                    break;
                }
                i6++;
            }
            boolean z5 = i6 >= 0;
            if (z4) {
                if (!z5) {
                    break;
                }
                length--;
            } else if (z5) {
                i5++;
            } else {
                z4 = true;
            }
        }
        return str.subSequence(i5, length + 1).toString();
    }

    public static CharSequence E0(String str) {
        int length = str.length() - 1;
        if (length < 0) {
            return "";
        }
        while (true) {
            int i5 = length - 1;
            if (!L.h.Y(str.charAt(length))) {
                return str.subSequence(0, length + 1);
            }
            if (i5 < 0) {
                return "";
            }
            length = i5;
        }
    }

    public static String F0(String str, char... cArr) {
        CharSequence charSequenceSubSequence;
        U3.l.e(str, "<this>");
        int length = str.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i5 = length - 1;
            char cCharAt = str.charAt(length);
            int length2 = cArr.length;
            int i6 = 0;
            while (true) {
                if (i6 >= length2) {
                    i6 = -1;
                    break;
                }
                if (cCharAt == cArr[i6]) {
                    break;
                }
                i6++;
            }
            if (!(i6 >= 0)) {
                charSequenceSubSequence = str.subSequence(0, length + 1);
                break;
            }
            if (i5 < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i5;
        }
        return charSequenceSubSequence.toString();
    }

    public static boolean a0(String str, CharSequence charSequence, boolean z4) {
        U3.l.e(str, "<this>");
        U3.l.e(charSequence, "other");
        if (charSequence instanceof String) {
            if (j0(str, (String) charSequence, 0, z4, 2) >= 0) {
                return true;
            }
        } else if (h0(str, charSequence, 0, str.length(), z4, false) >= 0) {
            return true;
        }
        return false;
    }

    public static boolean b0(CharSequence charSequence, char c5) {
        U3.l.e(charSequence, "<this>");
        return i0(charSequence, c5, 0, 2) >= 0;
    }

    public static String c0(int i5, String str) {
        U3.l.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length();
        if (i5 > length) {
            i5 = length;
        }
        String strSubstring = str.substring(i5);
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String d0(int i5, String str) {
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Requested character count ", " is less than zero.").toString());
        }
        int length = str.length() - i5;
        if (length < 0) {
            length = 0;
        }
        return A0(length, str);
    }

    public static boolean e0(CharSequence charSequence, String str) {
        U3.l.e(charSequence, "<this>");
        return charSequence instanceof String ? ((String) charSequence).endsWith(str) : p0(charSequence, charSequence.length() - str.length(), str, 0, str.length(), false);
    }

    public static final int f0(CharSequence charSequence) {
        U3.l.e(charSequence, "<this>");
        return charSequence.length() - 1;
    }

    public static final int g0(CharSequence charSequence, String str, int i5, boolean z4) {
        U3.l.e(charSequence, "<this>");
        U3.l.e(str, "string");
        return (z4 || !(charSequence instanceof String)) ? h0(charSequence, str, i5, charSequence.length(), z4, false) : ((String) charSequence).indexOf(str, i5);
    }

    public static final int h0(CharSequence charSequence, CharSequence charSequence2, int i5, int i6, boolean z4, boolean z5) {
        a4.e eVar;
        if (z5) {
            int iF0 = f0(charSequence);
            if (i5 > iF0) {
                i5 = iF0;
            }
            if (i6 < 0) {
                i6 = 0;
            }
            eVar = new a4.e(i5, i6, -1);
        } else {
            if (i5 < 0) {
                i5 = 0;
            }
            int length = charSequence.length();
            if (i6 > length) {
                i6 = length;
            }
            eVar = new a4.g(i5, i6, 1);
        }
        boolean z6 = charSequence instanceof String;
        int i7 = eVar.f10740l;
        int i8 = eVar.f10739k;
        int i9 = eVar.f10738j;
        if (!z6 || !(charSequence2 instanceof String)) {
            boolean z7 = z4;
            if ((i7 > 0 && i9 <= i8) || (i7 < 0 && i8 <= i9)) {
                while (true) {
                    CharSequence charSequence3 = charSequence;
                    CharSequence charSequence4 = charSequence2;
                    boolean z8 = z7;
                    z7 = z8;
                    if (p0(charSequence4, 0, charSequence3, i9, charSequence2.length(), z8)) {
                        return i9;
                    }
                    if (i9 != i8) {
                        i9 += i7;
                        charSequence2 = charSequence4;
                        charSequence = charSequence3;
                    }
                }
            }
        } else if ((i7 > 0 && i9 <= i8) || (i7 < 0 && i8 <= i9)) {
            int i10 = i9;
            while (true) {
                String str = (String) charSequence2;
                boolean z9 = z4;
                if (s.S(0, i10, str.length(), str, (String) charSequence, z9)) {
                    return i10;
                }
                if (i10 != i8) {
                    i10 += i7;
                    z4 = z9;
                }
            }
        }
        return -1;
    }

    public static int i0(CharSequence charSequence, char c5, int i5, int i6) {
        if ((i6 & 2) != 0) {
            i5 = 0;
        }
        U3.l.e(charSequence, "<this>");
        return !(charSequence instanceof String) ? k0(charSequence, new char[]{c5}, i5, false) : ((String) charSequence).indexOf(c5, i5);
    }

    public static /* synthetic */ int j0(CharSequence charSequence, String str, int i5, boolean z4, int i6) {
        if ((i6 & 2) != 0) {
            i5 = 0;
        }
        if ((i6 & 4) != 0) {
            z4 = false;
        }
        return g0(charSequence, str, i5, z4);
    }

    public static final int k0(CharSequence charSequence, char[] cArr, int i5, boolean z4) {
        U3.l.e(charSequence, "<this>");
        if (!z4 && cArr.length == 1 && (charSequence instanceof String)) {
            return ((String) charSequence).indexOf(F3.m.V(cArr), i5);
        }
        if (i5 < 0) {
            i5 = 0;
        }
        int iF0 = f0(charSequence);
        if (i5 > iF0) {
            return -1;
        }
        while (true) {
            char cCharAt = charSequence.charAt(i5);
            int length = cArr.length;
            int i6 = 0;
            while (true) {
                if (i6 < length) {
                    if (L.h.J(cArr[i6], cCharAt, z4)) {
                        return i5;
                    }
                    i6++;
                }
            }
            if (i5 == iF0) {
                return -1;
            }
            i5++;
        }
    }

    public static boolean l0(CharSequence charSequence) {
        U3.l.e(charSequence, "<this>");
        for (int i5 = 0; i5 < charSequence.length(); i5++) {
            if (!L.h.Y(charSequence.charAt(i5))) {
                return false;
            }
        }
        return true;
    }

    public static int m0(CharSequence charSequence, char c5) {
        int iF0 = f0(charSequence);
        U3.l.e(charSequence, "<this>");
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(c5, iF0);
        }
        char[] cArr = {c5};
        if (charSequence instanceof String) {
            return ((String) charSequence).lastIndexOf(F3.m.V(cArr), iF0);
        }
        int iF1 = f0(charSequence);
        if (iF0 > iF1) {
            iF0 = iF1;
        }
        while (-1 < iF0) {
            if (L.h.J(cArr[0], charSequence.charAt(iF0), false)) {
                return iF0;
            }
            iF0--;
        }
        return -1;
    }

    public static F3.t n0(String str) {
        U3.l.e(str, "<this>");
        return new F3.t(3, str);
    }

    public static String o0(int i5, char c5, String str) {
        CharSequence charSequenceSubSequence;
        U3.l.e(str, "<this>");
        if (i5 < 0) {
            throw new IllegalArgumentException(K.f(i5, "Desired length ", " is less than zero."));
        }
        if (i5 <= str.length()) {
            charSequenceSubSequence = str.subSequence(0, str.length());
        } else {
            StringBuilder sb = new StringBuilder(i5);
            int length = i5 - str.length();
            int i6 = 1;
            if (1 <= length) {
                while (true) {
                    sb.append(c5);
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                }
            }
            sb.append((CharSequence) str);
            charSequenceSubSequence = sb;
        }
        return charSequenceSubSequence.toString();
    }

    public static final boolean p0(CharSequence charSequence, int i5, CharSequence charSequence2, int i6, int i7, boolean z4) {
        U3.l.e(charSequence, "<this>");
        U3.l.e(charSequence2, "other");
        if (i6 < 0 || i5 < 0 || i5 > charSequence.length() - i7 || i6 > charSequence2.length() - i7) {
            return false;
        }
        for (int i8 = 0; i8 < i7; i8++) {
            if (!L.h.J(charSequence.charAt(i5 + i8), charSequence2.charAt(i6 + i8), z4)) {
                return false;
            }
        }
        return true;
    }

    public static String q0(String str, String str2) {
        if (!s.W(str, str2, false)) {
            return str;
        }
        String strSubstring = str.substring(str2.length());
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String r0(String str, String str2) {
        U3.l.e(str, "<this>");
        if (!e0(str, str2)) {
            return str;
        }
        String strSubstring = str.substring(0, str.length() - str2.length());
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static final void s0(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException(K.g("Limit must be non-negative, but was ", i5).toString());
        }
    }

    public static final List t0(CharSequence charSequence, String str, int i5) {
        s0(i5);
        int iG0 = g0(charSequence, str, 0, false);
        if (iG0 == -1 || i5 == 1) {
            return F3.o.W(charSequence.toString());
        }
        boolean z4 = i5 > 0;
        int i6 = 10;
        if (z4 && i5 <= 10) {
            i6 = i5;
        }
        ArrayList arrayList = new ArrayList(i6);
        int length = 0;
        do {
            arrayList.add(charSequence.subSequence(length, iG0).toString());
            length = str.length() + iG0;
            if (z4 && arrayList.size() == i5 - 1) {
                break;
            }
            iG0 = g0(charSequence, str, length, false);
        } while (iG0 != -1);
        arrayList.add(charSequence.subSequence(length, charSequence.length()).toString());
        return arrayList;
    }

    public static List u0(CharSequence charSequence, char[] cArr, int i5) {
        int i6 = (i5 & 4) != 0 ? 0 : 3;
        U3.l.e(charSequence, "<this>");
        if (cArr.length == 1) {
            return t0(charSequence, String.valueOf(cArr[0]), i6);
        }
        s0(i6);
        A a = new A(1, new c(charSequence, i6, new t(0, cArr)));
        ArrayList arrayList = new ArrayList(F3.o.q(a, 10));
        Iterator it = a.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            a4.g gVar = (a4.g) bVar.next();
            U3.l.e(gVar, "range");
            arrayList.add(charSequence.subSequence(gVar.f10738j, gVar.f10739k + 1).toString());
        }
    }

    public static List v0(String str, String[] strArr) {
        U3.l.e(str, "<this>");
        if (strArr.length == 1) {
            String str2 = strArr[0];
            if (str2.length() != 0) {
                return t0(str, str2, 0);
            }
        }
        s0(0);
        int i5 = 1;
        A a = new A(i5, new c(str, 0, new t(1, F3.m.B(strArr))));
        ArrayList arrayList = new ArrayList(F3.o.q(a, 10));
        Iterator it = a.iterator();
        while (true) {
            b bVar = (b) it;
            if (!bVar.hasNext()) {
                return arrayList;
            }
            a4.g gVar = (a4.g) bVar.next();
            U3.l.e(gVar, "range");
            arrayList.add(str.subSequence(gVar.f10738j, gVar.f10739k + 1).toString());
        }
    }

    public static String w0(String str, char c5, String str2) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "missingDelimiterValue");
        int iI0 = i0(str, c5, 0, 6);
        if (iI0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iI0 + 1, str.length());
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String x0(String str, String str2, String str3) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "delimiter");
        int iJ0 = j0(str, str2, 0, false, 6);
        if (iJ0 == -1) {
            return str3;
        }
        String strSubstring = str.substring(str2.length() + iJ0, str.length());
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String y0(String str, char c5, String str2) {
        int iM0 = m0(str, c5);
        if (iM0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(iM0 + 1, str.length());
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }

    public static String z0(String str, char c5, String str2) {
        U3.l.e(str, "<this>");
        U3.l.e(str2, "missingDelimiterValue");
        int iI0 = i0(str, c5, 0, 6);
        if (iI0 == -1) {
            return str2;
        }
        String strSubstring = str.substring(0, iI0);
        U3.l.d(strSubstring, "substring(...)");
        return strSubstring;
    }
}

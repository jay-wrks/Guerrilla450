package I1;

import H.C0351n;
import M2.t0;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class M {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f4329b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f4330c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f4331d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4332e;

    public synchronized void a(long j3, Object obj) {
        int i5 = this.f4330c;
        if (i5 > 0) {
            if (j3 <= ((long[]) this.f4331d)[((this.f4329b + i5) - 1) % ((Object[]) this.f4332e).length]) {
                synchronized (this) {
                    this.f4329b = 0;
                    this.f4330c = 0;
                    Arrays.fill((Object[]) this.f4332e, (Object) null);
                }
            }
        }
        d();
        int i6 = this.f4329b;
        int i7 = this.f4330c;
        Object[] objArr = (Object[]) this.f4332e;
        int length = (i6 + i7) % objArr.length;
        ((long[]) this.f4331d)[length] = j3;
        objArr[length] = obj;
        this.f4330c = i7 + 1;
    }

    public t0 b() {
        return new t0(this.f4329b, this.f4330c, (String) this.f4331d, (String) this.f4332e);
    }

    public void c(int i5) {
        boolean z4 = false;
        int i6 = this.f4329b;
        int i7 = this.f4330c;
        if (i5 <= i7 && i6 <= i5) {
            z4 = true;
        }
        if (z4) {
            return;
        }
        StringBuilder sbR = U1.H.r("Invalid offset: ", i5, ". Valid range is [", " , ", i6);
        sbR.append(i7);
        sbR.append(']');
        R0.a.a(sbR.toString());
    }

    public void d() {
        int length = ((Object[]) this.f4332e).length;
        if (this.f4330c < length) {
            return;
        }
        int i5 = length * 2;
        long[] jArr = new long[i5];
        Object[] objArr = new Object[i5];
        int i6 = this.f4329b;
        int i7 = length - i6;
        System.arraycopy((long[]) this.f4331d, i6, jArr, 0, i7);
        System.arraycopy((Object[]) this.f4332e, this.f4329b, objArr, 0, i7);
        int i8 = this.f4329b;
        if (i8 > 0) {
            System.arraycopy((long[]) this.f4331d, 0, jArr, i7, i8);
            System.arraycopy((Object[]) this.f4332e, 0, objArr, i7, this.f4329b);
        }
        this.f4331d = jArr;
        this.f4332e = objArr;
        this.f4329b = 0;
    }

    public int e() {
        C0351n c0351n = (C0351n) this.f4332e;
        if (c0351n == null) {
            return ((String) this.f4331d).length();
        }
        return (c0351n.f3987b - c0351n.c()) + (((String) this.f4331d).length() - (this.f4330c - this.f4329b));
    }

    public boolean f(int i5) {
        int i6 = this.f4329b + 1;
        if (i5 > this.f4330c || i6 > i5) {
            return false;
        }
        CharSequence charSequence = (CharSequence) this.f4331d;
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i5))) {
            int i7 = i5 - 1;
            if (!Character.isSurrogate(charSequence.charAt(i7))) {
                if (!p090w1.f.d()) {
                    return false;
                }
                p090w1.f fVarA = p090w1.f.a();
                if (fVarA.c() != 1 || fVarA.b(charSequence, i7) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean g(int i5) {
        int i6 = this.f4329b + 1;
        if (i5 > this.f4330c || i6 > i5) {
            return false;
        }
        return L.g.F(Character.codePointBefore((CharSequence) this.f4331d, i5));
    }

    public boolean h(int i5) {
        c(i5);
        if (!((BreakIterator) this.f4332e).isBoundary(i5)) {
            return false;
        }
        if (j(i5) && j(i5 - 1) && j(i5 + 1)) {
            return false;
        }
        return i5 <= 0 || i5 >= ((CharSequence) this.f4331d).length() - 1 || !(i(i5) || i(i5 + 1));
    }

    public boolean i(int i5) {
        int i6 = i5 - 1;
        CharSequence charSequence = (CharSequence) this.f4331d;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i6));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (U3.l.a(unicodeBlockOf, unicodeBlock) && U3.l.a(Character.UnicodeBlock.of(charSequence.charAt(i5)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return U3.l.a(Character.UnicodeBlock.of(charSequence.charAt(i5)), unicodeBlock) && U3.l.a(Character.UnicodeBlock.of(charSequence.charAt(i6)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean j(int i5) {
        if (i5 >= this.f4330c || this.f4329b > i5) {
            return false;
        }
        CharSequence charSequence = (CharSequence) this.f4331d;
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i5)) && !Character.isSurrogate(charSequence.charAt(i5))) {
            if (!p090w1.f.d()) {
                return false;
            }
            p090w1.f fVarA = p090w1.f.a();
            if (fVarA.c() != 1 || fVarA.b(charSequence, i5) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean k(int i5) {
        if (i5 >= this.f4330c || this.f4329b > i5) {
            return false;
        }
        return L.g.F(Character.codePointAt((CharSequence) this.f4331d, i5));
    }

    public int l(int i5) {
        c(i5);
        int iFollowing = ((BreakIterator) this.f4332e).following(i5);
        return (j(iFollowing + (-1)) && j(iFollowing) && !i(iFollowing)) ? l(iFollowing) : iFollowing;
    }

    public synchronized Object m() {
        return this.f4330c == 0 ? null : o();
    }

    public synchronized Object n(long j3) {
        Object objO;
        objO = null;
        while (this.f4330c > 0 && j3 - ((long[]) this.f4331d)[this.f4329b] >= 0) {
            objO = o();
        }
        return objO;
    }

    public Object o() {
        L.h.z(this.f4330c > 0);
        Object[] objArr = (Object[]) this.f4332e;
        int i5 = this.f4329b;
        Object obj = objArr[i5];
        objArr[i5] = null;
        this.f4329b = (i5 + 1) % objArr.length;
        this.f4330c--;
        return obj;
    }

    public int p(int i5) {
        c(i5);
        int iPreceding = ((BreakIterator) this.f4332e).preceding(i5);
        return (j(iPreceding) && f(iPreceding) && !i(iPreceding)) ? p(iPreceding) : iPreceding;
    }

    public void q(int i5, int i6, String str) {
        if (i5 > i6) {
            R0.a.a("start index must be less than or equal to end index: " + i5 + " > " + i6);
        }
        if (i5 < 0) {
            R0.a.a("start must be non-negative, but was " + i5);
        }
        C0351n c0351n = (C0351n) this.f4332e;
        if (c0351n == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i5, 64);
            int iMin2 = Math.min(((String) this.f4331d).length() - i6, 64);
            String str2 = (String) this.f4331d;
            int i7 = i5 - iMin;
            U3.l.c(str2, "null cannot be cast to non-null type java.lang.String");
            str2.getChars(i7, i5, cArr, 0);
            String str3 = (String) this.f4331d;
            int i8 = iMax - iMin2;
            int i9 = iMin2 + i6;
            U3.l.c(str3, "null cannot be cast to non-null type java.lang.String");
            str3.getChars(i6, i9, cArr, i8);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            C0351n c0351n2 = new C0351n(2);
            c0351n2.f3987b = iMax;
            c0351n2.f3990e = cArr;
            c0351n2.f3988c = length;
            c0351n2.f3989d = i8;
            this.f4332e = c0351n2;
            this.f4329b = i7;
            this.f4330c = i9;
            return;
        }
        int i10 = this.f4329b;
        int i11 = i5 - i10;
        int i12 = i6 - i10;
        if (i11 < 0 || i12 > c0351n.f3987b - c0351n.c()) {
            this.f4331d = toString();
            this.f4332e = null;
            this.f4329b = -1;
            this.f4330c = -1;
            q(i5, i6, str);
            return;
        }
        int length2 = str.length() - (i12 - i11);
        if (length2 > c0351n.c()) {
            int iC = length2 - c0351n.c();
            int i13 = c0351n.f3987b;
            do {
                i13 *= 2;
            } while (i13 - c0351n.f3987b < iC);
            char[] cArr2 = new char[i13];
            F3.m.F((char[]) c0351n.f3990e, cArr2, 0, 0, c0351n.f3988c);
            int i14 = c0351n.f3987b;
            int i15 = c0351n.f3989d;
            int i16 = i14 - i15;
            int i17 = i13 - i16;
            F3.m.F((char[]) c0351n.f3990e, cArr2, i17, i15, i16 + i15);
            c0351n.f3990e = cArr2;
            c0351n.f3987b = i13;
            c0351n.f3989d = i17;
        }
        int i18 = c0351n.f3988c;
        if (i11 < i18 && i12 <= i18) {
            int i19 = i18 - i12;
            char[] cArr3 = (char[]) c0351n.f3990e;
            F3.m.F(cArr3, cArr3, c0351n.f3989d - i19, i12, i18);
            c0351n.f3988c = i11;
            c0351n.f3989d -= i19;
        } else if (i11 >= i18 || i12 < i18) {
            int iC2 = c0351n.c() + i11;
            int iC3 = c0351n.c() + i12;
            int i20 = c0351n.f3989d;
            char[] cArr4 = (char[]) c0351n.f3990e;
            F3.m.F(cArr4, cArr4, c0351n.f3988c, i20, iC2);
            c0351n.f3988c += iC2 - i20;
            c0351n.f3989d = iC3;
        } else {
            c0351n.f3989d = c0351n.c() + i12;
            c0351n.f3988c = i11;
        }
        str.getChars(0, str.length(), (char[]) c0351n.f3990e, c0351n.f3988c);
        c0351n.f3988c = str.length() + c0351n.f3988c;
    }

    public void r(String str) {
        String strK = F1.O.k(str);
        L.h.q(strK == null || F1.O.j(strK), "Not a video MIME type: %s", strK);
        this.f4332e = strK;
    }

    public synchronized int s() {
        return this.f4330c;
    }

    public String toString() {
        switch (this.a) {
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C0351n c0351n = (C0351n) this.f4332e;
                if (c0351n == null) {
                    return (String) this.f4331d;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) this.f4331d, 0, this.f4329b);
                sb.append((char[]) c0351n.f3990e, 0, c0351n.f3988c);
                char[] cArr = (char[]) c0351n.f3990e;
                int i5 = c0351n.f3989d;
                sb.append(cArr, i5, c0351n.f3987b - i5);
                String str = (String) this.f4331d;
                sb.append((CharSequence) str, this.f4330c, str.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public M(CharSequence charSequence, int i5, Locale locale) {
        this.a = 2;
        this.f4331d = charSequence;
        if (charSequence.length() < 0) {
            R0.a.a("input start index is outside the CharSequence");
        }
        if (i5 < 0 || i5 > charSequence.length()) {
            R0.a.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.f4332e = wordInstance;
        this.f4329b = Math.max(0, -50);
        this.f4330c = Math.min(charSequence.length(), i5 + 50);
        wordInstance.setText(new M0.b(charSequence, i5));
    }

    public M() {
        this.a = 0;
        this.f4331d = new long[10];
        this.f4332e = new Object[10];
    }

    public M(int i5) {
        this.a = 4;
        this.f4331d = new p087v2.u[i5];
        this.f4330c = 0;
    }
}

package I1;

import F1.C0313j;
import H.C0351n;
import L0.C0399g;
import androidx.media3.common.ParserException;
import java.util.Locale;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: I1.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0381t implements p087v2.b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f4421j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f4422k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f4424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f4425n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public Object f4426o;

    public C0381t(C0399g c0399g, long j3) {
        String str = c0399g.f5254b;
        M m3 = new M(3, (byte) 0);
        m3.f4331d = str;
        m3.f4329b = -1;
        m3.f4330c = -1;
        this.f4426o = m3;
        this.f4422k = L0.M.e(j3);
        this.f4423l = L0.M.d(j3);
        this.f4424m = -1;
        this.f4425n = -1;
        int iE = L0.M.e(j3);
        int iD = L0.M.d(j3);
        String str2 = c0399g.f5254b;
        if (iE < 0 || iE > str2.length()) {
            StringBuilder sbQ = U1.H.q(iE, "start (", ") offset is outside of text region ");
            sbQ.append(str2.length());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        if (iD < 0 || iD > str2.length()) {
            StringBuilder sbQ2 = U1.H.q(iD, "end (", ") offset is outside of text region ");
            sbQ2.append(str2.length());
            throw new IndexOutOfBoundsException(sbQ2.toString());
        }
        if (iE > iD) {
            throw new IllegalArgumentException(U1.H.j(iE, iD, "Do not set reversed range: ", " > "));
        }
    }

    public static String b(int i5, int i6, boolean z4, int i7) {
        StringBuilder sbQ = U1.H.q(i5, "av01.", ".");
        Object[] objArr = {Integer.valueOf(i6)};
        String str = P.a;
        Locale locale = Locale.US;
        sbQ.append(String.format(locale, "%02d", objArr));
        sbQ.append(z4 ? "H" : "M");
        sbQ.append(".");
        sbQ.append(String.format(locale, "%02d", Integer.valueOf(i7)));
        return sbQ.toString();
    }

    public static C0381t j(byte[] bArr) throws ParserException {
        try {
            y yVar = new y(bArr.length, bArr);
            yVar.n();
            int iG = yVar.g(7);
            if (iG != 1) {
                AbstractC0363a.M("Av1Config", "Unsupported av1C version: " + iG);
                return null;
            }
            int iG2 = yVar.g(3);
            int iG3 = yVar.g(5);
            boolean zF = yVar.f();
            int i5 = yVar.f() ? yVar.f() ? 12 : 10 : 8;
            yVar.o(13);
            String strB = b(iG2, iG3, zF, i5);
            if (yVar.b() <= 0) {
                return new C0381t(i5, strB);
            }
            yVar.n();
            int iG4 = yVar.g(4);
            if (iG4 != 1) {
                AbstractC0363a.D("Av1Config", "Unsupported obu_type: " + iG4);
                return new C0381t(i5, strB);
            }
            if (yVar.f()) {
                AbstractC0363a.D("Av1Config", "Unsupported obu_extension_flag");
                return new C0381t(i5, strB);
            }
            boolean zF2 = yVar.f();
            yVar.n();
            if (zF2 && yVar.g(8) > 127) {
                AbstractC0363a.D("Av1Config", "Excessive obu_size");
                return new C0381t(i5, strB);
            }
            int iG5 = yVar.g(3);
            yVar.n();
            if (yVar.f()) {
                AbstractC0363a.D("Av1Config", "Unsupported reduced_still_picture_header");
                return new C0381t(i5, strB);
            }
            if (yVar.f()) {
                AbstractC0363a.D("Av1Config", "Unsupported timing_info_present_flag");
                return new C0381t(i5, strB);
            }
            if (yVar.f()) {
                AbstractC0363a.D("Av1Config", "Unsupported initial_display_delay_present_flag");
                return new C0381t(i5, strB);
            }
            int iG6 = yVar.g(5);
            boolean z4 = false;
            for (int i6 = 0; i6 <= iG6; i6++) {
                yVar.o(12);
                if (yVar.g(5) > 7) {
                    yVar.n();
                }
            }
            int iG7 = yVar.g(4);
            int iG8 = yVar.g(4);
            yVar.o(iG7 + 1);
            yVar.o(iG8 + 1);
            if (yVar.f()) {
                yVar.o(7);
            }
            yVar.o(7);
            boolean zF3 = yVar.f();
            if (zF3) {
                yVar.o(2);
            }
            if ((yVar.f() ? 2 : yVar.g(1)) > 0 && !yVar.f()) {
                yVar.o(1);
            }
            if (zF3) {
                yVar.o(3);
            }
            yVar.o(3);
            boolean zF4 = yVar.f();
            if (iG5 == 2 && zF4) {
                yVar.n();
            }
            if (iG5 != 1 && yVar.f()) {
                z4 = true;
            }
            if (!yVar.f()) {
                return new C0381t(i5, strB);
            }
            int iG9 = yVar.g(8);
            int iG10 = yVar.g(8);
            return new C0381t(i5, strB, C0313j.i(iG9), ((z4 || iG9 != 1 || iG10 != 13 || yVar.g(8) != 0) ? yVar.g(1) : 1) == 1 ? 1 : 2, C0313j.j(iG10));
        } catch (RuntimeException e2) {
            throw ParserException.a(e2, "Error parsing AV1 config");
        }
    }

    public void a(long j3) {
        int i5 = this.f4424m;
        long[] jArr = (long[]) this.f4426o;
        if (i5 == jArr.length) {
            int length = jArr.length << 1;
            if (length < 0) {
                throw new IllegalStateException();
            }
            long[] jArr2 = new long[length];
            int length2 = jArr.length;
            int i6 = this.f4422k;
            int i7 = length2 - i6;
            System.arraycopy(jArr, i6, jArr2, 0, i7);
            System.arraycopy((long[]) this.f4426o, 0, jArr2, i7, i6);
            this.f4422k = 0;
            this.f4423l = this.f4424m - 1;
            this.f4426o = jArr2;
            this.f4425n = length - 1;
        }
        int i8 = (this.f4423l + 1) & this.f4425n;
        this.f4423l = i8;
        ((long[]) this.f4426o)[i8] = j3;
        this.f4424m++;
    }

    @Override // p087v2.b
    public int c() {
        return -1;
    }

    public void d(int i5, int i6) {
        long jA = L.h.a(i5, i6);
        ((M) this.f4426o).q(i5, i6, "");
        long jM = L.e.M(L.h.a(this.f4422k, this.f4423l), jA);
        p(L0.M.e(jM));
        o(L0.M.d(jM));
        int i7 = this.f4424m;
        if (i7 != -1) {
            long jM2 = L.e.M(L.h.a(i7, this.f4425n), jA);
            if (L0.M.b(jM2)) {
                this.f4424m = -1;
                this.f4425n = -1;
            } else {
                this.f4424m = L0.M.e(jM2);
                this.f4425n = L0.M.d(jM2);
            }
        }
    }

    @Override // p087v2.b
    public int e() {
        return this.f4422k;
    }

    public long f() {
        if (this.f4424m != 0) {
            return ((long[]) this.f4426o)[this.f4422k];
        }
        throw new NoSuchElementException();
    }

    public char g(int i5) {
        M m3 = (M) this.f4426o;
        C0351n c0351n = (C0351n) m3.f4332e;
        if (c0351n != null && i5 >= m3.f4329b) {
            int iC = c0351n.f3987b - c0351n.c();
            int i6 = m3.f4329b;
            if (i5 >= iC + i6) {
                return ((String) m3.f4331d).charAt(i5 - ((iC - m3.f4330c) + i6));
            }
            int i7 = i5 - i6;
            int i8 = c0351n.f3988c;
            return i7 < i8 ? ((char[]) c0351n.f3990e)[i7] : ((char[]) c0351n.f3990e)[(i7 - i8) + c0351n.f3989d];
        }
        return ((String) m3.f4331d).charAt(i5);
    }

    public L0.M h() {
        int i5 = this.f4424m;
        if (i5 != -1) {
            return new L0.M(L.h.a(i5, this.f4425n));
        }
        return null;
    }

    @Override // p087v2.b
    public int i() {
        A a = (A) this.f4426o;
        int i5 = this.f4423l;
        if (i5 == 8) {
            return a.z();
        }
        if (i5 == 16) {
            return a.G();
        }
        int i6 = this.f4424m;
        this.f4424m = i6 + 1;
        if (i6 % 2 != 0) {
            return this.f4425n & 15;
        }
        int iZ = a.z();
        this.f4425n = iZ;
        return (iZ & 240) >> 4;
    }

    public long k() {
        int i5 = this.f4424m;
        if (i5 == 0) {
            throw new NoSuchElementException();
        }
        long[] jArr = (long[]) this.f4426o;
        int i6 = this.f4422k;
        long j3 = jArr[i6];
        this.f4422k = this.f4425n & (i6 + 1);
        this.f4424m = i5 - 1;
        return j3;
    }

    public void l(int i5, int i6, String str) {
        M m3 = (M) this.f4426o;
        if (i5 < 0 || i5 > m3.e()) {
            StringBuilder sbQ = U1.H.q(i5, "start (", ") offset is outside of text region ");
            sbQ.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        if (i6 < 0 || i6 > m3.e()) {
            StringBuilder sbQ2 = U1.H.q(i6, "end (", ") offset is outside of text region ");
            sbQ2.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ2.toString());
        }
        if (i5 > i6) {
            throw new IllegalArgumentException(U1.H.j(i5, i6, "Do not set reversed range: ", " > "));
        }
        m3.q(i5, i6, str);
        p(str.length() + i5);
        o(str.length() + i5);
        this.f4424m = -1;
        this.f4425n = -1;
    }

    public void m(int i5, int i6) {
        M m3 = (M) this.f4426o;
        if (i5 < 0 || i5 > m3.e()) {
            StringBuilder sbQ = U1.H.q(i5, "start (", ") offset is outside of text region ");
            sbQ.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        if (i6 < 0 || i6 > m3.e()) {
            StringBuilder sbQ2 = U1.H.q(i6, "end (", ") offset is outside of text region ");
            sbQ2.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ2.toString());
        }
        if (i5 >= i6) {
            throw new IllegalArgumentException(U1.H.j(i5, i6, "Do not set reversed or empty range: ", " > "));
        }
        this.f4424m = i5;
        this.f4425n = i6;
    }

    public void n(int i5, int i6) {
        M m3 = (M) this.f4426o;
        if (i5 < 0 || i5 > m3.e()) {
            StringBuilder sbQ = U1.H.q(i5, "start (", ") offset is outside of text region ");
            sbQ.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ.toString());
        }
        if (i6 < 0 || i6 > m3.e()) {
            StringBuilder sbQ2 = U1.H.q(i6, "end (", ") offset is outside of text region ");
            sbQ2.append(m3.e());
            throw new IndexOutOfBoundsException(sbQ2.toString());
        }
        if (i5 > i6) {
            throw new IllegalArgumentException(U1.H.j(i5, i6, "Do not set reversed range: ", " > "));
        }
        p(i5);
        o(i6);
    }

    public void o(int i5) {
        if (!(i5 >= 0)) {
            R0.a.a("Cannot set selectionEnd to a negative value: " + i5);
        }
        this.f4423l = i5;
    }

    public void p(int i5) {
        if (!(i5 >= 0)) {
            R0.a.a("Cannot set selectionStart to a negative value: " + i5);
        }
        this.f4422k = i5;
    }

    public String toString() {
        switch (this.f4421j) {
            case 1:
                return ((M) this.f4426o).toString();
            default:
                return super.toString();
        }
    }

    public C0381t() {
        this(16);
    }

    public C0381t(int i5) {
        L.h.p(i5 >= 0 && i5 <= 1073741824);
        i5 = i5 == 0 ? 1 : i5;
        i5 = Integer.bitCount(i5) != 1 ? Integer.highestOneBit(i5 - 1) << 1 : i5;
        this.f4422k = 0;
        this.f4423l = -1;
        this.f4424m = 0;
        this.f4426o = new long[i5];
        this.f4425n = i5 - 1;
    }

    public C0381t(int i5, String str) {
        this(i5, str, -1, -1, -1);
    }

    public C0381t(int i5, String str, int i6, int i7, int i8) {
        this.f4422k = i5;
        this.f4426o = str;
        this.f4423l = i6;
        this.f4424m = i7;
        this.f4425n = i8;
    }

    public C0381t(J1.e eVar) {
        A a = eVar.f4794l;
        this.f4426o = a;
        a.M(12);
        this.f4423l = a.D() & 255;
        this.f4422k = a.D();
    }
}

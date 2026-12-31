package F2;

import H1.b;
import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import I1.P;
import U1.H;
import V2.G;
import V2.Q;
import V2.o0;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.List;
import p099y2.h;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final A f3517j = new A();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f3518k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f3519l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f3520m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final String f3521n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f3522o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f3523p;

    public a(List list) {
        if (list.size() != 1 || (((byte[]) list.get(0)).length != 48 && ((byte[]) list.get(0)).length != 53)) {
            this.f3519l = 0;
            this.f3520m = -1;
            this.f3521n = "sans-serif";
            this.f3518k = false;
            this.f3522o = 0.85f;
            this.f3523p = -1;
            return;
        }
        byte[] bArr = (byte[]) list.get(0);
        this.f3519l = bArr[24];
        this.f3520m = ((bArr[26] & 255) << 24) | ((bArr[27] & 255) << 16) | ((bArr[28] & 255) << 8) | (bArr[29] & 255);
        this.f3521n = "Serif".equals(new String(bArr, 43, bArr.length - 43, StandardCharsets.UTF_8)) ? "serif" : "sans-serif";
        int i5 = bArr[25] * 20;
        this.f3523p = i5;
        boolean z4 = (bArr[0] & 32) != 0;
        this.f3518k = z4;
        if (z4) {
            this.f3522o = P.f(((bArr[11] & 255) | ((bArr[10] & 255) << 8)) / i5, 0.0f, 0.95f);
        } else {
            this.f3522o = 0.85f;
        }
    }

    public static void a(SpannableStringBuilder spannableStringBuilder, int i5, int i6, int i7, int i8, int i9) {
        if (i5 != i6) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan((i5 >>> 8) | ((i5 & 255) << 24)), i7, i8, i9 | 33);
        }
    }

    public static void b(SpannableStringBuilder spannableStringBuilder, int i5, int i6, int i7, int i8, int i9) {
        if (i5 != i6) {
            int i10 = i9 | 33;
            boolean z4 = (i5 & 1) != 0;
            boolean z5 = (i5 & 2) != 0;
            if (z4) {
                if (z5) {
                    spannableStringBuilder.setSpan(new StyleSpan(3), i7, i8, i10);
                } else {
                    spannableStringBuilder.setSpan(new StyleSpan(1), i7, i8, i10);
                }
            } else if (z5) {
                spannableStringBuilder.setSpan(new StyleSpan(2), i7, i8, i10);
            }
            boolean z6 = (i5 & 4) != 0;
            if (z6) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i7, i8, i10);
            }
            if (z6 || z4 || z5) {
                return;
            }
            spannableStringBuilder.setSpan(new StyleSpan(0), i7, i8, i10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, h hVar, InterfaceC0371i interfaceC0371i) {
        String strX;
        int i7;
        int i8;
        int i9 = 1;
        A a = this.f3517j;
        a.K(i5 + i6, bArr);
        a.M(i5);
        int i10 = 2;
        int i11 = 0;
        L.h.p(a.a() >= 2);
        int iG = a.G();
        if (iG == 0) {
            strX = "";
        } else {
            int i12 = a.f4290b;
            Charset charsetI = a.I();
            int i13 = iG - (a.f4290b - i12);
            if (charsetI == null) {
                charsetI = StandardCharsets.UTF_8;
            }
            strX = a.x(i13, charsetI);
        }
        if (strX.isEmpty()) {
            G g5 = Q.f9868k;
            interfaceC0371i.b(new p099y2.a(-9223372036854775807L, -9223372036854775807L, o0.f9945n));
            return;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strX);
        b(spannableStringBuilder, this.f3519l, 0, 0, spannableStringBuilder.length(), 16711680);
        a(spannableStringBuilder, this.f3520m, -1, 0, spannableStringBuilder.length(), 16711680);
        int length = spannableStringBuilder.length();
        String str = this.f3521n;
        if (str != "sans-serif") {
            spannableStringBuilder.setSpan(new TypefaceSpan(str), 0, length, 16711713);
        }
        float f5 = this.f3522o;
        while (a.a() >= 8) {
            int i14 = a.f4290b;
            int iM = a.m();
            int iM2 = a.m();
            if (iM2 == 1937013100) {
                L.h.p(a.a() >= i10 ? i9 : i11);
                int iG2 = a.G();
                int i15 = i11;
                while (i15 < iG2) {
                    L.h.p(a.a() >= 12 ? i9 : i11);
                    int iG3 = a.G();
                    int iG4 = a.G();
                    a.N(i10);
                    int i16 = i15;
                    int iZ = a.z();
                    a.N(i9);
                    int iM3 = a.m();
                    int i17 = i9;
                    if (iG4 > spannableStringBuilder.length()) {
                        StringBuilder sbQ = H.q(iG4, "Truncating styl end (", ") to cueText.length() (");
                        sbQ.append(spannableStringBuilder.length());
                        sbQ.append(").");
                        AbstractC0363a.M("Tx3gParser", sbQ.toString());
                        iG4 = spannableStringBuilder.length();
                    }
                    if (iG3 >= iG4) {
                        AbstractC0363a.M("Tx3gParser", "Ignoring styl with start (" + iG3 + ") >= end (" + iG4 + ").");
                    } else {
                        int i18 = iG4;
                        b(spannableStringBuilder, iZ, this.f3519l, iG3, i18, 0);
                        a(spannableStringBuilder, iM3, this.f3520m, iG3, i18, 0);
                    }
                    i15 = i16 + 1;
                    i9 = i17;
                    i10 = 2;
                    i11 = 0;
                }
                i7 = i9;
                i8 = i10;
            } else {
                i7 = i9;
                if (iM2 == 1952608120 && this.f3518k) {
                    i8 = 2;
                    L.h.p(a.a() >= 2 ? i7 : 0);
                    f5 = P.f(a.G() / this.f3523p, 0.0f, 0.95f);
                } else {
                    i8 = 2;
                }
            }
            a.M(i14 + iM);
            i10 = i8;
            i11 = 0;
            i9 = i7;
        }
        interfaceC0371i.b(new p099y2.a(-9223372036854775807L, -9223372036854775807L, Q.o(new b(spannableStringBuilder, null, null, null, f5, 0, 0, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0))));
    }
}

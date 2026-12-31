package p104z2;

import L.h;
import android.graphics.Color;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final boolean[] f17217A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final int[] f17218B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final int[] f17219C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final int[] f17220D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final int[] f17221E;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final int f17222v = c(2, 2, 2, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final int f17223w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final int[] f17224x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final int[] f17225y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final int[] f17226z;
    public final ArrayList a = new ArrayList();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final SpannableStringBuilder f17227b = new SpannableStringBuilder();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f17228c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f17229d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f17230e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17231f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17232g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f17233h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f17234i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f17235j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f17236k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17237l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f17238m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f17239n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public int f17240o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f17241p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f17242q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public int f17243r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public int f17244s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f17245t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public int f17246u;

    static {
        int iC = c(0, 0, 0, 0);
        f17223w = iC;
        int iC2 = c(0, 0, 0, 3);
        f17224x = new int[]{0, 0, 0, 0, 0, 2, 0};
        f17225y = new int[]{0, 0, 0, 0, 0, 0, 2};
        f17226z = new int[]{3, 3, 3, 3, 3, 3, 1};
        f17217A = new boolean[]{false, false, false, true, true, true, false};
        f17218B = new int[]{iC, iC2, iC, iC, iC2, iC, iC};
        f17219C = new int[]{0, 1, 2, 3, 4, 3, 4};
        f17220D = new int[]{0, 0, 0, 0, 0, 3, 3};
        f17221E = new int[]{iC, iC, iC, iC, iC, iC2, iC2};
    }

    public e() {
        d();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001b  */
    public static int c(int i5, int i6, int i7, int i8) {
        int i9;
        h.r(i5, 4);
        h.r(i6, 4);
        h.r(i7, 4);
        h.r(i8, 4);
        if (i8 == 0 || i8 == 1) {
            i9 = 255;
        } else if (i8 == 2) {
            i9 = 127;
        } else if (i8 != 3) {
            i9 = 255;
        } else {
            i9 = 0;
        }
        return Color.argb(i9, i5 > 1 ? 255 : 0, i6 > 1 ? 255 : 0, i7 > 1 ? 255 : 0);
    }

    public final void a(char c5) {
        SpannableStringBuilder spannableStringBuilder = this.f17227b;
        if (c5 != '\n') {
            spannableStringBuilder.append(c5);
            return;
        }
        ArrayList arrayList = this.a;
        arrayList.add(b());
        spannableStringBuilder.clear();
        if (this.f17240o != -1) {
            this.f17240o = 0;
        }
        if (this.f17241p != -1) {
            this.f17241p = 0;
        }
        if (this.f17242q != -1) {
            this.f17242q = 0;
        }
        if (this.f17244s != -1) {
            this.f17244s = 0;
        }
        while (true) {
            if (arrayList.size() < this.f17235j && arrayList.size() < 15) {
                this.f17246u = arrayList.size();
                return;
            }
            arrayList.remove(0);
        }
    }

    public final SpannableString b() {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.f17227b);
        int length = spannableStringBuilder.length();
        if (length > 0) {
            if (this.f17240o != -1) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f17240o, length, 33);
            }
            if (this.f17241p != -1) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), this.f17241p, length, 33);
            }
            if (this.f17242q != -1) {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f17243r), this.f17242q, length, 33);
            }
            if (this.f17244s != -1) {
                spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f17245t), this.f17244s, length, 33);
            }
        }
        return new SpannableString(spannableStringBuilder);
    }

    public final void d() {
        this.a.clear();
        this.f17227b.clear();
        this.f17240o = -1;
        this.f17241p = -1;
        this.f17242q = -1;
        this.f17244s = -1;
        this.f17246u = 0;
        this.f17228c = false;
        this.f17229d = false;
        this.f17230e = 4;
        this.f17231f = false;
        this.f17232g = 0;
        this.f17233h = 0;
        this.f17234i = 0;
        this.f17235j = 15;
        this.f17236k = 0;
        this.f17237l = 0;
        this.f17238m = 0;
        int i5 = f17223w;
        this.f17239n = i5;
        this.f17243r = f17222v;
        this.f17245t = i5;
    }

    public final void e(boolean z4, boolean z5) {
        int i5 = this.f17240o;
        SpannableStringBuilder spannableStringBuilder = this.f17227b;
        if (i5 != -1) {
            if (!z4) {
                spannableStringBuilder.setSpan(new StyleSpan(2), this.f17240o, spannableStringBuilder.length(), 33);
                this.f17240o = -1;
            }
        } else if (z4) {
            this.f17240o = spannableStringBuilder.length();
        }
        if (this.f17241p == -1) {
            if (z5) {
                this.f17241p = spannableStringBuilder.length();
            }
        } else {
            if (z5) {
                return;
            }
            spannableStringBuilder.setSpan(new UnderlineSpan(), this.f17241p, spannableStringBuilder.length(), 33);
            this.f17241p = -1;
        }
    }

    public final void f(int i5, int i6) {
        int i7 = this.f17242q;
        SpannableStringBuilder spannableStringBuilder = this.f17227b;
        if (i7 != -1 && this.f17243r != i5) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(this.f17243r), this.f17242q, spannableStringBuilder.length(), 33);
        }
        if (i5 != f17222v) {
            this.f17242q = spannableStringBuilder.length();
            this.f17243r = i5;
        }
        if (this.f17244s != -1 && this.f17245t != i6) {
            spannableStringBuilder.setSpan(new BackgroundColorSpan(this.f17245t), this.f17244s, spannableStringBuilder.length(), 33);
        }
        if (i6 != f17223w) {
            this.f17244s = spannableStringBuilder.length();
            this.f17245t = i6;
        }
    }
}

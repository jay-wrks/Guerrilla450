package H1;

import I1.P;
import android.graphics.Bitmap;
import android.text.Layout;
import android.text.Spanned;
import android.text.SpannedString;
import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final String f4090A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final String f4091B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public static final String f4092C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public static final String f4093D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public static final String f4094E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public static final String f4095F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public static final String f4096G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public static final String f4097H;
    public static final String I;
    public static final String J;
    public static final String K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public static final String f4098L;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public static final String f4099s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final String f4100t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public static final String f4101u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public static final String f4102v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final String f4103w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public static final String f4104x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final String f4105y;

    /* JADX INFO: renamed from: z, reason: collision with root package name */
    public static final String f4106z;
    public final CharSequence a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Layout.Alignment f4107b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Layout.Alignment f4108c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final Bitmap f4109d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f4110e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f4111f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f4112g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final float f4113h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f4114i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f4115j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f4116k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f4117l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f4118m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f4119n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final float f4120o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f4121p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final float f4122q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f4123r;

    static {
        new b("", null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
        String str = P.a;
        f4099s = Integer.toString(0, 36);
        f4100t = Integer.toString(17, 36);
        f4101u = Integer.toString(1, 36);
        f4102v = Integer.toString(2, 36);
        f4103w = Integer.toString(3, 36);
        f4104x = Integer.toString(18, 36);
        f4105y = Integer.toString(4, 36);
        f4106z = Integer.toString(5, 36);
        f4090A = Integer.toString(6, 36);
        f4091B = Integer.toString(7, 36);
        f4092C = Integer.toString(8, 36);
        f4093D = Integer.toString(9, 36);
        f4094E = Integer.toString(10, 36);
        f4095F = Integer.toString(11, 36);
        f4096G = Integer.toString(12, 36);
        f4097H = Integer.toString(13, 36);
        I = Integer.toString(14, 36);
        J = Integer.toString(15, 36);
        K = Integer.toString(16, 36);
        f4098L = Integer.toString(19, 36);
    }

    public b(CharSequence charSequence, Layout.Alignment alignment, Layout.Alignment alignment2, Bitmap bitmap, float f5, int i5, int i6, float f6, int i7, int i8, float f7, float f8, float f9, boolean z4, int i9, int i10, float f10, int i11) {
        if (charSequence == null) {
            bitmap.getClass();
        } else {
            L.h.p(bitmap == null);
        }
        if (charSequence instanceof Spanned) {
            this.a = SpannedString.valueOf(charSequence);
        } else if (charSequence != null) {
            this.a = charSequence.toString();
        } else {
            this.a = null;
        }
        this.f4107b = alignment;
        this.f4108c = alignment2;
        this.f4109d = bitmap;
        this.f4110e = f5;
        this.f4111f = i5;
        this.f4112g = i6;
        this.f4113h = f6;
        this.f4114i = i7;
        this.f4115j = f8;
        this.f4116k = f9;
        this.f4117l = z4;
        this.f4118m = i9;
        this.f4119n = i8;
        this.f4120o = f7;
        this.f4121p = i10;
        this.f4122q = f10;
        this.f4123r = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (TextUtils.equals(this.a, bVar.a) && this.f4107b == bVar.f4107b && this.f4108c == bVar.f4108c) {
                Bitmap bitmap = bVar.f4109d;
                Bitmap bitmap2 = this.f4109d;
                if (bitmap2 != null ? !(bitmap == null || !bitmap2.sameAs(bitmap)) : bitmap == null) {
                    if (this.f4110e == bVar.f4110e && this.f4111f == bVar.f4111f && this.f4112g == bVar.f4112g && this.f4113h == bVar.f4113h && this.f4114i == bVar.f4114i && this.f4115j == bVar.f4115j && this.f4116k == bVar.f4116k && this.f4117l == bVar.f4117l && this.f4118m == bVar.f4118m && this.f4119n == bVar.f4119n && this.f4120o == bVar.f4120o && this.f4121p == bVar.f4121p && this.f4122q == bVar.f4122q && this.f4123r == bVar.f4123r) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.f4107b, this.f4108c, this.f4109d, Float.valueOf(this.f4110e), Integer.valueOf(this.f4111f), Integer.valueOf(this.f4112g), Float.valueOf(this.f4113h), Integer.valueOf(this.f4114i), Float.valueOf(this.f4115j), Float.valueOf(this.f4116k), Boolean.valueOf(this.f4117l), Integer.valueOf(this.f4118m), Integer.valueOf(this.f4119n), Float.valueOf(this.f4120o), Integer.valueOf(this.f4121p), Float.valueOf(this.f4122q), Integer.valueOf(this.f4123r));
    }
}

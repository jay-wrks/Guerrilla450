package O0;

import android.graphics.Paint;
import android.text.style.LineHeightSpan;

/* JADX INFO: loaded from: classes.dex */
public final class h implements LineHeightSpan {
    public final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8085b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f8086c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f8087d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final float f8088e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f8089f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f8090g = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f8091h = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f8092i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f8093j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f8094k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f8095l;

    public h(float f5, int i5, boolean z4, boolean z5, float f6, boolean z6) {
        this.a = f5;
        this.f8085b = i5;
        this.f8086c = z4;
        this.f8087d = z5;
        this.f8088e = f6;
        this.f8089f = z6;
        if ((0.0f > f6 || f6 > 1.0f) && f6 != -1.0f) {
            R0.a.b("topRatio should be in [0..1] range or -1");
        }
    }

    @Override // android.text.style.LineHeightSpan
    public final void chooseHeight(CharSequence charSequence, int i5, int i6, int i7, int i8, Paint.FontMetricsInt fontMetricsInt) {
        int i9 = fontMetricsInt.descent;
        int i10 = fontMetricsInt.ascent;
        if (i9 - i10 <= 0) {
            return;
        }
        boolean z4 = i5 == 0;
        boolean z5 = i6 == this.f8085b;
        boolean z6 = this.f8087d;
        boolean z7 = this.f8086c;
        if (z4 && z5 && z7 && z6) {
            return;
        }
        if (this.f8090g == Integer.MIN_VALUE) {
            int i11 = i9 - i10;
            int iCeil = (int) Math.ceil(this.a);
            int i12 = iCeil - i11;
            if (!this.f8089f || i12 > 0) {
                float fAbs = this.f8088e;
                if (fAbs == -1.0f) {
                    fAbs = Math.abs(fontMetricsInt.ascent) / (fontMetricsInt.descent - fontMetricsInt.ascent);
                }
                int iCeil2 = (int) (i12 <= 0 ? Math.ceil(i12 * fAbs) : Math.ceil((1.0f - fAbs) * i12));
                int i13 = fontMetricsInt.descent;
                int i14 = iCeil2 + i13;
                this.f8092i = i14;
                int i15 = i14 - iCeil;
                this.f8091h = i15;
                if (z7) {
                    i15 = fontMetricsInt.ascent;
                }
                this.f8090g = i15;
                if (z6) {
                    i14 = i13;
                }
                this.f8093j = i14;
                this.f8094k = fontMetricsInt.ascent - i15;
                this.f8095l = i14 - i13;
            } else {
                int i16 = fontMetricsInt.ascent;
                this.f8091h = i16;
                int i17 = fontMetricsInt.descent;
                this.f8092i = i17;
                this.f8090g = i16;
                this.f8093j = i17;
                this.f8094k = 0;
                this.f8095l = 0;
            }
        }
        fontMetricsInt.ascent = z4 ? this.f8090g : this.f8091h;
        fontMetricsInt.descent = z5 ? this.f8093j : this.f8092i;
    }
}

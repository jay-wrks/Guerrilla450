package O0;

import U3.l;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.text.style.ReplacementSpan;

/* JADX INFO: loaded from: classes.dex */
public final class i extends ReplacementSpan {
    public Paint.FontMetricsInt a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f8096b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8097c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f8098d;

    public final Paint.FontMetricsInt a() {
        Paint.FontMetricsInt fontMetricsInt = this.a;
        if (fontMetricsInt != null) {
            return fontMetricsInt;
        }
        l.i("fontMetrics");
        throw null;
    }

    public final int b() {
        if (!this.f8098d) {
            R0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f8097c;
    }

    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i5, int i6, float f5, int i7, int i8, int i9, Paint paint) {
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i5, int i6, Paint.FontMetricsInt fontMetricsInt) {
        this.f8098d = true;
        paint.getTextSize();
        this.a = paint.getFontMetricsInt();
        if (a().descent <= a().ascent) {
            R0.a.a("Invalid fontMetrics: line height can not be negative.");
        }
        this.f8096b = (int) Math.ceil(0.0f);
        this.f8097c = (int) Math.ceil(0.0f);
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = a().ascent;
            fontMetricsInt.descent = a().descent;
            fontMetricsInt.leading = a().leading;
            if (fontMetricsInt.ascent > (-b())) {
                fontMetricsInt.ascent = -b();
            }
            fontMetricsInt.top = Math.min(a().top, fontMetricsInt.ascent);
            fontMetricsInt.bottom = Math.max(a().bottom, fontMetricsInt.descent);
        }
        if (!this.f8098d) {
            R0.a.b("PlaceholderSpan is not laid out yet.");
        }
        return this.f8096b;
    }
}

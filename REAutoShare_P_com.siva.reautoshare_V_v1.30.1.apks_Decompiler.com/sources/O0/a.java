package O0;

import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public final class a extends MetricAffectingSpan {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f8083b;

    public /* synthetic */ a(float f5, int i5) {
        this.a = i5;
        this.f8083b = f5;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f8083b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f8083b);
                break;
        }
    }

    @Override // android.text.style.MetricAffectingSpan
    public final void updateMeasureState(TextPaint textPaint) {
        switch (this.a) {
            case 0:
                textPaint.baselineShift += (int) Math.ceil(textPaint.ascent() * this.f8083b);
                break;
            default:
                textPaint.setTextSkewX(textPaint.getTextSkewX() + this.f8083b);
                break;
        }
    }
}

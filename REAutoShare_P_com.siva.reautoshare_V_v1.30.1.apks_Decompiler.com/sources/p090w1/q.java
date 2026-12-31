package p090w1;

import B2.b;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;
import android.text.style.ReplacementSpan;
import i.c;
import java.nio.ByteBuffer;
import p094x1.a;

/* JADX INFO: loaded from: classes.dex */
public final class q extends ReplacementSpan {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p f16395b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TextPaint f16398e;
    public final Paint.FontMetricsInt a = new Paint.FontMetricsInt();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public short f16396c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f16397d = 1.0f;

    public q(p pVar) {
        c.k(pVar, "rasterizer cannot be null");
        this.f16395b = pVar;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0046  */
    /* JADX WARN: Code duplicated, block: B:24:0x004a  */
    @Override // android.text.style.ReplacementSpan
    public final void draw(Canvas canvas, CharSequence charSequence, int i5, int i6, float f5, int i7, int i8, int i9, Paint paint) {
        TextPaint textPaint = null;
        if (charSequence instanceof Spanned) {
            CharacterStyle[] characterStyleArr = (CharacterStyle[]) ((Spanned) charSequence).getSpans(i5, i6, CharacterStyle.class);
            if (characterStyleArr.length != 0) {
                if (characterStyleArr.length != 1 || characterStyleArr[0] != this) {
                    TextPaint textPaint2 = this.f16398e;
                    if (textPaint2 == null) {
                        textPaint2 = new TextPaint();
                        this.f16398e = textPaint2;
                    }
                    textPaint = textPaint2;
                    textPaint.set(paint);
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            characterStyle.updateDrawState(textPaint);
                        }
                    }
                } else if (paint instanceof TextPaint) {
                    textPaint = (TextPaint) paint;
                }
            } else if (paint instanceof TextPaint) {
                textPaint = (TextPaint) paint;
            }
        } else if (paint instanceof TextPaint) {
            textPaint = (TextPaint) paint;
        }
        TextPaint textPaint3 = textPaint;
        if (textPaint3 != null && textPaint3.bgColor != 0) {
            int color = textPaint3.getColor();
            Paint.Style style = textPaint3.getStyle();
            textPaint3.setColor(textPaint3.bgColor);
            textPaint3.setStyle(Paint.Style.FILL);
            canvas.drawRect(f5, i7, f5 + this.f16396c, i9, textPaint3);
            textPaint3.setStyle(style);
            textPaint3.setColor(color);
        }
        f.a().getClass();
        float f6 = i8;
        Paint paint2 = textPaint3;
        if (textPaint3 == null) {
            paint2 = paint;
        }
        p pVar = this.f16395b;
        b bVar = pVar.f16393b;
        Typeface typeface = (Typeface) bVar.f2367m;
        Typeface typeface2 = paint2.getTypeface();
        paint2.setTypeface(typeface);
        canvas.drawText((char[]) bVar.f2365k, pVar.a * 2, 2, f5, f6, paint2);
        paint2.setTypeface(typeface2);
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i5, int i6, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        p pVar = this.f16395b;
        a aVarB = pVar.b();
        int iA = aVarB.a(14);
        this.f16397d = fAbs / (iA != 0 ? ((ByteBuffer) aVarB.f3835m).getShort(iA + aVarB.f3832j) : (short) 0);
        a aVarB2 = pVar.b();
        int iA2 = aVarB2.a(14);
        if (iA2 != 0) {
            ((ByteBuffer) aVarB2.f3835m).getShort(iA2 + aVarB2.f3832j);
        }
        a aVarB3 = pVar.b();
        int iA3 = aVarB3.a(12);
        short s4 = (short) ((iA3 != 0 ? ((ByteBuffer) aVarB3.f3835m).getShort(iA3 + aVarB3.f3832j) : (short) 0) * this.f16397d);
        this.f16396c = s4;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s4;
    }
}

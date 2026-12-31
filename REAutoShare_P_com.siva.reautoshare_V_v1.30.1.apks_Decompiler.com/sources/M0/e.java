package M0;

import U3.l;
import android.os.Build;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.MetricAffectingSpan;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final CharSequence a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextPaint f5464b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f5465c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public float f5466d = Float.NaN;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f5467e = Float.NaN;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public BoringLayout.Metrics f5468f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f5469g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public CharSequence f5470h;

    public e(CharSequence charSequence, TextPaint textPaint, int i5) {
        this.a = charSequence;
        this.f5464b = textPaint;
        this.f5465c = i5;
    }

    public final BoringLayout.Metrics a() {
        BoringLayout.Metrics metricsIsBoring;
        if (!this.f5469g) {
            TextDirectionHeuristic textDirectionHeuristicA = k.a(this.f5465c);
            int i5 = Build.VERSION.SDK_INT;
            CharSequence charSequence = this.a;
            TextPaint textPaint = this.f5464b;
            if (i5 >= 33) {
                metricsIsBoring = BoringLayout.isBoring(charSequence, textPaint, textDirectionHeuristicA, true, null);
            } else {
                metricsIsBoring = !textDirectionHeuristicA.isRtl(charSequence, 0, charSequence.length()) ? BoringLayout.isBoring(charSequence, textPaint, null) : null;
            }
            this.f5468f = metricsIsBoring;
            this.f5469g = true;
        }
        return this.f5468f;
    }

    public final CharSequence b() {
        CharSequence charSequence = this.f5470h;
        if (charSequence != null) {
            l.b(charSequence);
            return charSequence;
        }
        CharSequence charSequence2 = this.a;
        if (charSequence2 instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence2;
            if (g.f(spanned, CharacterStyle.class)) {
                CharacterStyle[] characterStyleArr = (CharacterStyle[]) spanned.getSpans(0, charSequence2.length(), CharacterStyle.class);
                if (characterStyleArr != null && characterStyleArr.length != 0) {
                    SpannableString spannableString = null;
                    for (CharacterStyle characterStyle : characterStyleArr) {
                        if (!(characterStyle instanceof MetricAffectingSpan)) {
                            if (spannableString == null) {
                                spannableString = new SpannableString(charSequence2);
                            }
                            spannableString.removeSpan(characterStyle);
                        }
                    }
                    if (spannableString != null) {
                        charSequence2 = spannableString;
                    }
                }
            }
        }
        this.f5470h = charSequence2;
        return charSequence2;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0051  */
    /* JADX WARN: Code duplicated, block: B:25:0x005a  */
    public final float c() {
        if (!Float.isNaN(this.f5466d)) {
            return this.f5466d;
        }
        BoringLayout.Metrics metricsA = a();
        float fCeil = metricsA != null ? metricsA.width : -1;
        TextPaint textPaint = this.f5464b;
        if (fCeil < 0.0f) {
            fCeil = (float) Math.ceil(Layout.getDesiredWidth(b(), 0, b().length(), textPaint));
        }
        if (fCeil != 0.0f) {
            CharSequence charSequence = this.a;
            if (charSequence instanceof Spanned) {
                Spanned spanned = (Spanned) charSequence;
                if (g.f(spanned, O0.f.class) || g.f(spanned, O0.e.class)) {
                    fCeil += 0.5f;
                } else if (textPaint.getLetterSpacing() != 0.0f) {
                    fCeil += 0.5f;
                }
            } else if (textPaint.getLetterSpacing() != 0.0f) {
                fCeil += 0.5f;
            }
        }
        this.f5466d = fCeil;
        return fCeil;
    }
}

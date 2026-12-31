package p090w1;

import android.text.PrecomputedText;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Spannable {
    public boolean a = false;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Spannable f16399b;

    public r(Spannable spannable) {
        this.f16399b = spannable;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i5) {
        return this.f16399b.charAt(i5);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f16399b.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f16399b.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f16399b.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f16399b.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f16399b.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i5, int i6, Class cls) {
        return this.f16399b.getSpans(i5, i6, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f16399b.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i5, int i6, Class cls) {
        return this.f16399b.nextSpanTransition(i5, i6, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        Spannable spannable = this.f16399b;
        if (!this.a && (spannable instanceof PrecomputedText)) {
            this.f16399b = new SpannableString(spannable);
        }
        this.a = true;
        this.f16399b.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i5, int i6, int i7) {
        Spannable spannable = this.f16399b;
        if (!this.a && (spannable instanceof PrecomputedText)) {
            this.f16399b = new SpannableString(spannable);
        }
        this.a = true;
        this.f16399b.setSpan(obj, i5, i6, i7);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i5, int i6) {
        return this.f16399b.subSequence(i5, i6);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f16399b.toString();
    }
}

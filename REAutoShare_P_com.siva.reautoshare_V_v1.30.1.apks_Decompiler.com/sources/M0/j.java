package M0;

import I1.M;
import U3.l;
import android.graphics.Paint;
import android.graphics.Rect;
import android.os.Build;
import android.os.Trace;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final TextPaint a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final TextUtils.TruncateAt f5472b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5473c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5474d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public M f5475e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Layout f5476f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f5477g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f5478h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f5479i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final float f5480j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final float f5481k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final boolean f5482l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final Paint.FontMetricsInt f5483m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f5484n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final O0.h[] f5485o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final Rect f5486p = new Rect();

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public B1.a f5487q;

    /* JADX WARN: Code duplicated, block: B:100:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:104:0x0200 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x0205  */
    /* JADX WARN: Code duplicated, block: B:107:0x020c  */
    /* JADX WARN: Code duplicated, block: B:110:0x023e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x024f  */
    /* JADX WARN: Code duplicated, block: B:118:0x0257  */
    /* JADX WARN: Code duplicated, block: B:121:0x025d  */
    /* JADX WARN: Code duplicated, block: B:123:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:126:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:127:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x0193  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:89:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:95:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01dd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r33v1, types: [boolean] */
    public j(CharSequence charSequence, float f5, TextPaint textPaint, int i5, TextUtils.TruncateAt truncateAt, int i6, boolean z4, int i7, int i8, int i9, int i10, int i11, int i12, e eVar) {
        Layout.Alignment alignment;
        int i13;
        Layout layoutA;
        int i14;
        int i15;
        long j3;
        Paint.FontMetricsInt fontMetricsInt;
        O0.h[] hVarArr;
        long j5;
        long j6;
        TextPaint textPaint2;
        O0.h[] hVarArr2;
        int i16;
        Layout layout;
        int iE;
        SpannableString spannableString;
        O0.h hVar;
        ?? r4;
        int length;
        int i17;
        int iMax;
        int iMax2;
        int i18;
        CharSequence text;
        boolean zIsFallbackLineSpacingEnabled;
        this.a = textPaint;
        this.f5472b = truncateAt;
        this.f5473c = z4;
        int length2 = charSequence.length();
        TextDirectionHeuristic textDirectionHeuristicA = k.a(i6);
        Layout.Alignment alignment2 = h.a;
        if (i5 == 0) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else if (i5 == 1) {
            alignment = Layout.Alignment.ALIGN_OPPOSITE;
        } else if (i5 == 2) {
            alignment = Layout.Alignment.ALIGN_CENTER;
        } else if (i5 != 3) {
            alignment = i5 != 4 ? Layout.Alignment.ALIGN_NORMAL : h.f5471b;
        } else {
            alignment = h.a;
        }
        boolean z5 = (charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(-1, length2, O0.a.class) < length2;
        Trace.beginSection("TextLayout:initLayout");
        try {
            BoringLayout.Metrics metricsA = eVar.a();
            double d5 = f5;
            int iCeil = (int) Math.ceil(d5);
            if (metricsA == null || eVar.c() > f5 || z5) {
                this.f5482l = false;
                i13 = i7;
                layoutA = g.a(charSequence, textPaint, iCeil, charSequence.length(), textDirectionHeuristicA, alignment, i13, truncateAt, (int) Math.ceil(d5), i12, z4, i8, i9, i10, i11);
                textDirectionHeuristicA = textDirectionHeuristicA;
            } else {
                this.f5482l = true;
                if (iCeil < 0) {
                    R0.a.a("negative width");
                }
                if (iCeil < 0) {
                    R0.a.a("negative ellipsized width");
                }
                layoutA = Build.VERSION.SDK_INT >= 33 ? F.h.k(charSequence, textPaint, iCeil, alignment, metricsA, z4, truncateAt, iCeil) : new BoringLayout(charSequence, textPaint, iCeil, alignment, 1.0f, 0.0f, metricsA, z4, truncateAt, iCeil);
                i13 = i7;
            }
            this.f5476f = layoutA;
            Trace.endSection();
            int iMin = Math.min(layoutA.getLineCount(), i13);
            this.f5477g = iMin;
            boolean z6 = true;
            int i19 = iMin - 1;
            this.f5474d = iMin >= i13 && (layoutA.getEllipsisCount(i19) > 0 || layoutA.getLineEnd(i19) != charSequence.length());
            long j7 = 4294967295L;
            if (!z4) {
                if (this.f5482l) {
                    i14 = 33;
                    zIsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((BoringLayout) layoutA).isFallbackLineSpacingEnabled() : false;
                } else {
                    i14 = 33;
                    zIsFallbackLineSpacingEnabled = Build.VERSION.SDK_INT >= 33 ? ((StaticLayout) layoutA).isFallbackLineSpacingEnabled() : true;
                }
                if (!zIsFallbackLineSpacingEnabled) {
                    TextPaint paint = layoutA.getPaint();
                    CharSequence text2 = layoutA.getText();
                    i15 = 0;
                    Rect rectB = g.b(paint, text2, layoutA.getLineStart(0), layoutA.getLineEnd(0));
                    int lineAscent = layoutA.getLineAscent(0);
                    int i20 = rectB.top;
                    int topPadding = i20 < lineAscent ? lineAscent - i20 : layoutA.getTopPadding();
                    rectB = iMin != 1 ? g.b(paint, text2, layoutA.getLineStart(i19), layoutA.getLineEnd(i19)) : rectB;
                    int lineDescent = layoutA.getLineDescent(i19);
                    int i21 = rectB.bottom;
                    int bottomPadding = i21 > lineDescent ? i21 - lineDescent : layoutA.getBottomPadding();
                    j3 = (topPadding == 0 && bottomPadding == 0) ? j3 : (((long) bottomPadding) & 4294967295L) | (((long) topPadding) << 32);
                    fontMetricsInt = null;
                    if (layoutA.getText() instanceof Spanned) {
                        text = layoutA.getText();
                        l.c(text, "null cannot be cast to non-null type android.text.Spanned");
                        if (!g.f((Spanned) text, O0.h.class) || layoutA.getText().length() <= 0) {
                            CharSequence text3 = layoutA.getText();
                            l.c(text3, "null cannot be cast to non-null type android.text.Spanned");
                            hVarArr = (O0.h[]) ((Spanned) text3).getSpans(i15, layoutA.getText().length(), O0.h.class);
                        } else {
                            hVarArr = null;
                        }
                    } else {
                        hVarArr = null;
                    }
                    this.f5485o = hVarArr;
                    if (hVarArr != null) {
                        length = hVarArr.length;
                        i17 = i15;
                        iMax = i17;
                        iMax2 = iMax;
                        while (i17 < length) {
                            boolean z7 = z6;
                            O0.h hVar2 = hVarArr[i17];
                            long j8 = j7;
                            int i22 = hVar2.f8094k;
                            iMax = i22 < 0 ? Math.max(iMax, Math.abs(i22)) : iMax;
                            i18 = hVar2.f8095l;
                            if (i18 < 0) {
                                iMax2 = Math.max(iMax, Math.abs(i18));
                            }
                            i17++;
                            j7 = j8;
                            z6 = z7;
                        }
                        j5 = j7;
                        if (iMax == 0 || iMax2 != 0) {
                            j6 = (((long) iMax) << 32) | (((long) iMax2) & j5);
                        } else {
                            j6 = k.f5488b;
                        }
                    } else {
                        j5 = 4294967295L;
                        j6 = k.f5488b;
                    }
                    this.f5478h = Math.max((int) (j3 >> 32), (int) (j6 >> 32));
                    this.f5479i = Math.max((int) (j3 & j5), (int) (j6 & j5));
                    textPaint2 = this.a;
                    hVarArr2 = this.f5485o;
                    i16 = this.f5477g - 1;
                    layout = this.f5476f;
                    if (layout.getLineStart(i16) == layout.getLineEnd(i16) && hVarArr2 != null && hVarArr2.length != 0) {
                        spannableString = new SpannableString("\u200b");
                        if (hVarArr2.length == 0) {
                            throw new NoSuchElementException("Array is empty.");
                        }
                        hVar = hVarArr2[i15];
                        int length3 = spannableString.length();
                        if (i16 == 0 && hVar.f8087d) {
                            r4 = i15;
                        } else {
                            r4 = hVar.f8087d;
                        }
                        spannableString.setSpan(new O0.h(hVar.a, length3, r4, hVar.f8087d, hVar.f8088e, hVar.f8089f), i15, spannableString.length(), i14);
                        StaticLayout staticLayoutA = g.a(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristicA, c.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.f5473c, 0, 0, 0, 0);
                        fontMetricsInt = new Paint.FontMetricsInt();
                        fontMetricsInt.ascent = staticLayoutA.getLineAscent(i15);
                        fontMetricsInt.descent = staticLayoutA.getLineDescent(i15);
                        fontMetricsInt.top = staticLayoutA.getLineTop(i15);
                        fontMetricsInt.bottom = staticLayoutA.getLineBottom(i15);
                    }
                    if (fontMetricsInt != null) {
                        iE = fontMetricsInt.bottom - ((int) (e(i19) - g(i19)));
                    } else {
                        iE = i15;
                    }
                    this.f5484n = iE;
                    this.f5483m = fontMetricsInt;
                    Layout layout2 = this.f5476f;
                    this.f5480j = L.e.p(layout2, i19, layout2.getPaint());
                    Layout layout3 = this.f5476f;
                    this.f5481k = L.e.q(layout3, i19, layout3.getPaint());
                }
                j3 = k.f5488b;
                fontMetricsInt = null;
                if (layoutA.getText() instanceof Spanned) {
                    hVarArr = null;
                } else {
                    text = layoutA.getText();
                    l.c(text, "null cannot be cast to non-null type android.text.Spanned");
                    if (g.f((Spanned) text, O0.h.class)) {
                    }
                    CharSequence text4 = layoutA.getText();
                    l.c(text4, "null cannot be cast to non-null type android.text.Spanned");
                    hVarArr = (O0.h[]) ((Spanned) text4).getSpans(i15, layoutA.getText().length(), O0.h.class);
                }
                this.f5485o = hVarArr;
                if (hVarArr != null) {
                    length = hVarArr.length;
                    i17 = i15;
                    iMax = i17;
                    iMax2 = iMax;
                    while (i17 < length) {
                        boolean z8 = z6;
                        O0.h hVar3 = hVarArr[i17];
                        long j9 = j7;
                        int i23 = hVar3.f8094k;
                        if (i23 < 0) {
                        }
                        i18 = hVar3.f8095l;
                        if (i18 < 0) {
                            iMax2 = Math.max(iMax, Math.abs(i18));
                        }
                        i17++;
                        j7 = j9;
                        z6 = z8;
                    }
                    j5 = j7;
                    if (iMax == 0) {
                        j6 = (((long) iMax) << 32) | (((long) iMax2) & j5);
                    } else {
                        j6 = (((long) iMax) << 32) | (((long) iMax2) & j5);
                    }
                } else {
                    j5 = 4294967295L;
                    j6 = k.f5488b;
                }
                this.f5478h = Math.max((int) (j3 >> 32), (int) (j6 >> 32));
                this.f5479i = Math.max((int) (j3 & j5), (int) (j6 & j5));
                textPaint2 = this.a;
                hVarArr2 = this.f5485o;
                i16 = this.f5477g - 1;
                layout = this.f5476f;
                if (layout.getLineStart(i16) == layout.getLineEnd(i16)) {
                    spannableString = new SpannableString("\u200b");
                    if (hVarArr2.length == 0) {
                        throw new NoSuchElementException("Array is empty.");
                    }
                    hVar = hVarArr2[i15];
                    int length4 = spannableString.length();
                    if (i16 == 0) {
                        r4 = hVar.f8087d;
                    } else {
                        r4 = hVar.f8087d;
                    }
                    spannableString.setSpan(new O0.h(hVar.a, length4, r4, hVar.f8087d, hVar.f8088e, hVar.f8089f), i15, spannableString.length(), i14);
                    StaticLayout staticLayoutA2 = g.a(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristicA, c.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.f5473c, 0, 0, 0, 0);
                    fontMetricsInt = new Paint.FontMetricsInt();
                    fontMetricsInt.ascent = staticLayoutA2.getLineAscent(i15);
                    fontMetricsInt.descent = staticLayoutA2.getLineDescent(i15);
                    fontMetricsInt.top = staticLayoutA2.getLineTop(i15);
                    fontMetricsInt.bottom = staticLayoutA2.getLineBottom(i15);
                }
                if (fontMetricsInt != null) {
                    iE = fontMetricsInt.bottom - ((int) (e(i19) - g(i19)));
                } else {
                    iE = i15;
                }
                this.f5484n = iE;
                this.f5483m = fontMetricsInt;
                Layout layout4 = this.f5476f;
                this.f5480j = L.e.p(layout4, i19, layout4.getPaint());
                Layout layout5 = this.f5476f;
                this.f5481k = L.e.q(layout5, i19, layout5.getPaint());
            }
            i14 = 33;
            i15 = 0;
            j3 = k.f5488b;
            fontMetricsInt = null;
            if (layoutA.getText() instanceof Spanned) {
                hVarArr = null;
            } else {
                text = layoutA.getText();
                l.c(text, "null cannot be cast to non-null type android.text.Spanned");
                if (g.f((Spanned) text, O0.h.class)) {
                }
                CharSequence text5 = layoutA.getText();
                l.c(text5, "null cannot be cast to non-null type android.text.Spanned");
                hVarArr = (O0.h[]) ((Spanned) text5).getSpans(i15, layoutA.getText().length(), O0.h.class);
            }
            this.f5485o = hVarArr;
            if (hVarArr != null) {
                length = hVarArr.length;
                i17 = i15;
                iMax = i17;
                iMax2 = iMax;
                while (i17 < length) {
                    boolean z9 = z6;
                    O0.h hVar4 = hVarArr[i17];
                    long j10 = j7;
                    int i24 = hVar4.f8094k;
                    if (i24 < 0) {
                    }
                    i18 = hVar4.f8095l;
                    if (i18 < 0) {
                        iMax2 = Math.max(iMax, Math.abs(i18));
                    }
                    i17++;
                    j7 = j10;
                    z6 = z9;
                }
                j5 = j7;
                if (iMax == 0) {
                    j6 = (((long) iMax) << 32) | (((long) iMax2) & j5);
                } else {
                    j6 = (((long) iMax) << 32) | (((long) iMax2) & j5);
                }
            } else {
                j5 = 4294967295L;
                j6 = k.f5488b;
            }
            this.f5478h = Math.max((int) (j3 >> 32), (int) (j6 >> 32));
            this.f5479i = Math.max((int) (j3 & j5), (int) (j6 & j5));
            textPaint2 = this.a;
            hVarArr2 = this.f5485o;
            i16 = this.f5477g - 1;
            layout = this.f5476f;
            if (layout.getLineStart(i16) == layout.getLineEnd(i16)) {
                spannableString = new SpannableString("\u200b");
                if (hVarArr2.length == 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                hVar = hVarArr2[i15];
                int length5 = spannableString.length();
                if (i16 == 0) {
                    r4 = hVar.f8087d;
                } else {
                    r4 = hVar.f8087d;
                }
                spannableString.setSpan(new O0.h(hVar.a, length5, r4, hVar.f8087d, hVar.f8088e, hVar.f8089f), i15, spannableString.length(), i14);
                StaticLayout staticLayoutA3 = g.a(spannableString, textPaint2, Integer.MAX_VALUE, spannableString.length(), textDirectionHeuristicA, c.a, Integer.MAX_VALUE, null, Integer.MAX_VALUE, 0, this.f5473c, 0, 0, 0, 0);
                fontMetricsInt = new Paint.FontMetricsInt();
                fontMetricsInt.ascent = staticLayoutA3.getLineAscent(i15);
                fontMetricsInt.descent = staticLayoutA3.getLineDescent(i15);
                fontMetricsInt.top = staticLayoutA3.getLineTop(i15);
                fontMetricsInt.bottom = staticLayoutA3.getLineBottom(i15);
            }
            if (fontMetricsInt != null) {
                iE = fontMetricsInt.bottom - ((int) (e(i19) - g(i19)));
            } else {
                iE = i15;
            }
            this.f5484n = iE;
            this.f5483m = fontMetricsInt;
            Layout layout6 = this.f5476f;
            this.f5480j = L.e.p(layout6, i19, layout6.getPaint());
            Layout layout7 = this.f5476f;
            this.f5481k = L.e.q(layout7, i19, layout7.getPaint());
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final int a() {
        boolean z4 = this.f5474d;
        Layout layout = this.f5476f;
        return (z4 ? layout.getLineBottom(this.f5477g - 1) : layout.getHeight()) + this.f5478h + this.f5479i + this.f5484n;
    }

    public final float b(int i5) {
        if (i5 == this.f5477g - 1) {
            return this.f5480j + this.f5481k;
        }
        return 0.0f;
    }

    public final B1.a c() {
        B1.a aVar = this.f5487q;
        if (aVar != null) {
            return aVar;
        }
        B1.a aVar2 = new B1.a(this.f5476f);
        this.f5487q = aVar2;
        return aVar2;
    }

    public final float d(int i5) {
        Paint.FontMetricsInt fontMetricsInt;
        return this.f5478h + ((i5 != this.f5477g + (-1) || (fontMetricsInt = this.f5483m) == null) ? this.f5476f.getLineBaseline(i5) : g(i5) - fontMetricsInt.ascent);
    }

    public final float e(int i5) {
        Paint.FontMetricsInt fontMetricsInt;
        int i6 = this.f5477g;
        int i7 = i6 - 1;
        Layout layout = this.f5476f;
        if (i5 != i7 || (fontMetricsInt = this.f5483m) == null) {
            return this.f5478h + layout.getLineBottom(i5) + (i5 == i6 + (-1) ? this.f5479i : 0);
        }
        return layout.getLineBottom(i5 - 1) + fontMetricsInt.bottom;
    }

    public final int f(int i5) {
        i iVar = k.a;
        Layout layout = this.f5476f;
        return (layout.getEllipsisCount(i5) <= 0 || this.f5472b != TextUtils.TruncateAt.END) ? layout.getLineEnd(i5) : layout.getText().length();
    }

    public final float g(int i5) {
        return this.f5476f.getLineTop(i5) + (i5 == 0 ? 0 : this.f5478h);
    }

    public final float h(int i5, boolean z4) {
        return b(this.f5476f.getLineForOffset(i5)) + c().h(i5, true, z4);
    }

    public final float i(int i5, boolean z4) {
        return b(this.f5476f.getLineForOffset(i5)) + c().h(i5, false, z4);
    }

    public final M j() {
        M m3 = this.f5475e;
        if (m3 != null) {
            return m3;
        }
        Layout layout = this.f5476f;
        M m5 = new M(layout.getText(), layout.getText().length(), this.a.getTextLocale());
        this.f5475e = m5;
        return m5;
    }
}

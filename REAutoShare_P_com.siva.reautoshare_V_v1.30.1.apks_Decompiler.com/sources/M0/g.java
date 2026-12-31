package M0;

import B0.C0187a;
import F.r;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.MetricAffectingSpan;
import java.text.Bidi;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static StaticLayout a(CharSequence charSequence, TextPaint textPaint, int i5, int i6, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i7, TextUtils.TruncateAt truncateAt, int i8, int i9, boolean z4, int i10, int i11, int i12, int i13) {
        if (i6 < 0) {
            R0.a.a("invalid start value");
        }
        int length = charSequence.length();
        if (i6 < 0 || i6 > length) {
            R0.a.a("invalid end value");
        }
        if (i7 < 0) {
            R0.a.a("invalid maxLines value");
        }
        if (i5 < 0) {
            R0.a.a("invalid width value");
        }
        if (i8 < 0) {
            R0.a.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i6, textPaint, i5);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i7);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i8);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z4);
        builderObtain.setBreakStrategy(i10);
        builderObtain.setHyphenationFrequency(i13);
        builderObtain.setIndents(null, null);
        int i14 = Build.VERSION.SDK_INT;
        builderObtain.setJustificationMode(i9);
        builderObtain.setUseLineSpacingFromFallbacks(true);
        if (i14 >= 33) {
            builderObtain.setLineBreakConfig(F.h.e().setLineBreakStyle(i11).setLineBreakWordStyle(i12).build());
        }
        if (i14 >= 35) {
            builderObtain.setUseBoundsForWidth(false);
        }
        return builderObtain.build();
    }

    public static final Rect b(TextPaint textPaint, CharSequence charSequence, int i5, int i6) {
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i5 - 1, i6, MetricAffectingSpan.class) != i6) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i5 < i6) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i5, i6, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i5, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    textPaint2.getTextBounds(charSequence, i5, iNextSpanTransition, rect2);
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i5 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        textPaint.getTextBounds(charSequence, i5, i6, rect3);
        return rect3;
    }

    public static final float c(int i5, int i6, float[] fArr) {
        return fArr[((i5 - i6) * 2) + 1];
    }

    public static final int d(Layout layout, int i5, boolean z4) {
        if (i5 <= 0) {
            return 0;
        }
        if (i5 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i5);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i5 || lineEnd == i5) {
            if (lineStart == i5) {
                if (z4) {
                    return lineForOffset - 1;
                }
            } else if (!z4) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0268 A[EDGE_INSN: B:145:0x0268->B:172:0x02c4 BREAK  A[LOOP:5: B:155:0x0284->B:207:0x0284]] */
    public static final int e(j jVar, Layout layout, B1.a aVar, int i5, RectF rectF, r rVar, C0187a c0187a, boolean z4) {
        d[] dVarArr;
        int i6;
        d[] dVarArr2;
        int i7;
        int iZ;
        int i8;
        int i9;
        int iC;
        Bidi bidiCreateLineBidi;
        float fA;
        float fA2;
        float fA3;
        int lineTop = layout.getLineTop(i5);
        int lineBottom = layout.getLineBottom(i5);
        int lineStart = layout.getLineStart(i5);
        int lineEnd = layout.getLineEnd(i5);
        if (lineStart == lineEnd) {
            return -1;
        }
        int i10 = (lineEnd - lineStart) * 2;
        float[] fArr = new float[i10];
        Layout layout2 = jVar.f5476f;
        int lineStart2 = layout2.getLineStart(i5);
        int iF = jVar.f(i5);
        if (i10 < (iF - lineStart2) * 2) {
            R0.a.a("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2");
        }
        H0.i iVar = new H0.i(jVar);
        boolean z5 = false;
        boolean z6 = layout2.getParagraphDirection(i5) == 1;
        int i11 = 0;
        while (lineStart2 < iF) {
            boolean zIsRtlCharAt = layout2.isRtlCharAt(lineStart2);
            if (z6 && !zIsRtlCharAt) {
                fA = iVar.a(lineStart2, z5, z5, true);
                fA3 = iVar.a(lineStart2 + 1, true, true, true);
            } else if (z6 && zIsRtlCharAt) {
                fA3 = iVar.a(lineStart2, false, false, false);
                fA = iVar.a(lineStart2 + 1, true, true, false);
            } else {
                if (zIsRtlCharAt) {
                    fA2 = iVar.a(lineStart2, false, false, true);
                    fA = iVar.a(lineStart2 + 1, true, true, true);
                } else {
                    fA = iVar.a(lineStart2, false, false, false);
                    fA2 = iVar.a(lineStart2 + 1, true, true, false);
                }
                fA3 = fA2;
            }
            fArr[i11] = fA;
            fArr[i11 + 1] = fA3;
            i11 += 2;
            lineStart2++;
            z6 = z6;
            z5 = false;
        }
        Layout layout3 = (Layout) aVar.f2351j;
        int lineStart3 = layout3.getLineStart(i5);
        int lineEnd2 = layout3.getLineEnd(i5);
        int i12 = aVar.i(lineStart3, false);
        int iJ = aVar.j(i12);
        int i13 = lineStart3 - iJ;
        int i14 = lineEnd2 - iJ;
        Bidi bidiF = aVar.f(i12);
        if (bidiF == null || (bidiCreateLineBidi = bidiF.createLineBidi(i13, i14)) == null) {
            dVarArr = new d[]{new d(lineStart3, lineEnd2, layout3.isRtlCharAt(lineStart3))};
        } else {
            int runCount = bidiCreateLineBidi.getRunCount();
            dVarArr = new d[runCount];
            int i15 = 0;
            while (i15 < runCount) {
                int i16 = runCount;
                dVarArr[i15] = new d(bidiCreateLineBidi.getRunStart(i15) + lineStart3, bidiCreateLineBidi.getRunLimit(i15) + lineStart3, bidiCreateLineBidi.getRunLevel(i15) % 2 == 1);
                i15++;
                runCount = i16;
            }
        }
        a4.e gVar = z4 ? new a4.g(0, dVarArr.length - 1, 1) : new a4.e(dVarArr.length - 1, 0, -1);
        int i17 = gVar.f10738j;
        int i18 = gVar.f10739k;
        int i19 = gVar.f10740l;
        if ((i19 <= 0 || i17 > i18) && (i19 >= 0 || i18 > i17)) {
            return -1;
        }
        while (true) {
            d dVar = dVarArr[i17];
            boolean z7 = dVar.f5463c;
            int iA = dVar.a;
            int iB = dVar.f5462b;
            float f5 = z7 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
            float fC = z7 ? c(iA, lineStart, fArr) : c(iB - 1, lineStart, fArr);
            boolean z8 = dVar.f5463c;
            if (z4) {
                float f6 = rectF.left;
                if (fC >= f6) {
                    i6 = i19;
                    float f7 = rectF.right;
                    if (f5 <= f7) {
                        if ((z8 || f6 > f5) && (!z8 || f7 < fC)) {
                            int i20 = iA;
                            int i21 = iB;
                            while (true) {
                                i8 = i21;
                                if (i21 - i20 <= 1) {
                                    break;
                                }
                                int i22 = (i8 + i20) / 2;
                                float f8 = fArr[(i22 - lineStart) * 2];
                                if ((z8 || f8 <= rectF.left) && (!z8 || f8 >= rectF.right)) {
                                    i21 = i8;
                                    i20 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            i9 = z8 ? i8 : i20;
                        } else {
                            i9 = iA;
                        }
                        int iZ2 = rVar.z(i9);
                        if (iZ2 != -1 && (iC = rVar.C(iZ2)) < iB) {
                            if (iC >= iA) {
                                iA = iC;
                            }
                            if (iZ2 > iB) {
                                iZ2 = iB;
                            }
                            dVarArr2 = dVarArr;
                            RectF rectF2 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                            int iZ3 = iZ2;
                            while (true) {
                                rectF2.left = z8 ? fArr[((iZ3 - 1) - lineStart) * 2] : fArr[(iA - lineStart) * 2];
                                rectF2.right = z8 ? c(iA, lineStart, fArr) : c(iZ3 - 1, lineStart, fArr);
                                if (((Boolean) c0187a.invoke(rectF2, rectF)).booleanValue()) {
                                    break;
                                }
                                iA = rVar.A(iA);
                                if (iA != -1 && iA < iB) {
                                    iZ3 = rVar.z(iA);
                                    if (iZ3 > iB) {
                                        iZ3 = iB;
                                    }
                                }
                            }
                        }
                        iA = -1;
                        break;
                    }
                } else {
                    i6 = i19;
                }
                dVarArr2 = dVarArr;
                iA = -1;
                break;
            } else {
                i6 = i19;
                dVarArr2 = dVarArr;
                float f9 = rectF.left;
                if (fC < f9) {
                    iB = -1;
                    break;
                }
                float f10 = rectF.right;
                if (f5 <= f10) {
                    if ((z8 || f10 < fC) && (!z8 || f9 > f5)) {
                        int i23 = iA;
                        int i24 = iB;
                        while (i24 - i23 > 1) {
                            int i25 = (i24 + i23) / 2;
                            float f11 = fArr[(i25 - lineStart) * 2];
                            int i26 = i24;
                            if ((z8 || f11 <= rectF.right) && (!z8 || f11 >= rectF.left)) {
                                i24 = i26;
                                i23 = i25;
                            } else {
                                i24 = i25;
                            }
                        }
                        i7 = z8 ? i24 : i23;
                    } else {
                        i7 = iB - 1;
                    }
                    int iC2 = rVar.C(i7 + 1);
                    if (iC2 == -1 || (iZ = rVar.z(iC2)) <= iA) {
                        iB = -1;
                        break;
                    }
                    if (iC2 < iA) {
                        iC2 = iA;
                    }
                    if (iZ <= iB) {
                        iB = iZ;
                    }
                    RectF rectF3 = new RectF(0.0f, lineTop, 0.0f, lineBottom);
                    int iC3 = iC2;
                    while (true) {
                        rectF3.left = z8 ? fArr[((iB - 1) - lineStart) * 2] : fArr[(iC3 - lineStart) * 2];
                        rectF3.right = z8 ? c(iC3, lineStart, fArr) : c(iB - 1, lineStart, fArr);
                        if (((Boolean) c0187a.invoke(rectF3, rectF)).booleanValue()) {
                            break;
                        }
                        iB = rVar.B(iB);
                        if (iB == -1 || iB <= iA) {
                            iB = -1;
                            break;
                        }
                        iC3 = rVar.C(iB);
                        if (iC3 < iA) {
                            iC3 = iA;
                        }
                    }
                } else {
                    iB = -1;
                    break;
                }
                iA = iB;
            }
            if (iA >= 0) {
                return iA;
            }
            if (i17 == i18) {
                return -1;
            }
            i17 += i6;
            i19 = i6;
            dVarArr = dVarArr2;
        }
    }

    public static final boolean f(Spanned spanned, Class cls) {
        return spanned.nextSpanTransition(-1, spanned.length(), cls) != spanned.length();
    }
}

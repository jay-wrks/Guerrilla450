package L0;

import B0.C0187a;
import B0.q1;
import F3.C0331c;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.SegmentFinder;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1249m;
import p038j0.InterfaceC1251o;

/* JADX INFO: renamed from: L0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0393a {
    public final T0.d a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f5240b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f5241c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final M0.j f5242d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f5243e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f5244f;

    /* JADX WARN: Code duplicated, block: B:100:0x013a  */
    /* JADX WARN: Code duplicated, block: B:101:0x013d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0150  */
    /* JADX WARN: Code duplicated, block: B:106:0x015b  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:133:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:136:0x0216  */
    /* JADX WARN: Code duplicated, block: B:137:0x0219  */
    /* JADX WARN: Code duplicated, block: B:139:0x0237  */
    /* JADX WARN: Code duplicated, block: B:141:0x0251  */
    /* JADX WARN: Code duplicated, block: B:144:0x025b A[LOOP:1: B:142:0x0255->B:144:0x025b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:147:0x0288  */
    /* JADX WARN: Code duplicated, block: B:148:0x028c  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:152:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:153:0x02be  */
    /* JADX WARN: Code duplicated, block: B:156:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:162:0x02de  */
    /* JADX WARN: Code duplicated, block: B:163:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:86:0x010f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0123  */
    /* JADX WARN: Code duplicated, block: B:97:0x0133 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:98:0x0135  */
    /* JADX WARN: Code duplicated, block: B:99:0x0138 A[DONT_INVERT] */
    /* JADX WARN: Instruction removed from duplicated block: B:148:0x028c, please report this as an issue */
    public C0393a(T0.d dVar, int i5, int i6, long j3) {
        int i7;
        int i8;
        CharSequence charSequence;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        TextUtils.TruncateAt truncateAt;
        TextUtils.TruncateAt truncateAt2;
        M0.j jVarA;
        int i15;
        C0393a c0393a;
        int i16;
        M0.j jVar;
        Layout layout;
        Spanned spanned;
        V0.b[] bVarArr;
        CharSequence charSequence2;
        Spanned spanned2;
        ArrayList arrayList;
        int i17;
        Object obj;
        int spanEnd;
        int lineForOffset;
        boolean z4;
        boolean z5;
        boolean z6;
        p035i0.d dVar2;
        float fH;
        C0331c c0331cG;
        int i18;
        C0393a c0393a2;
        int i19;
        this.a = dVar;
        this.f5240b = i5;
        this.f5241c = j3;
        if (X0.a.i(j3) != 0 || X0.a.j(j3) != 0) {
            R0.a.a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        if (i5 < 1) {
            R0.a.a("maxLines should be greater than 0");
        }
        boolean z7 = i6 == 2;
        N n5 = dVar.f9400k;
        CharSequence charSequence3 = dVar.f9406q;
        if (z7) {
            i7 = 1;
            i8 = 0;
            if (!X0.o.a(n5.a.f5202h, L.f.H(0)) && !X0.o.a(n5.a.f5202h, X0.o.f10173c) && (i19 = n5.f5238b.a) != Integer.MIN_VALUE && i19 != 5 && i19 != 4 && charSequence3.length() != 0) {
                Spannable spannableString = charSequence3 instanceof Spannable ? (Spannable) charSequence3 : null;
                if (spannableString == null) {
                    charSequence = charSequence3;
                    charSequence = charSequence3;
                    spannableString = new SpannableString(charSequence3);
                }
                charSequence = charSequence3;
                charSequence = charSequence3;
                Spannable spannable = spannableString;
                boolean zF = M0.g.f(spannable, O0.c.class);
                charSequence = spannable;
                if (!zF) {
                    spannable.setSpan(new O0.c(), spannable.length() - 1, spannable.length() - 1, 33);
                    charSequence = spannable;
                }
            }
        } else {
            i7 = 1;
            i8 = 0;
            charSequence = charSequence3;
        }
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        charSequence = charSequence3;
        CharSequence charSequence4 = charSequence;
        this.f5243e = charSequence4;
        v vVar = n5.f5238b;
        int i20 = vVar.a;
        int i21 = i20 == i7 ? 3 : i20 == 2 ? 4 : i20 == 3 ? 2 : (i20 != 5 && i20 == 6) ? 1 : i8;
        int i22 = i20 == 4 ? 1 : i8;
        int i23 = vVar.f5321h == 2 ? Build.VERSION.SDK_INT <= 32 ? 2 : 4 : i8;
        int i24 = vVar.f5320g;
        int i25 = i24 & 255;
        if (i25 == 1) {
            i9 = i8;
        } else if (i25 == 2) {
            i9 = 1;
        } else if (i25 == 3) {
            i9 = 2;
        } else {
            i9 = i8;
        }
        int i26 = (i24 >> 8) & 255;
        if (i26 == 1) {
            i10 = i8;
        } else if (i26 == 2) {
            i10 = 1;
        } else if (i26 == 3) {
            i10 = 2;
        } else if (i26 == 4) {
            i10 = 3;
        } else {
            i10 = i8;
        }
        int i27 = (i24 >> 16) & 255;
        if (i27 != 1) {
            i11 = 2;
            i12 = i27 == 2 ? 1 : i12;
            if (i6 == i11) {
                truncateAt2 = TextUtils.TruncateAt.END;
            } else {
                if (i6 == 5) {
                    if (i6 == 4) {
                        truncateAt2 = TextUtils.TruncateAt.START;
                    } else {
                        i13 = i10;
                        i14 = 4;
                        truncateAt = null;
                    }
                    jVarA = a(i21, i22, truncateAt, i5, i23, i9, i13, i12, charSequence4);
                    if (Build.VERSION.SDK_INT < 35 || dVar.f9405p.getLetterSpacing() == 0.0f || !(i6 == i14 || i6 == 5)) {
                        i15 = 2;
                        c0393a = this;
                        i16 = i5;
                    } else {
                        Layout layout2 = jVarA.f5476f;
                        int i28 = i8;
                        if (layout2.getEllipsisCount(i28) > 0) {
                            int ellipsisStart = layout2.getEllipsisStart(i28);
                            int ellipsisCount = layout2.getEllipsisCount(i28) + ellipsisStart;
                            CharSequence charSequenceSubSequence = charSequence4.subSequence(i28, ellipsisStart);
                            CharSequence charSequenceSubSequence2 = charSequence4.subSequence(ellipsisCount, charSequence4.length());
                            CharSequence[] charSequenceArr = new CharSequence[3];
                            charSequenceArr[i28] = charSequenceSubSequence;
                            charSequenceArr[1] = "…";
                            i15 = 2;
                            charSequenceArr[2] = charSequenceSubSequence2;
                            c0393a2 = this;
                            i16 = i5;
                            jVarA = c0393a2.a(i21, i22, truncateAt, i16, i23, i9, i13, i12, TextUtils.concat(charSequenceArr));
                        } else {
                            i15 = 2;
                            c0393a = this;
                            i16 = i5;
                        }
                    }
                    if (i6 == i15 || jVarA.a() <= X0.a.g(j3) || i16 <= 1) {
                        c0393a = c0393a2;
                        c0393a = c0393a2;
                        c0393a = c0393a2;
                        c0393a.f5242d = jVarA;
                    } else {
                        c0393a = c0393a2;
                        int iG = X0.a.g(j3);
                        int i29 = 0;
                        while (true) {
                            i18 = jVarA.f5477g;
                            if (i29 >= i18) {
                                break;
                            }
                            if (jVarA.e(i29) > iG) {
                                i18 = i29;
                                break;
                            }
                            i29++;
                        }
                        if (i18 >= 0 && i18 != c0393a.f5240b) {
                            jVarA = c0393a.a(i21, i22, truncateAt, i18 < 1 ? 1 : i18, i23, i9, i13, i12, c0393a.f5243e);
                        }
                        c0393a.f5242d = jVarA;
                    }
                    T0.d dVar3 = c0393a.a;
                    E e2 = n5.a;
                    dVar3.f9405p.c(e2.a.b(), (((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32), e2.a.c());
                    jVar = c0393a.f5242d;
                    if (jVar.f5476f.getText() instanceof Spanned) {
                        layout = jVar.f5476f;
                        CharSequence text = layout.getText();
                        U3.l.c(text, "null cannot be cast to non-null type android.text.Spanned");
                        spanned = (Spanned) text;
                        if (spanned.nextSpanTransition(-1, spanned.length(), V0.b.class) != spanned.length()) {
                            CharSequence text2 = layout.getText();
                            U3.l.c(text2, "null cannot be cast to non-null type android.text.Spanned");
                            bVarArr = (V0.b[]) ((Spanned) text2).getSpans(0, layout.getText().length(), V0.b.class);
                        } else {
                            bVarArr = null;
                        }
                    } else {
                        bVarArr = null;
                    }
                    if (bVarArr != null) {
                        c0331cG = U3.l.g(bVarArr);
                        while (c0331cG.hasNext()) {
                            ((V0.b) c0331cG.next()).f9825c.setValue(new p035i0.f((((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32)));
                        }
                    }
                    charSequence2 = c0393a.f5243e;
                    if (charSequence2 instanceof Spanned) {
                        spanned2 = (Spanned) charSequence2;
                        Object[] spans = spanned2.getSpans(0, charSequence2.length(), O0.i.class);
                        arrayList = new ArrayList(spans.length);
                        for (Object obj2 : spans) {
                            O0.i iVar = (O0.i) obj2;
                            int spanStart = spanned2.getSpanStart(iVar);
                            spanEnd = spanned2.getSpanEnd(iVar);
                            lineForOffset = c0393a.f5242d.f5476f.getLineForOffset(spanStart);
                            if (lineForOffset >= c0393a.f5240b) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (c0393a.f5242d.f5476f.getEllipsisCount(lineForOffset) > 0 || spanEnd <= c0393a.f5242d.f5476f.getEllipsisStart(lineForOffset)) {
                                z5 = false;
                            } else {
                                z5 = true;
                            }
                            if (spanEnd > c0393a.f5242d.f(lineForOffset)) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                            if (z5 && !z6 && !z4) {
                                int iOrdinal = (c0393a.f5242d.f5476f.isRtlCharAt(spanStart) ? W0.j.f10023k : W0.j.f10022j).ordinal();
                                if (iOrdinal == 0) {
                                    fH = c0393a.f5242d.h(spanStart, false);
                                } else {
                                    if (iOrdinal != 1) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    float fH2 = c0393a.f5242d.h(spanStart, false);
                                    if (!iVar.f8098d) {
                                        R0.a.b("PlaceholderSpan is not laid out yet.");
                                    }
                                    fH = fH2 - iVar.f8096b;
                                }
                                if (!iVar.f8098d) {
                                    R0.a.b("PlaceholderSpan is not laid out yet.");
                                }
                                float f5 = iVar.f8096b + fH;
                                float fD = c0393a.f5242d.d(lineForOffset) - iVar.b();
                                dVar2 = new p035i0.d(fH, fD, f5, iVar.b() + fD);
                            }
                            arrayList.add(dVar2);
                        }
                        obj = arrayList;
                    } else {
                        obj = F3.v.f3613j;
                    }
                    c0393a.f5244f = obj;
                }
                truncateAt2 = TextUtils.TruncateAt.MIDDLE;
            }
            truncateAt = truncateAt2;
            i14 = 4;
            i13 = i10;
            jVarA = a(i21, i22, truncateAt, i5, i23, i9, i13, i12, charSequence4);
            if (Build.VERSION.SDK_INT < 35) {
                i15 = 2;
                c0393a = this;
                i16 = i5;
            } else {
                i15 = 2;
                c0393a = this;
                i16 = i5;
            }
            if (i6 == i15) {
                c0393a = c0393a2;
                c0393a = c0393a2;
                c0393a = c0393a2;
                c0393a.f5242d = jVarA;
            } else {
                c0393a = c0393a2;
                c0393a = c0393a2;
                c0393a = c0393a2;
                c0393a.f5242d = jVarA;
            }
            T0.d dVar4 = c0393a.a;
            E e5 = n5.a;
            dVar4.f9405p.c(e5.a.b(), (((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32), e5.a.c());
            jVar = c0393a.f5242d;
            if (jVar.f5476f.getText() instanceof Spanned) {
                bVarArr = null;
            } else {
                layout = jVar.f5476f;
                CharSequence text3 = layout.getText();
                U3.l.c(text3, "null cannot be cast to non-null type android.text.Spanned");
                spanned = (Spanned) text3;
                if (spanned.nextSpanTransition(-1, spanned.length(), V0.b.class) != spanned.length()) {
                    CharSequence text4 = layout.getText();
                    U3.l.c(text4, "null cannot be cast to non-null type android.text.Spanned");
                    bVarArr = (V0.b[]) ((Spanned) text4).getSpans(0, layout.getText().length(), V0.b.class);
                } else {
                    bVarArr = null;
                }
            }
            if (bVarArr != null) {
                c0331cG = U3.l.g(bVarArr);
                while (c0331cG.hasNext()) {
                    ((V0.b) c0331cG.next()).f9825c.setValue(new p035i0.f((((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32)));
                }
            }
            charSequence2 = c0393a.f5243e;
            if (charSequence2 instanceof Spanned) {
                obj = F3.v.f3613j;
            } else {
                spanned2 = (Spanned) charSequence2;
                Object[] spans2 = spanned2.getSpans(0, charSequence2.length(), O0.i.class);
                arrayList = new ArrayList(spans2.length);
                while (i17 < r4) {
                    O0.i iVar2 = (O0.i) obj2;
                    int spanStart2 = spanned2.getSpanStart(iVar2);
                    spanEnd = spanned2.getSpanEnd(iVar2);
                    lineForOffset = c0393a.f5242d.f5476f.getLineForOffset(spanStart2);
                    if (lineForOffset >= c0393a.f5240b) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (c0393a.f5242d.f5476f.getEllipsisCount(lineForOffset) > 0) {
                        z5 = false;
                    } else {
                        z5 = false;
                    }
                    if (spanEnd > c0393a.f5242d.f(lineForOffset)) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    dVar2 = z5 ? null : null;
                    arrayList.add(dVar2);
                }
                obj = arrayList;
            }
            c0393a.f5244f = obj;
        }
        i11 = 2;
        i12 = i8;
        if (i6 == i11) {
            truncateAt2 = TextUtils.TruncateAt.END;
        } else {
            if (i6 == 5) {
                if (i6 == 4) {
                    truncateAt2 = TextUtils.TruncateAt.START;
                } else {
                    i13 = i10;
                    i14 = 4;
                    truncateAt = null;
                }
                jVarA = a(i21, i22, truncateAt, i5, i23, i9, i13, i12, charSequence4);
                if (Build.VERSION.SDK_INT < 35) {
                    i15 = 2;
                    c0393a = this;
                    i16 = i5;
                } else {
                    i15 = 2;
                    c0393a = this;
                    i16 = i5;
                }
                if (i6 == i15) {
                    c0393a = c0393a2;
                    c0393a = c0393a2;
                    c0393a = c0393a2;
                    c0393a.f5242d = jVarA;
                } else {
                    c0393a = c0393a2;
                    c0393a = c0393a2;
                    c0393a = c0393a2;
                    c0393a.f5242d = jVarA;
                }
                T0.d dVar5 = c0393a.a;
                E e6 = n5.a;
                dVar5.f9405p.c(e6.a.b(), (((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32), e6.a.c());
                jVar = c0393a.f5242d;
                if (jVar.f5476f.getText() instanceof Spanned) {
                    bVarArr = null;
                } else {
                    layout = jVar.f5476f;
                    CharSequence text5 = layout.getText();
                    U3.l.c(text5, "null cannot be cast to non-null type android.text.Spanned");
                    spanned = (Spanned) text5;
                    if (spanned.nextSpanTransition(-1, spanned.length(), V0.b.class) != spanned.length()) {
                        CharSequence text6 = layout.getText();
                        U3.l.c(text6, "null cannot be cast to non-null type android.text.Spanned");
                        bVarArr = (V0.b[]) ((Spanned) text6).getSpans(0, layout.getText().length(), V0.b.class);
                    } else {
                        bVarArr = null;
                    }
                }
                if (bVarArr != null) {
                    c0331cG = U3.l.g(bVarArr);
                    while (c0331cG.hasNext()) {
                        ((V0.b) c0331cG.next()).f9825c.setValue(new p035i0.f((((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32)));
                    }
                }
                charSequence2 = c0393a.f5243e;
                if (charSequence2 instanceof Spanned) {
                    obj = F3.v.f3613j;
                } else {
                    spanned2 = (Spanned) charSequence2;
                    Object[] spans3 = spanned2.getSpans(0, charSequence2.length(), O0.i.class);
                    arrayList = new ArrayList(spans3.length);
                    while (i17 < r4) {
                        O0.i iVar3 = (O0.i) obj2;
                        int spanStart3 = spanned2.getSpanStart(iVar3);
                        spanEnd = spanned2.getSpanEnd(iVar3);
                        lineForOffset = c0393a.f5242d.f5476f.getLineForOffset(spanStart3);
                        if (lineForOffset >= c0393a.f5240b) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (c0393a.f5242d.f5476f.getEllipsisCount(lineForOffset) > 0) {
                            z5 = false;
                        } else {
                            z5 = false;
                        }
                        if (spanEnd > c0393a.f5242d.f(lineForOffset)) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (z5) {
                        }
                        arrayList.add(dVar2);
                    }
                    obj = arrayList;
                }
                c0393a.f5244f = obj;
            }
            truncateAt2 = TextUtils.TruncateAt.MIDDLE;
        }
        truncateAt = truncateAt2;
        i14 = 4;
        i13 = i10;
        jVarA = a(i21, i22, truncateAt, i5, i23, i9, i13, i12, charSequence4);
        if (Build.VERSION.SDK_INT < 35) {
            i15 = 2;
            c0393a = this;
            i16 = i5;
        } else {
            i15 = 2;
            c0393a = this;
            i16 = i5;
        }
        if (i6 == i15) {
            c0393a = c0393a2;
            c0393a = c0393a2;
            c0393a = c0393a2;
            c0393a.f5242d = jVarA;
        } else {
            c0393a = c0393a2;
            c0393a = c0393a2;
            c0393a = c0393a2;
            c0393a.f5242d = jVarA;
        }
        T0.d dVar6 = c0393a.a;
        E e7 = n5.a;
        dVar6.f9405p.c(e7.a.b(), (((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32), e7.a.c());
        jVar = c0393a.f5242d;
        if (jVar.f5476f.getText() instanceof Spanned) {
            bVarArr = null;
        } else {
            layout = jVar.f5476f;
            CharSequence text7 = layout.getText();
            U3.l.c(text7, "null cannot be cast to non-null type android.text.Spanned");
            spanned = (Spanned) text7;
            if (spanned.nextSpanTransition(-1, spanned.length(), V0.b.class) != spanned.length()) {
                CharSequence text8 = layout.getText();
                U3.l.c(text8, "null cannot be cast to non-null type android.text.Spanned");
                bVarArr = (V0.b[]) ((Spanned) text8).getSpans(0, layout.getText().length(), V0.b.class);
            } else {
                bVarArr = null;
            }
        }
        if (bVarArr != null) {
            c0331cG = U3.l.g(bVarArr);
            while (c0331cG.hasNext()) {
                ((V0.b) c0331cG.next()).f9825c.setValue(new p035i0.f((((long) Float.floatToRawIntBits(c0393a.b())) & 4294967295L) | (((long) Float.floatToRawIntBits(c0393a.d())) << 32)));
            }
        }
        charSequence2 = c0393a.f5243e;
        if (charSequence2 instanceof Spanned) {
            obj = F3.v.f3613j;
        } else {
            spanned2 = (Spanned) charSequence2;
            Object[] spans4 = spanned2.getSpans(0, charSequence2.length(), O0.i.class);
            arrayList = new ArrayList(spans4.length);
            while (i17 < r4) {
                O0.i iVar4 = (O0.i) obj2;
                int spanStart4 = spanned2.getSpanStart(iVar4);
                spanEnd = spanned2.getSpanEnd(iVar4);
                lineForOffset = c0393a.f5242d.f5476f.getLineForOffset(spanStart4);
                if (lineForOffset >= c0393a.f5240b) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (c0393a.f5242d.f5476f.getEllipsisCount(lineForOffset) > 0) {
                    z5 = false;
                } else {
                    z5 = false;
                }
                if (spanEnd > c0393a.f5242d.f(lineForOffset)) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z5) {
                }
                arrayList.add(dVar2);
            }
            obj = arrayList;
        }
        c0393a.f5244f = obj;
    }

    public final M0.j a(int i5, int i6, TextUtils.TruncateAt truncateAt, int i7, int i8, int i9, int i10, int i11, CharSequence charSequence) {
        x xVar;
        float fD = d();
        T0.d dVar = this.a;
        T0.a aVar = T0.b.a;
        z zVar = dVar.f9400k.f5239c;
        return new M0.j(charSequence, fD, dVar.f9405p, i5, truncateAt, dVar.f9410u, (zVar == null || (xVar = zVar.f5325b) == null) ? false : xVar.a, i7, i9, i10, i11, i8, i6, dVar.f9407r);
    }

    public final float b() {
        return this.f5242d.a();
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00cc  */
    /* JADX WARN: Type inference failed for: r10v23, types: [M0.a] */
    public final long c(p035i0.d dVar, int i5, q1 q1Var) {
        int i6;
        int[] rangeForRect;
        SegmentFinder segmentFinderI;
        RectF rectFY = p038j0.K.y(dVar);
        boolean z4 = i5 != 0 && i5 == 1;
        final C0187a c0187a = new C0187a(5, q1Var);
        int i7 = Build.VERSION.SDK_INT;
        M0.j jVar = this.f5242d;
        TextPaint textPaint = jVar.a;
        Layout layout = jVar.f5476f;
        if (i7 >= 34) {
            if (z4) {
                segmentFinderI = new N0.a(new F.r(23, layout.getText(), jVar.j()));
            } else {
                F.o.o();
                segmentFinderI = F.o.i(F.o.h(layout.getText(), textPaint));
            }
            rangeForRect = layout.getRangeForRect(rectFY, segmentFinderI, new Layout.TextInclusionStrategy() { // from class: M0.a
                @Override // android.text.Layout.TextInclusionStrategy
                public final boolean isSegmentInside(RectF rectF, RectF rectF2) {
                    return ((Boolean) c0187a.invoke(rectF, rectF2)).booleanValue();
                }
            });
        } else {
            B1.a aVarC = jVar.c();
            F.r rVar = z4 ? new F.r(23, layout.getText(), jVar.j()) : new F.r(22, layout.getText(), textPaint);
            int lineForVertical = layout.getLineForVertical((int) rectFY.top);
            if (rectFY.top <= jVar.e(lineForVertical) || (lineForVertical = lineForVertical + 1) < jVar.f5477g) {
                int i8 = lineForVertical;
                int lineForVertical2 = layout.getLineForVertical((int) rectFY.bottom);
                if (lineForVertical2 != 0 || rectFY.bottom >= jVar.g(0)) {
                    int iE = M0.g.e(jVar, layout, aVarC, i8, rectFY, rVar, c0187a, true);
                    while (true) {
                        i6 = i8;
                        if (iE != -1 || i6 >= lineForVertical2) {
                            break;
                        }
                        i8 = i6 + 1;
                        iE = M0.g.e(jVar, layout, aVarC, i8, rectFY, rVar, c0187a, true);
                    }
                    if (iE == -1) {
                        rangeForRect = null;
                    } else {
                        int i9 = lineForVertical2;
                        int iE2 = M0.g.e(jVar, layout, aVarC, i9, rectFY, rVar, c0187a, false);
                        while (iE2 == -1 && i6 < i9) {
                            i9--;
                            iE2 = M0.g.e(jVar, layout, aVarC, i9, rectFY, rVar, c0187a, false);
                        }
                        if (iE2 == -1) {
                            rangeForRect = null;
                        } else {
                            rangeForRect = new int[]{rVar.C(iE + 1), rVar.z(iE2 - 1)};
                        }
                    }
                } else {
                    rangeForRect = null;
                }
            } else {
                rangeForRect = null;
            }
        }
        return rangeForRect == null ? M.f5235b : L.h.a(rangeForRect[0], rangeForRect[1]);
    }

    public final float d() {
        return X0.a.h(this.f5241c);
    }

    public final void e(InterfaceC1251o interfaceC1251o) {
        Canvas canvasA = AbstractC1238b.a(interfaceC1251o);
        M0.j jVar = this.f5242d;
        if (jVar.f5474d) {
            canvasA.save();
            canvasA.clipRect(0.0f, 0.0f, d(), b());
        }
        if (canvasA.getClipBounds(jVar.f5486p)) {
            int i5 = jVar.f5478h;
            if (i5 != 0) {
                canvasA.translate(0.0f, i5);
            }
            M0.i iVar = M0.k.a;
            iVar.a = canvasA;
            jVar.f5476f.draw(iVar);
            if (i5 != 0) {
                canvasA.translate(0.0f, (-1) * i5);
            }
        }
        if (jVar.f5474d) {
            canvasA.restore();
        }
    }

    public final void f(InterfaceC1251o interfaceC1251o, long j3, p038j0.N n5, W0.l lVar, p044l0.f fVar) {
        T0.e eVar = this.a.f9405p;
        int i5 = eVar.f9412c;
        eVar.d(j3);
        eVar.f(n5);
        eVar.g(lVar);
        eVar.e(fVar);
        eVar.b(3);
        e(interfaceC1251o);
        eVar.b(i5);
    }

    public final void g(InterfaceC1251o interfaceC1251o, AbstractC1249m abstractC1249m, float f5, p038j0.N n5, W0.l lVar, p044l0.f fVar) {
        T0.e eVar = this.a.f9405p;
        int i5 = eVar.f9412c;
        float fD = d();
        eVar.c(abstractC1249m, (((long) Float.floatToRawIntBits(b())) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), f5);
        eVar.f(n5);
        eVar.g(lVar);
        eVar.e(fVar);
        eVar.b(3);
        e(interfaceC1251o);
        eVar.b(i5);
    }
}

package E2;

import F3.C;
import I1.AbstractC0363a;
import I1.P;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import android.util.Pair;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f3033b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f3034c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f3035d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f3036e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final h f3037f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String[] f3038g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f3039h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f3040i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final c f3041j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final HashMap f3042k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final HashMap f3043l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public ArrayList f3044m;

    public c(String str, String str2, long j3, long j5, h hVar, String[] strArr, String str3, String str4, c cVar) {
        this.a = str;
        this.f3033b = str2;
        this.f3040i = str4;
        this.f3037f = hVar;
        this.f3038g = strArr;
        this.f3034c = str2 != null;
        this.f3035d = j3;
        this.f3036e = j5;
        str3.getClass();
        this.f3039h = str3;
        this.f3041j = cVar;
        this.f3042k = new HashMap();
        this.f3043l = new HashMap();
    }

    public static c a(String str) {
        return new c(null, str.replaceAll("\r\n", "\n").replaceAll(" *\n *", "\n").replaceAll("\n", " ").replaceAll("[ \t\\x0B\f\r]+", " "), -9223372036854775807L, -9223372036854775807L, null, null, "", null, null);
    }

    public static SpannableStringBuilder e(String str, TreeMap treeMap) {
        if (!treeMap.containsKey(str)) {
            H1.a aVar = new H1.a();
            aVar.a = new SpannableStringBuilder();
            aVar.f4074b = null;
            treeMap.put(str, aVar);
        }
        CharSequence charSequence = ((H1.a) treeMap.get(str)).a;
        charSequence.getClass();
        return (SpannableStringBuilder) charSequence;
    }

    public final c b(int i5) {
        ArrayList arrayList = this.f3044m;
        if (arrayList != null) {
            return (c) arrayList.get(i5);
        }
        throw new IndexOutOfBoundsException();
    }

    public final int c() {
        ArrayList arrayList = this.f3044m;
        if (arrayList == null) {
            return 0;
        }
        return arrayList.size();
    }

    public final void d(TreeSet treeSet, boolean z4) {
        String str = this.a;
        boolean zEquals = "p".equals(str);
        boolean zEquals2 = "div".equals(str);
        if (z4 || zEquals || (zEquals2 && this.f3040i != null)) {
            long j3 = this.f3035d;
            if (j3 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j3));
            }
            long j5 = this.f3036e;
            if (j5 != -9223372036854775807L) {
                treeSet.add(Long.valueOf(j5));
            }
        }
        if (this.f3044m == null) {
            return;
        }
        for (int i5 = 0; i5 < this.f3044m.size(); i5++) {
            ((c) this.f3044m.get(i5)).d(treeSet, z4 || zEquals);
        }
    }

    public final boolean f(long j3) {
        long j5 = this.f3035d;
        long j6 = this.f3036e;
        if (j5 == -9223372036854775807L && j6 == -9223372036854775807L) {
            return true;
        }
        if (j5 <= j3 && j6 == -9223372036854775807L) {
            return true;
        }
        if (j5 != -9223372036854775807L || j3 >= j6) {
            return j5 <= j3 && j3 < j6;
        }
        return true;
    }

    public final void g(long j3, String str, ArrayList arrayList) {
        String str2;
        String str3 = this.f3039h;
        if (!"".equals(str3)) {
            str = str3;
        }
        if (f(j3) && "div".equals(this.a) && (str2 = this.f3040i) != null) {
            arrayList.add(new Pair(str, str2));
            return;
        }
        for (int i5 = 0; i5 < c(); i5++) {
            b(i5).g(j3, str, arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x0218  */
    /* JADX WARN: Code duplicated, block: B:146:0x0226  */
    /* JADX WARN: Code duplicated, block: B:148:0x0229  */
    /* JADX WARN: Code duplicated, block: B:150:0x022c  */
    /* JADX WARN: Code duplicated, block: B:151:0x0232  */
    /* JADX WARN: Code duplicated, block: B:153:0x0243  */
    /* JADX WARN: Code duplicated, block: B:166:0x0273  */
    /* JADX WARN: Code duplicated, block: B:169:0x028b  */
    /* JADX WARN: Code duplicated, block: B:170:0x029a  */
    /* JADX WARN: Code duplicated, block: B:173:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:175:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:178:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:181:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:194:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x02d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00bc  */
    public final void h(long j3, Map map, HashMap map2, String str, TreeMap treeMap) {
        Iterator it;
        int i5;
        c cVar;
        int i6;
        int i7;
        h hVarG;
        int i8;
        float f5;
        Layout.Alignment alignment;
        Layout.Alignment alignment2;
        float sizeChange;
        RelativeSizeSpan[] relativeSizeSpanArr;
        int length;
        int i9;
        RelativeSizeSpan relativeSizeSpan;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14 = -1;
        int i15 = 1;
        if (f(j3)) {
            String str2 = this.f3039h;
            String str3 = "".equals(str2) ? str : str2;
            Iterator it2 = this.f3043l.entrySet().iterator();
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                String str4 = (String) entry.getKey();
                HashMap map3 = this.f3042k;
                int iIntValue = map3.containsKey(str4) ? ((Integer) map3.get(str4)).intValue() : 0;
                int iIntValue2 = ((Integer) entry.getValue()).intValue();
                if (iIntValue != iIntValue2) {
                    H1.a aVar = (H1.a) treeMap.get(str4);
                    aVar.getClass();
                    g gVar = (g) map2.get(str3);
                    gVar.getClass();
                    h hVarG2 = C.G(this.f3037f, this.f3038g, map);
                    SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) aVar.a;
                    if (spannableStringBuilder == null) {
                        spannableStringBuilder = new SpannableStringBuilder();
                        aVar.a = spannableStringBuilder;
                        aVar.f4074b = null;
                    }
                    if (hVarG2 != null) {
                        int i16 = hVarG2.f3072h;
                        if (((i16 == i14 && hVarG2.f3073i == i14) ? i14 : (i16 == i15 ? i15 : 0) | (hVarG2.f3073i == i15 ? 2 : 0)) != i14) {
                            int i17 = hVarG2.f3072h;
                            if (i17 != i14) {
                                if (i17 == i15) {
                                    i11 = i15;
                                } else {
                                    i11 = 0;
                                }
                                if (hVarG2.f3073i == i15) {
                                    i12 = 2;
                                } else {
                                    i12 = 0;
                                }
                                i13 = i11 | i12;
                            } else if (hVarG2.f3073i == i14) {
                                i13 = i14;
                                i15 = 1;
                            } else {
                                i15 = 1;
                                if (i17 == i15) {
                                    i11 = i15;
                                } else {
                                    i11 = 0;
                                }
                                if (hVarG2.f3073i == i15) {
                                    i12 = 2;
                                } else {
                                    i12 = 0;
                                }
                                i13 = i11 | i12;
                            }
                            StyleSpan styleSpan = new StyleSpan(i13);
                            i5 = 33;
                            spannableStringBuilder.setSpan(styleSpan, iIntValue, iIntValue2, 33);
                        } else {
                            i5 = 33;
                        }
                        if (hVarG2.f3070f == i15) {
                            spannableStringBuilder.setSpan(new StrikethroughSpan(), iIntValue, iIntValue2, i5);
                        }
                        if (hVarG2.f3071g == i15) {
                            spannableStringBuilder.setSpan(new UnderlineSpan(), iIntValue, iIntValue2, i5);
                        }
                        if (hVarG2.f3067c) {
                            if (!hVarG2.f3067c) {
                                throw new IllegalStateException("Font color has not been defined.");
                            }
                            p073s0.c.a(spannableStringBuilder, new ForegroundColorSpan(hVarG2.f3066b), iIntValue, iIntValue2);
                        }
                        if (hVarG2.f3069e) {
                            if (!hVarG2.f3069e) {
                                throw new IllegalStateException("Background color has not been defined.");
                            }
                            p073s0.c.a(spannableStringBuilder, new BackgroundColorSpan(hVarG2.f3068d), iIntValue, iIntValue2);
                        }
                        if (hVarG2.a != null) {
                            p073s0.c.a(spannableStringBuilder, new TypefaceSpan(hVarG2.a), iIntValue, iIntValue2);
                        }
                        b bVar = hVarG2.f3082r;
                        if (bVar != null) {
                            int i18 = bVar.a;
                            if (i18 == i14) {
                                int i19 = gVar.f3065j;
                                i18 = (i19 == 2 || i19 == 1) ? 3 : 1;
                                i10 = 1;
                            } else {
                                i10 = bVar.f3031b;
                            }
                            int i20 = bVar.f3032c;
                            if (i20 == -2) {
                                i20 = 1;
                            }
                            p073s0.c.a(spannableStringBuilder, new H1.g(i18, i10, i20), iIntValue, iIntValue2);
                        }
                        int i21 = hVarG2.f3077m;
                        if (i21 == 2) {
                            c cVar2 = this.f3041j;
                            while (true) {
                                if (cVar2 == null) {
                                    cVar2 = null;
                                    break;
                                }
                                h hVarG3 = C.G(cVar2.f3037f, cVar2.f3038g, map);
                                if (hVarG3 != null && hVarG3.f3077m == 1) {
                                    break;
                                } else {
                                    cVar2 = cVar2.f3041j;
                                }
                            }
                            if (cVar2 != null) {
                                ArrayDeque arrayDeque = new ArrayDeque();
                                arrayDeque.push(cVar2);
                                while (true) {
                                    if (arrayDeque.isEmpty()) {
                                        cVar = null;
                                        break;
                                    }
                                    c cVar3 = (c) arrayDeque.pop();
                                    h hVarG4 = C.G(cVar3.f3037f, cVar3.f3038g, map);
                                    if (hVarG4 != null && hVarG4.f3077m == 3) {
                                        cVar = cVar3;
                                        break;
                                    }
                                    for (int iC = cVar3.c() - 1; iC >= 0; iC--) {
                                        arrayDeque.push(cVar3.b(iC));
                                    }
                                }
                                if (cVar != null) {
                                    if (cVar.c() != 1 || cVar.b(0).f3033b == null) {
                                        AbstractC0363a.D("TtmlRenderUtil", "Skipping rubyText node without exactly one text child.");
                                    } else {
                                        String str5 = cVar.b(0).f3033b;
                                        String str6 = P.a;
                                        h hVarG5 = C.G(cVar.f3037f, cVar.f3038g, map);
                                        if (hVarG5 != null) {
                                            i6 = hVarG5.f3078n;
                                            i7 = i14;
                                        } else {
                                            i6 = i14;
                                            i7 = i6;
                                        }
                                        if (i6 == i7 && (hVarG = C.G(cVar2.f3037f, cVar2.f3038g, map)) != null) {
                                            i6 = hVarG.f3078n;
                                        }
                                        spannableStringBuilder.setSpan(new H1.f(str5, i6), iIntValue, iIntValue2, 33);
                                    }
                                }
                            }
                            if (hVarG2.f3081q == 1) {
                                p073s0.c.a(spannableStringBuilder, new H1.e(), iIntValue, iIntValue2);
                            }
                            i8 = hVarG2.f3074j;
                            if (i8 != 1) {
                                it = it2;
                                p073s0.c.a(spannableStringBuilder, new AbsoluteSizeSpan((int) hVarG2.f3075k, true), iIntValue, iIntValue2);
                            } else if (i8 != 2) {
                                it = it2;
                                p073s0.c.a(spannableStringBuilder, new RelativeSizeSpan(hVarG2.f3075k), iIntValue, iIntValue2);
                            } else if (i8 != 3) {
                                it = it2;
                            } else {
                                sizeChange = hVarG2.f3075k / 100.0f;
                                relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                                length = relativeSizeSpanArr.length;
                                i9 = 0;
                                while (i9 < length) {
                                    relativeSizeSpan = relativeSizeSpanArr[i9];
                                    Iterator it3 = it2;
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) >= iIntValue2) {
                                        sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                    }
                                    if (spannableStringBuilder.getSpanStart(relativeSizeSpan) != iIntValue && spannableStringBuilder.getSpanEnd(relativeSizeSpan) == iIntValue2) {
                                        if (spannableStringBuilder.getSpanFlags(relativeSizeSpan) == 33) {
                                            spannableStringBuilder.removeSpan(relativeSizeSpan);
                                        }
                                    }
                                    i9++;
                                    it2 = it3;
                                }
                                it = it2;
                                spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                            }
                            if ("p".equals(this.a)) {
                                f5 = hVarG2.f3083s;
                                if (f5 != Float.MAX_VALUE) {
                                    aVar.f4089q = (f5 * (-90.0f)) / 100.0f;
                                }
                                alignment = hVarG2.f3079o;
                                if (alignment != null) {
                                    aVar.f4075c = alignment;
                                }
                                alignment2 = hVarG2.f3080p;
                                if (alignment2 != null) {
                                    aVar.f4076d = alignment2;
                                }
                            }
                        } else if (i21 == 3 || i21 == 4) {
                            spannableStringBuilder.setSpan(new a(), iIntValue, iIntValue2, 33);
                        }
                        if (hVarG2.f3081q == 1) {
                            p073s0.c.a(spannableStringBuilder, new H1.e(), iIntValue, iIntValue2);
                        }
                        i8 = hVarG2.f3074j;
                        if (i8 != 1) {
                            it = it2;
                            p073s0.c.a(spannableStringBuilder, new AbsoluteSizeSpan((int) hVarG2.f3075k, true), iIntValue, iIntValue2);
                        } else if (i8 != 2) {
                            it = it2;
                            p073s0.c.a(spannableStringBuilder, new RelativeSizeSpan(hVarG2.f3075k), iIntValue, iIntValue2);
                        } else if (i8 != 3) {
                            it = it2;
                        } else {
                            sizeChange = hVarG2.f3075k / 100.0f;
                            relativeSizeSpanArr = (RelativeSizeSpan[]) spannableStringBuilder.getSpans(iIntValue, iIntValue2, RelativeSizeSpan.class);
                            length = relativeSizeSpanArr.length;
                            i9 = 0;
                            while (i9 < length) {
                                relativeSizeSpan = relativeSizeSpanArr[i9];
                                Iterator it4 = it2;
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) <= iIntValue) {
                                    sizeChange = relativeSizeSpan.getSizeChange() * sizeChange;
                                }
                                if (spannableStringBuilder.getSpanStart(relativeSizeSpan) != iIntValue) {
                                }
                                i9++;
                                it2 = it4;
                            }
                            it = it2;
                            spannableStringBuilder.setSpan(new RelativeSizeSpan(sizeChange), iIntValue, iIntValue2, 33);
                        }
                        if ("p".equals(this.a)) {
                            f5 = hVarG2.f3083s;
                            if (f5 != Float.MAX_VALUE) {
                                aVar.f4089q = (f5 * (-90.0f)) / 100.0f;
                            }
                            alignment = hVarG2.f3079o;
                            if (alignment != null) {
                                aVar.f4075c = alignment;
                            }
                            alignment2 = hVarG2.f3080p;
                            if (alignment2 != null) {
                                aVar.f4076d = alignment2;
                            }
                        }
                    }
                    it2 = it;
                    i14 = -1;
                    i15 = 1;
                }
                it = it2;
                it2 = it;
                i14 = -1;
                i15 = 1;
            }
            for (int i22 = 0; i22 < c(); i22++) {
                b(i22).h(j3, map, map2, str3, treeMap);
            }
        }
    }

    public final void i(long j3, boolean z4, String str, TreeMap treeMap) {
        HashMap map = this.f3042k;
        map.clear();
        HashMap map2 = this.f3043l;
        map2.clear();
        String str2 = this.a;
        if ("metadata".equals(str2)) {
            return;
        }
        String str3 = this.f3039h;
        String str4 = "".equals(str3) ? str : str3;
        if (this.f3034c && z4) {
            SpannableStringBuilder spannableStringBuilderE = e(str4, treeMap);
            String str5 = this.f3033b;
            str5.getClass();
            spannableStringBuilderE.append((CharSequence) str5);
            return;
        }
        if ("br".equals(str2) && z4) {
            e(str4, treeMap).append('\n');
            return;
        }
        if (f(j3)) {
            for (Map.Entry entry : treeMap.entrySet()) {
                String str6 = (String) entry.getKey();
                CharSequence charSequence = ((H1.a) entry.getValue()).a;
                charSequence.getClass();
                map.put(str6, Integer.valueOf(charSequence.length()));
            }
            boolean zEquals = "p".equals(str2);
            for (int i5 = 0; i5 < c(); i5++) {
                b(i5).i(j3, z4 || zEquals, str4, treeMap);
            }
            if (zEquals) {
                SpannableStringBuilder spannableStringBuilderE2 = e(str4, treeMap);
                int length = spannableStringBuilderE2.length() - 1;
                while (length >= 0 && spannableStringBuilderE2.charAt(length) == ' ') {
                    length--;
                }
                if (length >= 0 && spannableStringBuilderE2.charAt(length) != '\n') {
                    spannableStringBuilderE2.append('\n');
                }
            }
            for (Map.Entry entry2 : treeMap.entrySet()) {
                String str7 = (String) entry2.getKey();
                CharSequence charSequence2 = ((H1.a) entry2.getValue()).a;
                charSequence2.getClass();
                map2.put(str7, Integer.valueOf(charSequence2.length()));
            }
        }
    }
}

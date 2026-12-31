package C2;

import B0.K;
import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import I1.P;
import L.f;
import L.h;
import U1.H;
import android.graphics.PointF;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final Pattern f2420p = Pattern.compile("(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f2421j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final A2.b f2422k;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public LinkedHashMap f2424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f2425n = -3.4028235E38f;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public float f2426o = -3.4028235E38f;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A f2423l = new A();

    public a(List list) {
        if (list == null || list.isEmpty()) {
            this.f2421j = false;
            this.f2422k = null;
            return;
        }
        this.f2421j = true;
        byte[] bArr = (byte[]) list.get(0);
        Charset charset = StandardCharsets.UTF_8;
        String str = new String(bArr, charset);
        h.p(str.startsWith("Format:"));
        A2.b bVarA = A2.b.a(str);
        bVarA.getClass();
        this.f2422k = bVarA;
        b(new A((byte[]) list.get(1)), charset);
    }

    public static int a(long j3, ArrayList arrayList, ArrayList arrayList2) {
        int i5;
        int size = arrayList.size() - 1;
        while (true) {
            if (size < 0) {
                i5 = 0;
                break;
            }
            if (((Long) arrayList.get(size)).longValue() == j3) {
                return size;
            }
            if (((Long) arrayList.get(size)).longValue() < j3) {
                i5 = size + 1;
                break;
            }
            size--;
        }
        arrayList.add(i5, Long.valueOf(j3));
        arrayList2.add(i5, i5 == 0 ? new ArrayList() : new ArrayList((Collection) arrayList2.get(i5 - 1)));
        return i5;
    }

    public static long c(String str) {
        Matcher matcher = f2420p.matcher(str.trim());
        if (!matcher.matches()) {
            return -9223372036854775807L;
        }
        String strGroup = matcher.group(1);
        String str2 = P.a;
        return (Long.parseLong(matcher.group(4)) * 10000) + (Long.parseLong(matcher.group(3)) * 1000000) + (Long.parseLong(matcher.group(2)) * 60000000) + (Long.parseLong(strGroup) * 3600000000L);
    }

    /* JADX WARN: Code duplicated, block: B:172:0x02ef  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(A a, Charset charset) {
        int i5;
        float f5;
        int i6;
        d dVar;
        int i7;
        float f6;
        int i8 = 6;
        int i9 = 7;
        int i10 = 2;
        char c5 = 0;
        int i11 = 8;
        while (true) {
            String strN = a.n(charset);
            if (strN == null) {
                return;
            }
            int i12 = 91;
            if ("[Script Info]".equalsIgnoreCase(strN)) {
                while (true) {
                    String strN2 = a.n(charset);
                    if (strN2 == null) {
                        break;
                    }
                    if (a.a() != 0) {
                        int iH = a.h(charset);
                        if ((iH != 0 ? h.C(iH >>> i11) : 1114112) == 91) {
                            break;
                        }
                    }
                    String[] strArrSplit = strN2.split(":");
                    if (strArrSplit.length == i10) {
                        String strA0 = f.a0(strArrSplit[c5].trim());
                        strA0.getClass();
                        if (strA0.equals("playresx")) {
                            this.f2425n = Float.parseFloat(strArrSplit[1].trim());
                        } else if (strA0.equals("playresy")) {
                            try {
                                this.f2426o = Float.parseFloat(strArrSplit[1].trim());
                            } catch (NumberFormatException unused) {
                            }
                        }
                    }
                }
            } else {
                if ("[V4+ Styles]".equalsIgnoreCase(strN)) {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    b bVar = null;
                    while (true) {
                        String strN3 = a.n(charset);
                        if (strN3 == null) {
                            break;
                        }
                        if (a.a() != 0) {
                            int iH2 = a.h(charset);
                            if ((iH2 != 0 ? h.C(iH2 >>> i11) : 1114112) == i12) {
                                break;
                            }
                        }
                        if (strN3.startsWith("Format:")) {
                            String[] strArrSplit2 = TextUtils.split(strN3.substring(i9), ",");
                            int i13 = -1;
                            int i14 = -1;
                            int i15 = -1;
                            int i16 = -1;
                            int i17 = -1;
                            int i18 = -1;
                            int i19 = -1;
                            int i20 = -1;
                            int i21 = -1;
                            int i22 = -1;
                            for (int i23 = 0; i23 < strArrSplit2.length; i23++) {
                                String strA1 = f.a0(strArrSplit2[i23].trim());
                                strA1.getClass();
                                switch (strA1.hashCode()) {
                                    case -1178781136:
                                        i5 = strA1.equals("italic") ? 0 : -1;
                                        break;
                                    case -1026963764:
                                        i5 = strA1.equals("underline") ? 1 : -1;
                                        break;
                                    case -192095652:
                                        i5 = strA1.equals("strikeout") ? 2 : -1;
                                        break;
                                    case -70925746:
                                        i5 = strA1.equals("primarycolour") ? 3 : -1;
                                        break;
                                    case 3029637:
                                        i5 = strA1.equals("bold") ? 4 : -1;
                                        break;
                                    case 3373707:
                                        i5 = strA1.equals("name") ? 5 : -1;
                                        break;
                                    case 366554320:
                                        i5 = strA1.equals("fontsize") ? i8 : -1;
                                        break;
                                    case 767321349:
                                        i5 = strA1.equals("borderstyle") ? i9 : -1;
                                        break;
                                    case 1767875043:
                                        i5 = strA1.equals("alignment") ? 8 : -1;
                                        break;
                                    case 1988365454:
                                        i5 = strA1.equals("outlinecolour") ? 9 : -1;
                                        break;
                                    default:
                                        i5 = -1;
                                        break;
                                }
                                switch (i5) {
                                    case 0:
                                        i19 = i23;
                                        break;
                                    case 1:
                                        i20 = i23;
                                        break;
                                    case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        i21 = i23;
                                        break;
                                    case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                        i15 = i23;
                                        break;
                                    case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        i18 = i23;
                                        break;
                                    case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        i13 = i23;
                                        break;
                                    case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        i17 = i23;
                                        break;
                                    case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                        i22 = i23;
                                        break;
                                    case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                        i14 = i23;
                                        break;
                                    case 9:
                                        i16 = i23;
                                        break;
                                }
                            }
                            bVar = i13 != -1 ? new b(i13, i14, i15, i16, i17, i18, i19, i20, i21, i22, strArrSplit2.length) : null;
                            i11 = 8;
                        } else {
                            if (strN3.startsWith("Style:")) {
                                if (bVar == null) {
                                    AbstractC0363a.M("SsaParser", "Skipping 'Style:' line before 'Format:' line: ".concat(strN3));
                                } else {
                                    h.p(strN3.startsWith("Style:"));
                                    String[] strArrSplit3 = TextUtils.split(strN3.substring(i8), ",");
                                    int length = strArrSplit3.length;
                                    int i24 = bVar.f2436k;
                                    if (length != i24) {
                                        int length2 = strArrSplit3.length;
                                        String str = P.a;
                                        Locale locale = Locale.US;
                                        StringBuilder sbR = H.r("Skipping malformed 'Style:' line (expected ", i24, " values, found ", "): '", length2);
                                        sbR.append(strN3);
                                        sbR.append("'");
                                        AbstractC0363a.M("SsaStyle", sbR.toString());
                                    } else {
                                        try {
                                            String strTrim = strArrSplit3[bVar.a].trim();
                                            int i25 = bVar.f2427b;
                                            int iA = i25 != -1 ? d.a(strArrSplit3[i25].trim()) : -1;
                                            int i26 = bVar.f2428c;
                                            Integer numC = i26 != -1 ? d.c(strArrSplit3[i26].trim()) : null;
                                            int i27 = bVar.f2429d;
                                            Integer numC2 = i27 != -1 ? d.c(strArrSplit3[i27].trim()) : null;
                                            int i28 = bVar.f2430e;
                                            if (i28 != -1) {
                                                String strTrim2 = strArrSplit3[i28].trim();
                                                try {
                                                    f6 = Float.parseFloat(strTrim2);
                                                } catch (NumberFormatException e2) {
                                                    AbstractC0363a.N("SsaStyle", "Failed to parse font size: '" + strTrim2 + "'", e2);
                                                    f6 = -3.4028235E38f;
                                                }
                                                f5 = f6;
                                            } else {
                                                f5 = -3.4028235E38f;
                                            }
                                            int i29 = bVar.f2431f;
                                            boolean z4 = i29 != -1 && d.b(strArrSplit3[i29].trim());
                                            int i30 = bVar.f2432g;
                                            boolean z5 = i30 != -1 && d.b(strArrSplit3[i30].trim());
                                            int i31 = bVar.f2433h;
                                            boolean z6 = i31 != -1 && d.b(strArrSplit3[i31].trim());
                                            int i32 = bVar.f2434i;
                                            boolean z7 = i32 != -1 && d.b(strArrSplit3[i32].trim());
                                            int i33 = bVar.f2435j;
                                            if (i33 != -1) {
                                                String strTrim3 = strArrSplit3[i33].trim();
                                                try {
                                                    i7 = Integer.parseInt(strTrim3.trim());
                                                    if (i7 != 1 && i7 != 3) {
                                                        AbstractC0363a.M("SsaStyle", "Ignoring unknown BorderStyle: " + strTrim3);
                                                        i7 = -1;
                                                    }
                                                } catch (NumberFormatException unused2) {
                                                }
                                                i6 = i7;
                                            } else {
                                                i6 = -1;
                                            }
                                            dVar = new d(strTrim, iA, numC, numC2, f5, z4, z5, z6, z7, i6);
                                        } catch (RuntimeException e5) {
                                            AbstractC0363a.N("SsaStyle", "Skipping malformed 'Style:' line: '" + strN3 + "'", e5);
                                            dVar = null;
                                        }
                                        if (dVar != null) {
                                            linkedHashMap.put(dVar.a, dVar);
                                        }
                                    }
                                    dVar = null;
                                    if (dVar != null) {
                                        linkedHashMap.put(dVar.a, dVar);
                                    }
                                }
                            }
                            i8 = 6;
                            i9 = 7;
                            i11 = 8;
                            i12 = 91;
                        }
                    }
                    this.f2424m = linkedHashMap;
                } else if ("[V4 Styles]".equalsIgnoreCase(strN)) {
                    AbstractC0363a.D("SsaParser", "[V4 Styles] are not supported");
                } else if ("[Events]".equalsIgnoreCase(strN)) {
                    return;
                }
                i8 = 6;
                i9 = 7;
                i10 = 2;
                c5 = 0;
                i11 = 8;
            }
        }
    }

    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, p099y2.h hVar, InterfaceC0371i interfaceC0371i) {
        Charset charset;
        A2.b bVar;
        int i7;
        int i8;
        float f5;
        int i9;
        Layout.Alignment alignment;
        int i10;
        int i11;
        int i12;
        float f6;
        float f7;
        float f8;
        float f9;
        int i13;
        float f10;
        int i14;
        int i15;
        Integer num;
        int iA;
        int i16;
        a aVar = this;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        A a = aVar.f2423l;
        a.K(i5 + i6, bArr);
        a.M(i5);
        Charset charsetI = a.I();
        if (charsetI == null) {
            charsetI = StandardCharsets.UTF_8;
        }
        boolean z4 = aVar.f2421j;
        if (!z4) {
            aVar.b(a, charsetI);
        }
        A2.b bVarA = z4 ? aVar.f2422k : null;
        while (true) {
            String strN = a.n(charsetI);
            if (strN == null) {
                break;
            }
            if (strN.startsWith("Format:")) {
                bVarA = A2.b.a(strN);
            } else {
                if (strN.startsWith("Dialogue:")) {
                    if (bVarA == null) {
                        AbstractC0363a.M("SsaParser", "Skipping dialogue line before complete format: ".concat(strN));
                    } else {
                        h.p(strN.startsWith("Dialogue:"));
                        String strSubstring = strN.substring(9);
                        int i17 = bVarA.f488f;
                        String[] strArrSplit = strSubstring.split(",", i17);
                        if (strArrSplit.length != i17) {
                            AbstractC0363a.M("SsaParser", "Skipping dialogue line with fewer columns than format: ".concat(strN));
                        } else {
                            int i18 = bVarA.a;
                            if (i18 != -1) {
                                try {
                                    i7 = Integer.parseInt(strArrSplit[i18].trim());
                                } catch (RuntimeException unused) {
                                    AbstractC0363a.M("SsaParser", "Fail to parse layer: " + strArrSplit[i18]);
                                    i7 = 0;
                                }
                            } else {
                                i7 = 0;
                            }
                            long jC = c(strArrSplit[bVarA.f484b]);
                            if (jC == -9223372036854775807L) {
                                AbstractC0363a.M("SsaParser", "Skipping invalid timing: ".concat(strN));
                            } else {
                                long jC2 = c(strArrSplit[bVarA.f485c]);
                                if (jC2 == -9223372036854775807L || jC2 <= jC) {
                                    charset = charsetI;
                                    bVar = bVarA;
                                    a = a;
                                    AbstractC0363a.M("SsaParser", "Skipping invalid timing: ".concat(strN));
                                } else {
                                    LinkedHashMap linkedHashMap = aVar.f2424m;
                                    d dVar = (linkedHashMap == null || (i16 = bVarA.f486d) == -1) ? null : (d) linkedHashMap.get(strArrSplit[i16].trim());
                                    String str = strArrSplit[bVarA.f487e];
                                    Matcher matcher = c.a.matcher(str);
                                    int i19 = -1;
                                    PointF pointF = null;
                                    while (matcher.find()) {
                                        Charset charset2 = charsetI;
                                        A2.b bVar2 = bVarA;
                                        String strGroup = matcher.group(1);
                                        strGroup.getClass();
                                        try {
                                            PointF pointFA = c.a(strGroup);
                                            if (pointFA != null) {
                                                pointF = pointFA;
                                            }
                                        } catch (RuntimeException unused2) {
                                        }
                                        try {
                                            Matcher matcher2 = c.f2439d.matcher(strGroup);
                                            if (matcher2.find()) {
                                                String strGroup2 = matcher2.group(1);
                                                strGroup2.getClass();
                                                iA = d.a(strGroup2);
                                            } else {
                                                iA = -1;
                                            }
                                            if (iA != -1) {
                                                i19 = iA;
                                            }
                                        } catch (RuntimeException unused3) {
                                        }
                                        charsetI = charset2;
                                        bVarA = bVar2;
                                    }
                                    charset = charsetI;
                                    bVar = bVarA;
                                    String strReplace = c.a.matcher(str).replaceAll("").replace("\\N", "\n").replace("\\n", "\n").replace("\\h", " ");
                                    float f11 = aVar.f2425n;
                                    float f12 = aVar.f2426o;
                                    SpannableString spannableString = new SpannableString(strReplace);
                                    if (dVar != null) {
                                        Integer num2 = dVar.f2441c;
                                        if (num2 != null) {
                                            spannableString.setSpan(new ForegroundColorSpan(num2.intValue()), 0, spannableString.length(), 33);
                                        }
                                        if (dVar.f2448j == 3 && (num = dVar.f2442d) != null) {
                                            spannableString.setSpan(new BackgroundColorSpan(num.intValue()), 0, spannableString.length(), 33);
                                        }
                                        float f13 = dVar.f2443e;
                                        if (f13 == -3.4028235E38f || f12 == -3.4028235E38f) {
                                            f9 = -3.4028235E38f;
                                            i13 = Integer.MIN_VALUE;
                                        } else {
                                            f9 = f13 / f12;
                                            i13 = 1;
                                        }
                                        boolean z5 = dVar.f2445g;
                                        boolean z6 = dVar.f2444f;
                                        if (z6 && z5) {
                                            f10 = f9;
                                            i14 = i13;
                                            i8 = 0;
                                            i15 = 33;
                                            spannableString.setSpan(new StyleSpan(3), 0, spannableString.length(), 33);
                                        } else {
                                            f10 = f9;
                                            i14 = i13;
                                            i8 = 0;
                                            i15 = 33;
                                            if (z6) {
                                                spannableString.setSpan(new StyleSpan(1), 0, spannableString.length(), 33);
                                            } else if (z5) {
                                                spannableString.setSpan(new StyleSpan(2), 0, spannableString.length(), 33);
                                            }
                                        }
                                        if (dVar.f2446h) {
                                            spannableString.setSpan(new UnderlineSpan(), i8, spannableString.length(), i15);
                                        }
                                        if (dVar.f2447i) {
                                            spannableString.setSpan(new StrikethroughSpan(), i8, spannableString.length(), i15);
                                        }
                                        i9 = i14;
                                        f5 = f10;
                                    } else {
                                        f11 = f11;
                                        a = a;
                                        i8 = 0;
                                        f5 = -3.4028235E38f;
                                        i9 = Integer.MIN_VALUE;
                                    }
                                    if (i19 == -1) {
                                        i19 = dVar != null ? dVar.f2440b : -1;
                                    }
                                    switch (i19) {
                                        case 0:
                                        default:
                                            K.n(i19, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            alignment = null;
                                            break;
                                        case 1:
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            alignment = Layout.Alignment.ALIGN_NORMAL;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            alignment = Layout.Alignment.ALIGN_CENTER;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case 9:
                                            alignment = Layout.Alignment.ALIGN_OPPOSITE;
                                            break;
                                    }
                                    int i20 = Integer.MIN_VALUE;
                                    switch (i19) {
                                        case 0:
                                        default:
                                            K.n(i19, "Unknown alignment: ", "SsaParser");
                                        case -1:
                                            i10 = Integer.MIN_VALUE;
                                            break;
                                        case 1:
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                            i10 = i8;
                                            break;
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                            i10 = 1;
                                            break;
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                        case 9:
                                            i10 = 2;
                                            break;
                                    }
                                    switch (i19) {
                                        case -1:
                                            break;
                                        case 0:
                                        default:
                                            K.n(i19, "Unknown alignment: ", "SsaParser");
                                            break;
                                        case 1:
                                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                            i20 = 2;
                                            break;
                                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                            i20 = 1;
                                            break;
                                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                        case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                                        case 9:
                                            i20 = i8;
                                            break;
                                    }
                                    if (pointF == null || f12 == -3.4028235E38f || f11 == -3.4028235E38f) {
                                        float f14 = 0.05f;
                                        if (i10 != 0) {
                                            i11 = 1;
                                            if (i10 != 1) {
                                                i12 = 2;
                                                f6 = i10 != 2 ? -3.4028235E38f : 0.95f;
                                            } else {
                                                i12 = 2;
                                                f6 = 0.5f;
                                            }
                                        } else {
                                            i11 = 1;
                                            i12 = 2;
                                            f6 = 0.05f;
                                        }
                                        if (i20 != 0) {
                                            f14 = i20 != i11 ? i20 != i12 ? -3.4028235E38f : 0.95f : 0.5f;
                                        }
                                        f7 = f14;
                                        f8 = f6;
                                    } else {
                                        f8 = pointF.x / f11;
                                        f7 = pointF.y / f12;
                                    }
                                    H1.b bVar3 = new H1.b(spannableString, alignment, null, null, f7, i8, i20, f8, i10, i9, f5, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, i7);
                                    int iA2 = a(jC2, arrayList2, arrayList);
                                    for (int iA3 = a(jC, arrayList2, arrayList); iA3 < iA2; iA3++) {
                                        ((List) arrayList.get(iA3)).add(bVar3);
                                    }
                                }
                            }
                        }
                    }
                    charset = charsetI;
                    bVar = bVarA;
                    a = a;
                } else {
                    charset = charsetI;
                    bVar = bVarA;
                    a = a;
                }
                aVar = this;
                charsetI = charset;
                bVarA = bVar;
                a = a;
            }
        }
        long j3 = hVar.a;
        ArrayList arrayList3 = (j3 == -9223372036854775807L || !hVar.f16990b) ? null : new ArrayList();
        for (int i21 = 0; i21 < arrayList.size(); i21++) {
            List list = (List) arrayList.get(i21);
            if (!list.isEmpty() || i21 == 0) {
                if (i21 == arrayList.size() - 1) {
                    throw new IllegalStateException();
                }
                long jLongValue = ((Long) arrayList2.get(i21)).longValue();
                long jLongValue2 = ((Long) arrayList2.get(i21 + 1)).longValue();
                p099y2.a aVar2 = new p099y2.a(jLongValue, jLongValue2 - jLongValue, list);
                if (j3 == -9223372036854775807L || jLongValue2 >= j3) {
                    interfaceC0371i.b(aVar2);
                } else if (arrayList3 != null) {
                    arrayList3.add(aVar2);
                }
            }
        }
        if (arrayList3 != null) {
            int size = arrayList3.size();
            int i22 = 0;
            while (i22 < size) {
                Object obj = arrayList3.get(i22);
                i22++;
                interfaceC0371i.b((p099y2.a) obj);
            }
        }
    }
}

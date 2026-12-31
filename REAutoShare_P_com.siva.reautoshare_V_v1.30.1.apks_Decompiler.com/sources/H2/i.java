package H2;

import I1.A;
import I1.AbstractC0363a;
import I1.P;
import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.BackgroundColorSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.text.style.UnderlineSpan;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {
    public static final Pattern a = Pattern.compile("^(\\S+)\\s+-->\\s+(\\S+)((?:.|\\f)*+)?$");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Pattern f4177b = Pattern.compile("(\\S+?):(\\S+)");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Map f4178c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Map f4179d;

    static {
        HashMap map = new HashMap();
        map.put("white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map.put("lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map.put("cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map.put("red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map.put("yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map.put("magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map.put("blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map.put("black", Integer.valueOf(Color.rgb(0, 0, 0)));
        f4178c = Collections.unmodifiableMap(map);
        HashMap map2 = new HashMap();
        map2.put("bg_white", Integer.valueOf(Color.rgb(255, 255, 255)));
        map2.put("bg_lime", Integer.valueOf(Color.rgb(0, 255, 0)));
        map2.put("bg_cyan", Integer.valueOf(Color.rgb(0, 255, 255)));
        map2.put("bg_red", Integer.valueOf(Color.rgb(255, 0, 0)));
        map2.put("bg_yellow", Integer.valueOf(Color.rgb(255, 255, 0)));
        map2.put("bg_magenta", Integer.valueOf(Color.rgb(255, 0, 255)));
        map2.put("bg_blue", Integer.valueOf(Color.rgb(0, 0, 255)));
        map2.put("bg_black", Integer.valueOf(Color.rgb(0, 0, 0)));
        f4179d = Collections.unmodifiableMap(map2);
    }

    public static void a(String str, f fVar, List list, SpannableStringBuilder spannableStringBuilder, List list2) {
        int i5;
        int i6;
        int i7;
        int i8 = fVar.f4162b;
        int length = spannableStringBuilder.length();
        String str2 = fVar.a;
        str2.getClass();
        int i9 = -1;
        switch (str2) {
            case "":
            case "lang":
                break;
            case "b":
                spannableStringBuilder.setSpan(new StyleSpan(1), i8, length, 33);
                break;
            case "c":
                for (String str3 : fVar.f4164d) {
                    Map map = f4178c;
                    if (map.containsKey(str3)) {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(((Integer) map.get(str3)).intValue()), i8, length, 33);
                    } else {
                        Map map2 = f4179d;
                        if (map2.containsKey(str3)) {
                            spannableStringBuilder.setSpan(new BackgroundColorSpan(((Integer) map2.get(str3)).intValue()), i8, length, 33);
                        }
                    }
                }
                break;
            case "i":
                spannableStringBuilder.setSpan(new StyleSpan(2), i8, length, 33);
                break;
            case "u":
                spannableStringBuilder.setSpan(new UnderlineSpan(), i8, length, 33);
                break;
            case "v":
                spannableStringBuilder.setSpan(new H1.h(fVar.f4163c), i8, length, 33);
                break;
            case "ruby":
                int iC = c(list2, str, fVar);
                ArrayList arrayList = new ArrayList(list.size());
                arrayList.addAll(list);
                Collections.sort(arrayList, e.f4160c);
                int i10 = fVar.f4162b;
                int i11 = 0;
                int length2 = 0;
                while (i11 < arrayList.size()) {
                    if ("rt".equals(((e) arrayList.get(i11)).a.a)) {
                        e eVar = (e) arrayList.get(i11);
                        int iC2 = c(list2, str, eVar.a);
                        if (iC2 == i9) {
                            iC2 = iC != i9 ? iC : 1;
                        }
                        int i12 = eVar.a.f4162b - length2;
                        int i13 = eVar.f4161b - length2;
                        CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i12, i13);
                        spannableStringBuilder.delete(i12, i13);
                        spannableStringBuilder.setSpan(new H1.f(charSequenceSubSequence.toString(), iC2), i10, i12, 33);
                        length2 = charSequenceSubSequence.length() + length2;
                        i10 = i12;
                    }
                    i11++;
                    i9 = -1;
                }
                break;
            default:
                return;
        }
        ArrayList arrayListB = b(list2, str, fVar);
        for (int i14 = 0; i14 < arrayListB.size(); i14++) {
            c cVar = ((g) arrayListB.get(i14)).f4166k;
            int i15 = cVar.f4152l;
            if (i15 == -1 && cVar.f4153m == -1) {
                i5 = -1;
            } else {
                i5 = (cVar.f4153m == 1 ? (char) 2 : (char) 0) | (i15 == 1 ? (char) 1 : (char) 0);
            }
            if (i5 != -1) {
                int i16 = cVar.f4152l;
                if (i16 == -1 && cVar.f4153m == -1) {
                    i7 = -1;
                    i6 = 1;
                } else {
                    i6 = 1;
                    i7 = (i16 == 1 ? 1 : 0) | (cVar.f4153m == 1 ? 2 : 0);
                }
                p073s0.c.a(spannableStringBuilder, new StyleSpan(i7), i8, length);
            } else {
                i6 = 1;
            }
            if (cVar.f4150j == i6) {
                spannableStringBuilder.setSpan(new StrikethroughSpan(), i8, length, 33);
            }
            if (cVar.f4151k == i6) {
                spannableStringBuilder.setSpan(new UnderlineSpan(), i8, length, 33);
            }
            if (cVar.f4147g) {
                if (!cVar.f4147g) {
                    throw new IllegalStateException("Font color not defined");
                }
                p073s0.c.a(spannableStringBuilder, new ForegroundColorSpan(cVar.f4146f), i8, length);
            }
            if (cVar.f4149i) {
                if (!cVar.f4149i) {
                    throw new IllegalStateException("Background color not defined.");
                }
                p073s0.c.a(spannableStringBuilder, new BackgroundColorSpan(cVar.f4148h), i8, length);
            }
            if (cVar.f4145e != null) {
                p073s0.c.a(spannableStringBuilder, new TypefaceSpan(cVar.f4145e), i8, length);
            }
            int i17 = cVar.f4154n;
            if (i17 == 1) {
                p073s0.c.a(spannableStringBuilder, new AbsoluteSizeSpan((int) cVar.f4155o, true), i8, length);
            } else if (i17 == 2) {
                p073s0.c.a(spannableStringBuilder, new RelativeSizeSpan(cVar.f4155o), i8, length);
            } else if (i17 == 3) {
                p073s0.c.a(spannableStringBuilder, new RelativeSizeSpan(cVar.f4155o / 100.0f), i8, length);
            }
            if (cVar.f4157q) {
                spannableStringBuilder.setSpan(new H1.e(), i8, length, 33);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0069  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5, types: [int] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static ArrayList b(List list, String str, f fVar) {
        ?? r4;
        int size;
        boolean zIsEmpty;
        ArrayList arrayList = new ArrayList();
        for (int i5 = 0; i5 < list.size(); i5++) {
            c cVar = (c) list.get(i5);
            String str2 = fVar.a;
            if (cVar.a.isEmpty() && cVar.f4142b.isEmpty() && cVar.f4143c.isEmpty() && cVar.f4144d.isEmpty()) {
                zIsEmpty = TextUtils.isEmpty(str2);
            } else {
                int iA = c.a(c.a(c.a(0, 1073741824, cVar.a, str), 2, cVar.f4142b, str2), 4, cVar.f4144d, fVar.f4163c);
                if (iA != -1) {
                    if (fVar.f4164d.containsAll(cVar.f4143c)) {
                        size = iA + (cVar.f4143c.size() * 4);
                    } else {
                        r4 = 0;
                    }
                } else {
                    r4 = 0;
                }
            }
            if (r4 > 0) {
                r4 = size;
                r4 = zIsEmpty;
                arrayList.add(new g(r4, cVar));
            } else {
                r4 = size;
                r4 = zIsEmpty;
            }
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    public static int c(List list, String str, f fVar) {
        ArrayList arrayListB = b(list, str, fVar);
        for (int i5 = 0; i5 < arrayListB.size(); i5++) {
            int i6 = ((g) arrayListB.get(i5)).f4166k.f4156p;
            if (i6 != -1) {
                return i6;
            }
        }
        return -1;
    }

    public static d d(String str, Matcher matcher, A a5, ArrayList arrayList) {
        h hVar = new h();
        try {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            hVar.a = j.b(strGroup);
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            hVar.f4167b = j.b(strGroup2);
            String strGroup3 = matcher.group(3);
            strGroup3.getClass();
            e(strGroup3, hVar);
            StringBuilder sb = new StringBuilder();
            a5.getClass();
            String strN = a5.n(StandardCharsets.UTF_8);
            while (!TextUtils.isEmpty(strN)) {
                if (sb.length() > 0) {
                    sb.append("\n");
                }
                sb.append(strN.trim());
                strN = a5.n(StandardCharsets.UTF_8);
            }
            hVar.f4168c = f(arrayList, str, sb.toString());
            return new d(hVar.a().a(), hVar.a, hVar.f4167b);
        } catch (IllegalArgumentException unused) {
            AbstractC0363a.M("WebvttCueParser", "Skipping cue with bad header: " + matcher.group());
            return null;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void e(String str, h hVar) {
        int i5;
        int i6;
        int i7;
        Matcher matcher = f4177b.matcher(str);
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            strGroup.getClass();
            String strGroup2 = matcher.group(2);
            strGroup2.getClass();
            try {
                if ("line".equals(strGroup)) {
                    g(strGroup2, hVar);
                } else if ("align".equals(strGroup)) {
                    switch (strGroup2) {
                        case "center":
                        case "middle":
                            i5 = 2;
                            break;
                        case "end":
                            i5 = 3;
                            break;
                        case "left":
                            i5 = 4;
                            break;
                        case "right":
                            i5 = 5;
                            break;
                        case "start":
                            i5 = 1;
                            break;
                        default:
                            AbstractC0363a.M("WebvttCueParser", "Invalid alignment value: ".concat(strGroup2));
                            i5 = 2;
                            break;
                    }
                    hVar.f4169d = i5;
                } else if ("position".equals(strGroup)) {
                    int iIndexOf = strGroup2.indexOf(44);
                    if (iIndexOf != -1) {
                        String strSubstring = strGroup2.substring(iIndexOf + 1);
                        strSubstring.getClass();
                        switch (strSubstring) {
                            case "line-left":
                            case "start":
                                i6 = 0;
                                break;
                            case "center":
                            case "middle":
                                i6 = 1;
                                break;
                            case "line-right":
                            case "end":
                                i6 = 2;
                                break;
                            default:
                                AbstractC0363a.M("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                                i6 = Integer.MIN_VALUE;
                                break;
                        }
                        hVar.f4174i = i6;
                        strGroup2 = strGroup2.substring(0, iIndexOf);
                    }
                    hVar.f4173h = j.a(strGroup2);
                } else if ("size".equals(strGroup)) {
                    hVar.f4175j = j.a(strGroup2);
                } else if ("vertical".equals(strGroup)) {
                    if (strGroup2.equals("lr")) {
                        i7 = 2;
                    } else if (strGroup2.equals("rl")) {
                        i7 = 1;
                    } else {
                        AbstractC0363a.M("WebvttCueParser", "Invalid 'vertical' value: ".concat(strGroup2));
                        i7 = Integer.MIN_VALUE;
                    }
                    hVar.f4176k = i7;
                } else {
                    AbstractC0363a.M("WebvttCueParser", "Unknown cue setting " + strGroup + ":" + strGroup2);
                }
            } catch (NumberFormatException unused) {
                AbstractC0363a.M("WebvttCueParser", "Skipping bad cue setting: " + matcher.group());
            }
        }
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:69:0x0105. Please report as an issue. */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static SpannedString f(List list, String str, String str2) {
        int i5;
        char c5;
        int i6 = 2;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        ArrayDeque arrayDeque = new ArrayDeque();
        ArrayList arrayList = new ArrayList();
        int i7 = 0;
        while (true) {
            String strTrim = "";
            if (i7 >= str2.length()) {
                break;
            }
            char cCharAt = str2.charAt(i7);
            if (cCharAt == '&') {
                i7++;
                int iIndexOf = str2.indexOf(59, i7);
                int iIndexOf2 = str2.indexOf(32, i7);
                if (iIndexOf == -1) {
                    iIndexOf = iIndexOf2;
                } else if (iIndexOf2 != -1) {
                    iIndexOf = Math.min(iIndexOf, iIndexOf2);
                }
                if (iIndexOf != -1) {
                    String strSubstring = str2.substring(i7, iIndexOf);
                    strSubstring.getClass();
                    switch (strSubstring) {
                        case "gt":
                            spannableStringBuilder.append('>');
                            break;
                        case "lt":
                            spannableStringBuilder.append('<');
                            break;
                        case "amp":
                            spannableStringBuilder.append('&');
                            break;
                        case "nbsp":
                            spannableStringBuilder.append(' ');
                            break;
                        default:
                            AbstractC0363a.M("WebvttCueParser", "ignoring unsupported entity: '&" + strSubstring + ";'");
                            break;
                    }
                    if (iIndexOf == iIndexOf2) {
                        spannableStringBuilder.append((CharSequence) " ");
                    }
                    i7 = iIndexOf + 1;
                } else {
                    spannableStringBuilder.append(cCharAt);
                }
            } else if (cCharAt != '<') {
                spannableStringBuilder.append(cCharAt);
                i7++;
            } else {
                int length = i7 + 1;
                if (length < str2.length()) {
                    boolean z4 = str2.charAt(length) == '/';
                    int iIndexOf3 = str2.indexOf(62, length);
                    length = iIndexOf3 == -1 ? str2.length() : iIndexOf3 + 1;
                    int i8 = length - 2;
                    boolean z5 = str2.charAt(i8) == '/';
                    int i9 = i7 + (z4 ? i6 : 1);
                    if (!z5) {
                        i8 = length - 1;
                    }
                    String strSubstring2 = str2.substring(i9, i8);
                    if (!strSubstring2.trim().isEmpty()) {
                        String strTrim2 = strSubstring2.trim();
                        L.h.p(!strTrim2.isEmpty());
                        String str3 = P.a;
                        String str4 = strTrim2.split("[ \\.]", i6)[0];
                        str4.getClass();
                        switch (str4.hashCode()) {
                            case 98:
                                i5 = str4.equals("b") ? 0 : -1;
                                break;
                            case 99:
                                i5 = str4.equals("c") ? 1 : -1;
                                break;
                            case 105:
                                i5 = str4.equals("i") ? i6 : -1;
                                break;
                            case 117:
                                i5 = str4.equals("u") ? 3 : -1;
                                break;
                            case 118:
                                i5 = str4.equals("v") ? 4 : -1;
                                break;
                            case 3650:
                                i5 = str4.equals("rt") ? 5 : -1;
                                break;
                            case 3314158:
                                i5 = str4.equals("lang") ? 6 : -1;
                                break;
                            case 3511770:
                                i5 = str4.equals("ruby") ? 7 : -1;
                                break;
                            default:
                                i5 = -1;
                                break;
                        }
                        switch (i5) {
                            case 0:
                            case 1:
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                if (z4) {
                                    while (!arrayDeque.isEmpty()) {
                                        f fVar = (f) arrayDeque.pop();
                                        a(str, fVar, arrayList, spannableStringBuilder, list);
                                        if (arrayDeque.isEmpty()) {
                                            arrayList.clear();
                                        } else {
                                            arrayList.add(new e(fVar, spannableStringBuilder.length()));
                                        }
                                        if (fVar.a.equals(str4)) {
                                            break;
                                        }
                                    }
                                } else if (!z5) {
                                    int length2 = spannableStringBuilder.length();
                                    String strTrim3 = strSubstring2.trim();
                                    L.h.p(!strTrim3.isEmpty());
                                    int iIndexOf4 = strTrim3.indexOf(" ");
                                    if (iIndexOf4 == -1) {
                                        c5 = 0;
                                    } else {
                                        strTrim = strTrim3.substring(iIndexOf4).trim();
                                        c5 = 0;
                                        strTrim3 = strTrim3.substring(0, iIndexOf4);
                                    }
                                    String[] strArrSplit = strTrim3.split("\\.", -1);
                                    String str5 = strArrSplit[c5];
                                    HashSet hashSet = new HashSet();
                                    for (int i10 = 1; i10 < strArrSplit.length; i10++) {
                                        hashSet.add(strArrSplit[i10]);
                                    }
                                    arrayDeque.push(new f(str5, length2, strTrim, hashSet));
                                }
                                break;
                            default:
                                break;
                        }
                    }
                    i7 = length;
                }
                i7 = length;
            }
            i6 = 2;
        }
        while (!arrayDeque.isEmpty()) {
            a(str, (f) arrayDeque.pop(), arrayList, spannableStringBuilder, list);
        }
        a(str, new f("", 0, "", Collections.EMPTY_SET), Collections.EMPTY_LIST, spannableStringBuilder, list);
        return SpannedString.valueOf(spannableStringBuilder);
    }

    public static void g(String str, h hVar) {
        int i5 = 2;
        int iIndexOf = str.indexOf(44);
        if (iIndexOf != -1) {
            String strSubstring = str.substring(iIndexOf + 1);
            strSubstring.getClass();
            switch (strSubstring) {
                case "center":
                case "middle":
                    i5 = 1;
                    break;
                case "end":
                    break;
                case "start":
                    i5 = 0;
                    break;
                default:
                    AbstractC0363a.M("WebvttCueParser", "Invalid anchor value: ".concat(strSubstring));
                    i5 = Integer.MIN_VALUE;
                    break;
            }
            hVar.f4172g = i5;
            str = str.substring(0, iIndexOf);
        }
        if (str.endsWith("%")) {
            hVar.f4170e = j.a(str);
            hVar.f4171f = 0;
        } else {
            hVar.f4170e = Integer.parseInt(str);
            hVar.f4171f = 1;
        }
    }
}

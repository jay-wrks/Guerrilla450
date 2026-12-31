package D2;

import H1.b;
import I1.A;
import I1.AbstractC0363a;
import I1.InterfaceC0371i;
import V2.Q;
import android.text.Html;
import android.text.Spanned;
import android.text.TextUtils;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p099y2.h;
import p099y2.i;

/* JADX INFO: loaded from: classes.dex */
public final class a implements i {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final Pattern f2996m = Pattern.compile("\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*");

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pattern f2997n = Pattern.compile("\\{\\\\.*?\\}");

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final StringBuilder f2998j = new StringBuilder();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f2999k = new ArrayList();

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final A f3000l = new A();

    public static b a(Spanned spanned, String str) {
        byte b5;
        int i5;
        byte b6;
        char c5;
        float f5;
        if (str == null) {
            return new b(spanned, null, null, null, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, Integer.MIN_VALUE, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
        }
        switch (str) {
            case "{\an1}":
                b5 = 0;
                break;
            case "{\an2}":
                b5 = 6;
                break;
            case "{\an3}":
                b5 = 3;
                break;
            case "{\an4}":
                b5 = 1;
                break;
            case "{\an5}":
                b5 = 7;
                break;
            case "{\an6}":
                b5 = 4;
                break;
            case "{\an7}":
                b5 = 2;
                break;
            case "{\an8}":
                b5 = 8;
                break;
            case "{\an9}":
                b5 = 5;
                break;
            default:
                b5 = -1;
                break;
        }
        if (b5 == 0 || b5 == 1 || b5 == 2) {
            i5 = 0;
        } else {
            i5 = (b5 == 3 || b5 == 4 || b5 == 5) ? 2 : 1;
        }
        switch (str) {
            case "{\an1}":
                b6 = 0;
                break;
            case "{\an2}":
                b6 = 1;
                break;
            case "{\an3}":
                b6 = 2;
                break;
            case "{\an4}":
                b6 = 6;
                break;
            case "{\an5}":
                b6 = 7;
                break;
            case "{\an6}":
                b6 = 8;
                break;
            case "{\an7}":
                b6 = 3;
                break;
            case "{\an8}":
                b6 = 4;
                break;
            case "{\an9}":
                b6 = 5;
                break;
            default:
                b6 = -1;
                break;
        }
        if (b6 == 0 || b6 == 1 || b6 == 2) {
            c5 = 2;
        } else {
            c5 = (b6 == 3 || b6 == 4 || b6 == 5) ? (char) 0 : (char) 1;
        }
        float f6 = 0.92f;
        if (i5 == 0) {
            f5 = 0.08f;
        } else if (i5 == 1) {
            f5 = 0.5f;
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException();
            }
            f5 = 0.92f;
        }
        if (c5 == 0) {
            f6 = 0.08f;
        } else if (c5 == 1) {
            f6 = 0.5f;
        } else if (c5 != 2) {
            throw new IllegalArgumentException();
        }
        return new b(spanned, null, null, null, f6, 0, c5, f5, i5, Integer.MIN_VALUE, -3.4028235E38f, -3.4028235E38f, -3.4028235E38f, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
    }

    public static long b(Matcher matcher, int i5) {
        String strGroup = matcher.group(i5 + 1);
        long j3 = strGroup != null ? Long.parseLong(strGroup) * 3600000 : 0L;
        String strGroup2 = matcher.group(i5 + 2);
        strGroup2.getClass();
        long j5 = (Long.parseLong(strGroup2) * 60000) + j3;
        String strGroup3 = matcher.group(i5 + 3);
        strGroup3.getClass();
        long j6 = (Long.parseLong(strGroup3) * 1000) + j5;
        String strGroup4 = matcher.group(i5 + 4);
        if (strGroup4 != null) {
            j6 += Long.parseLong(strGroup4);
        }
        return j6 * 1000;
    }

    @Override // p099y2.i
    public final void h(byte[] bArr, int i5, int i6, h hVar, InterfaceC0371i interfaceC0371i) {
        String str;
        a aVar = this;
        A a = aVar.f3000l;
        a.K(i5 + i6, bArr);
        a.M(i5);
        Charset charsetI = a.I();
        if (charsetI == null) {
            charsetI = StandardCharsets.UTF_8;
        }
        long j3 = hVar.a;
        long j5 = -9223372036854775807L;
        ArrayList arrayList = (j3 == -9223372036854775807L || !hVar.f16990b) ? null : new ArrayList();
        while (true) {
            String strN = a.n(charsetI);
            if (strN == null) {
                break;
            }
            if (!strN.isEmpty()) {
                try {
                    Integer.parseInt(strN);
                    String strN2 = a.n(charsetI);
                    if (strN2 == null) {
                        AbstractC0363a.M("SubripParser", "Unexpected end");
                        break;
                    }
                    Matcher matcher = f2996m.matcher(strN2);
                    if (matcher.matches()) {
                        long jB = b(matcher, 1);
                        long jB2 = b(matcher, 6);
                        StringBuilder sb = aVar.f2998j;
                        sb.setLength(0);
                        long j6 = j5;
                        ArrayList arrayList2 = aVar.f2999k;
                        arrayList2.clear();
                        String strN3 = a.n(charsetI);
                        while (!TextUtils.isEmpty(strN3)) {
                            if (sb.length() > 0) {
                                sb.append("<br>");
                            }
                            String strTrim = strN3.trim();
                            StringBuilder sb2 = new StringBuilder(strTrim);
                            Matcher matcher2 = f2997n.matcher(strTrim);
                            int i7 = 0;
                            while (matcher2.find()) {
                                String strGroup = matcher2.group();
                                arrayList2.add(strGroup);
                                int iStart = matcher2.start() - i7;
                                int length = strGroup.length();
                                sb2.replace(iStart, iStart + length, "");
                                i7 += length;
                                j3 = j3;
                            }
                            sb.append(sb2.toString());
                            strN3 = a.n(charsetI);
                            j3 = j3;
                        }
                        long j7 = j3;
                        Spanned spannedFromHtml = Html.fromHtml(sb.toString());
                        int i8 = 0;
                        while (true) {
                            if (i8 >= arrayList2.size()) {
                                str = null;
                                break;
                            }
                            str = (String) arrayList2.get(i8);
                            if (str.matches("\\{\\\\an[1-9]\\}")) {
                                break;
                            } else {
                                i8++;
                            }
                        }
                        if (j7 == j6 || jB2 >= j7) {
                            interfaceC0371i.b(new p099y2.a(jB, jB2 - jB, Q.o(a(spannedFromHtml, str))));
                        } else if (arrayList != null) {
                            arrayList.add(new p099y2.a(jB, jB2 - jB, Q.o(a(spannedFromHtml, str))));
                        }
                        aVar = this;
                        j5 = j6;
                        j3 = j7;
                    } else {
                        AbstractC0363a.M("SubripParser", "Skipping invalid timing: ".concat(strN2));
                        aVar = this;
                    }
                } catch (NumberFormatException unused) {
                    AbstractC0363a.M("SubripParser", "Skipping invalid index: ".concat(strN));
                }
            }
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i9 = 0;
            while (i9 < size) {
                Object obj = arrayList.get(i9);
                i9++;
                interfaceC0371i.b((p099y2.a) obj);
            }
        }
    }
}

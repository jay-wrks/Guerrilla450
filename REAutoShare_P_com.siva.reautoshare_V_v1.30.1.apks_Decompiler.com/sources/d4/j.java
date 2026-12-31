package d4;

import A3.C0093h;
import U1.H;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class j implements Serializable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final Pattern f12402j;

    public j(String str) {
        Pattern patternCompile = Pattern.compile(str);
        U3.l.d(patternCompile, "compile(...)");
        this.f12402j = patternCompile;
    }

    public static Q3.h b(j jVar, String str) {
        jVar.getClass();
        U3.l.e(str, "input");
        if (str.length() >= 0) {
            return new Q3.h(1, new C0093h(28, jVar, str), i.f12401j);
        }
        StringBuilder sbQ = H.q(0, "Start index out of bounds: ", ", input length: ");
        sbQ.append(str.length());
        throw new IndexOutOfBoundsException(sbQ.toString());
    }

    public final h a(String str) {
        U3.l.e(str, "input");
        Matcher matcher = this.f12402j.matcher(str);
        U3.l.d(matcher, "matcher(...)");
        if (matcher.find(0)) {
            return new h(matcher, str);
        }
        return null;
    }

    public final h c(String str) {
        U3.l.e(str, "input");
        Matcher matcher = this.f12402j.matcher(str);
        U3.l.d(matcher, "matcher(...)");
        if (matcher.matches()) {
            return new h(matcher, str);
        }
        return null;
    }

    public final String d(T3.c cVar, String str) {
        U3.l.e(str, "input");
        h hVarA = a(str);
        if (hVarA == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i5 = 0;
        do {
            sb.append((CharSequence) str, i5, hVarA.b().f10738j);
            sb.append((CharSequence) cVar.invoke(hVarA));
            i5 = hVarA.b().f10739k + 1;
            hVarA = hVarA.c();
            if (i5 >= length) {
                break;
            }
        } while (hVarA != null);
        if (i5 < length) {
            sb.append((CharSequence) str, i5, length);
        }
        String string = sb.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public final String e(String str, String str2) {
        U3.l.e(str, "input");
        String strReplaceAll = this.f12402j.matcher(str).replaceAll(str2);
        U3.l.d(strReplaceAll, "replaceAll(...)");
        return strReplaceAll;
    }

    public final List f(String str) {
        U3.l.e(str, "input");
        int iEnd = 0;
        l.s0(0);
        Matcher matcher = this.f12402j.matcher(str);
        if (!matcher.find()) {
            return F3.o.W(str.toString());
        }
        ArrayList arrayList = new ArrayList(10);
        do {
            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
        } while (matcher.find());
        arrayList.add(str.subSequence(iEnd, str.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.f12402j.toString();
        U3.l.d(string, "toString(...)");
        return string;
    }

    public j(String str, k kVar) {
        U3.l.e(str, "pattern");
        int i5 = kVar.f12406j;
        Pattern patternCompile = Pattern.compile(str, (i5 & 2) != 0 ? i5 | 64 : i5);
        U3.l.d(patternCompile, "compile(...)");
        this.f12402j = patternCompile;
    }
}

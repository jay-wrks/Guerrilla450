package H2;

import I1.A;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Pattern f4139c = Pattern.compile("\\[voice=\"([^\"]*)\"\\]");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final Pattern f4140d = Pattern.compile("^((?:[0-9]*\\.)?[0-9]+)(px|em|%)$");
    public final A a = new A();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final StringBuilder f4141b = new StringBuilder();

    public static String a(A a, StringBuilder sb) {
        boolean z4 = false;
        sb.setLength(0);
        int i5 = a.f4290b;
        int i6 = a.f4291c;
        while (i5 < i6 && !z4) {
            char c5 = (char) a.a[i5];
            if ((c5 < 'A' || c5 > 'Z') && ((c5 < 'a' || c5 > 'z') && !((c5 >= '0' && c5 <= '9') || c5 == '#' || c5 == '-' || c5 == '.' || c5 == '_'))) {
                z4 = true;
            } else {
                i5++;
                sb.append(c5);
            }
        }
        a.N(i5 - a.f4290b);
        return sb.toString();
    }

    public static String b(A a, StringBuilder sb) {
        c(a);
        if (a.a() == 0) {
            return null;
        }
        String strA = a(a, sb);
        if (!strA.isEmpty()) {
            return strA;
        }
        return "" + ((char) a.z());
    }

    public static void c(A a) {
        while (true) {
            boolean z4 = true;
            while (true) {
                if (a.a() <= 0 || !z4) {
                    return;
                }
                int i5 = a.f4290b;
                byte[] bArr = a.a;
                byte b5 = bArr[i5];
                char c5 = (char) b5;
                if (c5 == '\t' || c5 == '\n' || c5 == '\f' || c5 == '\r' || c5 == ' ') {
                    a.N(1);
                    break;
                }
                int i6 = a.f4291c;
                int i7 = i5 + 2;
                if (i7 <= i6) {
                    int i8 = i5 + 1;
                    if (b5 == 47 && bArr[i8] == 42) {
                        while (true) {
                            int i9 = i7 + 1;
                            if (i9 >= i6) {
                                break;
                            }
                            if (((char) bArr[i7]) == '*' && ((char) bArr[i9]) == '/') {
                                i7 += 2;
                                i6 = i7;
                            } else {
                                i7 = i9;
                            }
                        }
                        a.N(i6 - a.f4290b);
                        break;
                    }
                }
                z4 = false;
            }
        }
    }
}

package H2;

import I1.A;
import I1.P;
import androidx.media3.common.ParserException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    static {
        Pattern.compile("^NOTE([ \t].*)?$");
    }

    public static float a(String str) {
        if (str.endsWith("%")) {
            return Float.parseFloat(str.substring(0, str.length() - 1)) / 100.0f;
        }
        throw new NumberFormatException("Percentages must end with %");
    }

    public static long b(String str) {
        String str2 = P.a;
        String[] strArrSplit = str.split("\\.", 2);
        long j3 = 0;
        for (String str3 : strArrSplit[0].split(":", -1)) {
            j3 = (j3 * 60) + Long.parseLong(str3);
        }
        long j5 = j3 * 1000;
        if (strArrSplit.length == 2) {
            String strTrim = strArrSplit[1].trim();
            if (strTrim.length() != 3) {
                throw new IllegalArgumentException("Expected 3 decimal places, got: ".concat(strTrim));
            }
            j5 += Long.parseLong(strTrim);
        }
        return j5 * 1000;
    }

    public static void c(A a) {
        int i5 = a.f4290b;
        Charset charset = StandardCharsets.UTF_8;
        String strN = a.n(charset);
        if (strN == null || !strN.startsWith("WEBVTT")) {
            a.M(i5);
            throw ParserException.a(null, "Expected WEBVTT. Got " + a.n(charset));
        }
    }
}

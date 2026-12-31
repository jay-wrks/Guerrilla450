package com.siva.reautoshare.core.group;

import B0.K;
import d4.l;
import java.io.IOException;
import java.time.DayOfWeek;
import java.time.format.TextStyle;
import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class Names {
    public static final Names INSTANCE = new Names();

    private Names() {
    }

    private final String cleaned(String str, int i5) throws IOException {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i6 = 0; i6 < length; i6++) {
            char cCharAt = str.charAt(i6);
            if (!Character.isISOControl(cCharAt) && Character.getType(cCharAt) != 16) {
                sb.append(cCharAt);
            }
        }
        String string = l.C0(sb.toString()).toString();
        Pattern patternCompile = Pattern.compile("\\s+");
        U3.l.d(patternCompile, "compile(...)");
        U3.l.e(string, "input");
        String strReplaceAll = patternCompile.matcher(string).replaceAll(" ");
        U3.l.d(strReplaceAll, "replaceAll(...)");
        return l.C0(l.A0(i5, strReplaceAll)).toString();
    }

    public static /* synthetic */ String suggestRide$default(Names names, DayOfWeek dayOfWeek, int i5, Locale locale, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            locale = Locale.getDefault();
        }
        return names.suggestRide(dayOfWeek, i5, locale);
    }

    public final String clean(String str) {
        U3.l.e(str, "name");
        return cleaned(str, 20);
    }

    public final String cleanPlace(String str) {
        U3.l.e(str, "name");
        return cleaned(str, 120);
    }

    public final String cleanRide(String str) {
        U3.l.e(str, "name");
        return cleaned(str, 32);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036 A[RETURN] */
    public final String letter(String str) {
        Character chValueOf;
        U3.l.e(str, "name");
        String string = l.C0(str).toString();
        for (int i5 = 0; i5 < string.length(); i5++) {
            char cCharAt = string.charAt(i5);
            if (Character.isLetterOrDigit(cCharAt)) {
                chValueOf = Character.valueOf(cCharAt);
                if (chValueOf != null) {
                    return String.valueOf(Character.toUpperCase(chValueOf.charValue()));
                }
                return "?";
            }
        }
        chValueOf = null;
        if (chValueOf != null) {
            return String.valueOf(Character.toUpperCase(chValueOf.charValue()));
        }
        return "?";
    }

    public final String suggestRide(DayOfWeek dayOfWeek, int i5, Locale locale) {
        String str;
        U3.l.e(dayOfWeek, "day");
        U3.l.e(locale, "locale");
        if (4 <= i5 && i5 < 12) {
            str = "morning";
        } else if (12 > i5 || i5 >= 17) {
            str = (17 > i5 || i5 >= 21) ? "night" : "evening";
        } else {
            str = "afternoon";
        }
        return K.x(dayOfWeek.getDisplayName(TextStyle.FULL, locale), " ", str, " ride");
    }
}

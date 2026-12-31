package com.siva.reautoshare.core.dash;

import B0.K;
import U1.H;
import U3.f;
import d4.j;
import d4.l;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Caller {
    public static final Companion Companion = new Companion(null);
    private static final j NUMBER = new j("^\\+?[0-9][0-9 ()\\-.]{3,}$");
    private final String name;
    private final String number;
    private final boolean starred;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String keyOf(String str, String str2) throws IOException {
            String string;
            String string2;
            if (str != null) {
                StringBuilder sb = new StringBuilder();
                int length = str.length();
                for (int i5 = 0; i5 < length; i5++) {
                    char cCharAt = str.charAt(i5);
                    if (Character.isDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                string = sb.toString();
            } else {
                string = null;
            }
            if (string == null) {
                string = "";
            }
            if (string.length() >= 5) {
                return l.B0(10, string);
            }
            if (str2 != null && (string2 = l.C0(str2).toString()) != null) {
                Locale locale = Locale.ROOT;
                U3.l.d(locale, "ROOT");
                String lowerCase = string2.toLowerCase(locale);
                U3.l.d(lowerCase, "toLowerCase(...)");
                if (lowerCase.length() > 0) {
                    return lowerCase;
                }
            }
            return null;
        }

        public final boolean looksLikeNumber(String str) {
            U3.l.e(str, "text");
            j jVar = Caller.NUMBER;
            String string = l.C0(str).toString();
            jVar.getClass();
            U3.l.e(string, "input");
            return jVar.f12402j.matcher(string).matches();
        }

        private Companion() {
        }
    }

    public Caller(String str, String str2, boolean z4) {
        this.name = str;
        this.number = str2;
        this.starred = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Caller)) {
            return false;
        }
        Caller caller = (Caller) obj;
        return U3.l.a(this.name, caller.name) && U3.l.a(this.number, caller.number) && this.starred == caller.starred;
    }

    public final String getKey() {
        return Companion.keyOf(this.number, this.name);
    }

    public final String getName() {
        return this.name;
    }

    public final String getNumber() {
        return this.number;
    }

    public final boolean getStarred() {
        return this.starred;
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.number;
        return Boolean.hashCode(this.starred) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.number;
        return H.p(K.l("Caller(name=", str, ", number=", str2, ", starred="), this.starred, ")");
    }
}

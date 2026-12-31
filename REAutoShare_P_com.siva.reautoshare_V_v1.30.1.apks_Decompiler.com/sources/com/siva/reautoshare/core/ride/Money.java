package com.siva.reautoshare.core.ride;

import B0.K;
import F3.C;
import U3.l;
import java.util.Arrays;
import java.util.Currency;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Money {
    public static final Money INSTANCE = new Money();

    private Money() {
    }

    public static /* synthetic */ String exact$default(Money money, double d5, String str, Locale locale, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            locale = Locale.getDefault();
        }
        return money.exact(d5, str, locale);
    }

    public static /* synthetic */ String sign$default(Money money, String str, Locale locale, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            locale = Locale.getDefault();
        }
        return money.sign(str, locale);
    }

    public static /* synthetic */ String whole$default(Money money, double d5, String str, Locale locale, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            locale = Locale.getDefault();
        }
        return money.whole(d5, str, locale);
    }

    public final String exact(double d5, String str, Locale locale) {
        l.e(str, "sign");
        l.e(locale, "locale");
        return K.h(str, " ", String.format(locale, "%,.2f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1)));
    }

    public final String sign(String str, Locale locale) {
        l.e(str, "chosen");
        l.e(locale, "locale");
        String string = d4.l.C0(str).toString();
        if (string.length() == 0) {
            try {
                string = Currency.getInstance(locale).getSymbol(locale);
            } catch (IllegalArgumentException unused) {
                string = "¤";
            }
            l.b(string);
        }
        return string;
    }

    public final String whole(double d5, String str, Locale locale) {
        l.e(str, "sign");
        l.e(locale, "locale");
        return K.h(str, " ", String.format(locale, "%,d", Arrays.copyOf(new Object[]{Long.valueOf(C.J(d5))}, 1)));
    }
}

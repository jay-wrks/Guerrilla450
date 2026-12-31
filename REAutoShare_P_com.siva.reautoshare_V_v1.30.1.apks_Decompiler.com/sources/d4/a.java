package d4;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Charset a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f12381b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f12382c;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        U3.l.d(charsetForName, "forName(...)");
        a = charsetForName;
        U3.l.d(Charset.forName("UTF-16"), "forName(...)");
        U3.l.d(Charset.forName("UTF-16BE"), "forName(...)");
        U3.l.d(Charset.forName("UTF-16LE"), "forName(...)");
        Charset charsetForName2 = Charset.forName("US-ASCII");
        U3.l.d(charsetForName2, "forName(...)");
        f12381b = charsetForName2;
        Charset charsetForName3 = Charset.forName("ISO-8859-1");
        U3.l.d(charsetForName3, "forName(...)");
        f12382c = charsetForName3;
    }
}

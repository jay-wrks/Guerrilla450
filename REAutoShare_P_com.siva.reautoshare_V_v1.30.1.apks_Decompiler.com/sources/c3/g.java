package c3;

import java.nio.charset.Charset;
import java.nio.charset.UnsupportedCharsetException;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public static final Charset a = Charset.defaultCharset();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Charset f11641b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Charset f11642c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final boolean f11643d;

    static {
        Charset charsetForName;
        Charset charsetForName2;
        Charset charsetForName3 = null;
        try {
            charsetForName = Charset.forName("SJIS");
        } catch (UnsupportedCharsetException unused) {
            charsetForName = null;
        }
        f11641b = charsetForName;
        try {
            charsetForName2 = Charset.forName("GB2312");
        } catch (UnsupportedCharsetException unused2) {
            charsetForName2 = null;
        }
        f11642c = charsetForName2;
        try {
            charsetForName3 = Charset.forName("EUC_JP");
        } catch (UnsupportedCharsetException unused3) {
        }
        Charset charset = f11641b;
        f11643d = (charset != null && charset.equals(a)) || (charsetForName3 != null && charsetForName3.equals(a));
    }
}

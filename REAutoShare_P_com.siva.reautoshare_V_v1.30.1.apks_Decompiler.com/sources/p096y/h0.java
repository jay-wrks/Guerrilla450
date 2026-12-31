package p096y;

import U3.l;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class h0 {
    public static final L a;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        a = lowerCase.equals("robolectric") ? new L() : null;
    }
}

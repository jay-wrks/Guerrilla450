package p048m0;

import U3.l;
import android.os.Build;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final /* synthetic */ int a = 0;

    static {
        String lowerCase = Build.FINGERPRINT.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        lowerCase.equals("robolectric");
    }
}

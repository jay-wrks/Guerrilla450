package H1;

import I1.P;
import android.os.Bundle;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public abstract class d {
    public static final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final String f4125b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final String f4126c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final String f4127d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final String f4128e;

    static {
        String str = P.a;
        a = Integer.toString(0, 36);
        f4125b = Integer.toString(1, 36);
        f4126c = Integer.toString(2, 36);
        f4127d = Integer.toString(3, 36);
        f4128e = Integer.toString(4, 36);
    }

    public static Bundle a(Spanned spanned, Object obj, int i5, Bundle bundle) {
        Bundle bundle2 = new Bundle();
        bundle2.putInt(a, spanned.getSpanStart(obj));
        bundle2.putInt(f4125b, spanned.getSpanEnd(obj));
        bundle2.putInt(f4126c, spanned.getSpanFlags(obj));
        bundle2.putInt(f4127d, i5);
        if (bundle != null) {
            bundle2.putBundle(f4128e, bundle);
        }
        return bundle2;
    }
}

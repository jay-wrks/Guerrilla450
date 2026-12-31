package p052n1;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: renamed from: n1.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1341m {
    public static O a(View view) {
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        if (rootWindowInsets == null) {
            return null;
        }
        O oC = O.c(null, rootWindowInsets);
        L l3 = oC.a;
        l3.t(oC);
        l3.d(view.getRootView());
        return oC;
    }
}

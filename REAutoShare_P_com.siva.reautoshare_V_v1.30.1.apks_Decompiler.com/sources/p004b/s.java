package p004b;

import U3.l;
import X1.d;
import android.os.Build;
import android.view.View;
import android.view.Window;
import h4.r;
import p035i0.a;
import p052n1.P;
import p052n1.Q;
import p052n1.S;

/* JADX INFO: loaded from: classes.dex */
public class s extends r {
    @Override // p004b.q
    public void a(E e2, E e5, Window window, View view, boolean z4, boolean z5) {
        r q3;
        l.e(e2, "statusBarStyle");
        l.e(e5, "navigationBarStyle");
        l.e(window, "window");
        l.e(view, "view");
        a.r(window, false);
        window.setStatusBarColor(0);
        window.setNavigationBarColor(0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(false);
        d dVar = new d(view);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            q3 = new S(window, dVar);
        } else {
            q3 = i5 >= 30 ? new Q(window, dVar) : new P(window, dVar);
        }
        q3.u(!z4);
        q3.t(!z5);
    }
}

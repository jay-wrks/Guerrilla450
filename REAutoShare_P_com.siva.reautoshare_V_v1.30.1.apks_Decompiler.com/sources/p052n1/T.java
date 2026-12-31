package p052n1;

import X1.d;
import android.os.Build;
import android.view.View;
import android.view.Window;
import h4.r;

/* JADX INFO: loaded from: classes.dex */
public final class T {
    public final r a;

    public T(Window window, View view) {
        d dVar = new d(view);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 35) {
            this.a = new S(window, dVar);
        } else if (i5 >= 30) {
            this.a = new Q(window, dVar);
        } else {
            this.a = new P(window, dVar);
        }
    }

    public final void a(boolean z4) {
        this.a.u(z4);
    }
}

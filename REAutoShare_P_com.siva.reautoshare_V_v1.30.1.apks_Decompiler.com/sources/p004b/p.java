package p004b;

import U3.l;
import android.graphics.Color;
import android.os.Build;
import android.view.View;
import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public abstract class p {
    static {
        Color.argb(230, 255, 255, 255);
        Color.argb(128, 27, 27, 27);
    }

    public static final void a(n nVar, E e2, E e5) {
        View decorView = nVar.getWindow().getDecorView();
        l.d(decorView, "window.decorView");
        l.d(decorView.getResources(), "view.resources");
        l.d(decorView.getResources(), "view.resources");
        r tVar = Build.VERSION.SDK_INT >= 30 ? new t() : new s();
        Window window = nVar.getWindow();
        l.d(window, "window");
        tVar.a(e2, e5, window, decorView, true, true);
        Window window2 = nVar.getWindow();
        l.d(window2, "window");
        tVar.b(window2);
    }
}

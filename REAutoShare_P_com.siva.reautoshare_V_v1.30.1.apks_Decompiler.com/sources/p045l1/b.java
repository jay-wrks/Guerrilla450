package p045l1;

import U3.l;
import X1.d;
import android.content.res.Resources;
import android.os.Build;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import com.siva.reautoshare.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final a f13558l;

    public b(MainActivity mainActivity) {
        super(10, mainActivity);
        this.f13558l = new a(this, mainActivity);
    }

    @Override // X1.d
    public final void E() {
        MainActivity mainActivity = (MainActivity) this.f10182k;
        Resources.Theme theme = mainActivity.getTheme();
        l.d(theme, "getTheme(...)");
        L(theme, new TypedValue());
        if (Build.VERSION.SDK_INT < 33) {
            View decorView = mainActivity.getWindow().getDecorView();
            l.c(decorView, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) decorView).setOnHierarchyChangeListener(this.f13558l);
        }
    }
}

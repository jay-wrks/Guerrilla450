package B0;

import android.app.Activity;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class A0 implements InterfaceC0250y0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final A0 f1893j = new A0();

    @Override // B0.InterfaceC0250y0
    public final Rect a(Activity activity) {
        return ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
    }
}

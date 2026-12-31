package androidx.lifecycle;

import android.app.Activity;
import android.app.FragmentManager;

/* JADX INFO: loaded from: classes.dex */
public abstract class H {
    /* JADX WARN: Multi-variable type inference failed */
    public static void a(Activity activity, EnumC0821o enumC0821o) {
        U3.l.e(enumC0821o, "event");
        if (activity instanceof InterfaceC0827v) {
            AbstractC0823q lifecycle = ((InterfaceC0827v) activity).getLifecycle();
            if (lifecycle instanceof C0829x) {
                ((C0829x) lifecycle).e(enumC0821o);
            }
        }
    }

    public static void b(Activity activity) {
        J.a.Companion.getClass();
        activity.registerActivityLifecycleCallbacks(new J.a());
        FragmentManager fragmentManager = activity.getFragmentManager();
        if (fragmentManager.findFragmentByTag("androidx.lifecycle.LifecycleDispatcher.report_fragment_tag") == null) {
            fragmentManager.beginTransaction().add(new J(), "androidx.lifecycle.LifecycleDispatcher.report_fragment_tag").commit();
            fragmentManager.executePendingTransactions();
        }
    }
}

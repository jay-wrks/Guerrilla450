package androidx.lifecycle;

import android.app.Activity;
import android.app.Application;
import android.app.Fragment;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class J extends Fragment {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ int f11152j = 0;

    public static final class a implements Application.ActivityLifecycleCallbacks {
        public static final I Companion = new I();

        public static final void registerIn(Activity activity) {
            Companion.getClass();
            U3.l.e(activity, "activity");
            activity.registerActivityLifecycleCallbacks(new a());
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            U3.l.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            U3.l.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPaused(Activity activity) {
            U3.l.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostCreated(Activity activity, Bundle bundle) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_CREATE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_RESUME);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_START);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreDestroyed(Activity activity) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_DESTROY);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPrePaused(Activity activity) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_PAUSE);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPreStopped(Activity activity) {
            U3.l.e(activity, "activity");
            int i5 = J.f11152j;
            H.a(activity, EnumC0821o.ON_STOP);
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            U3.l.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
            U3.l.e(activity, "activity");
            U3.l.e(bundle, "bundle");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStarted(Activity activity) {
            U3.l.e(activity, "activity");
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityStopped(Activity activity) {
            U3.l.e(activity, "activity");
        }
    }

    @Override // android.app.Fragment
    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        C0819m c0819m = EnumC0821o.Companion;
    }

    @Override // android.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        C0819m c0819m = EnumC0821o.Companion;
    }

    @Override // android.app.Fragment
    public final void onPause() {
        super.onPause();
        C0819m c0819m = EnumC0821o.Companion;
    }

    @Override // android.app.Fragment
    public final void onResume() {
        super.onResume();
        C0819m c0819m = EnumC0821o.Companion;
    }

    @Override // android.app.Fragment
    public final void onStart() {
        super.onStart();
        C0819m c0819m = EnumC0821o.Companion;
    }

    @Override // android.app.Fragment
    public final void onStop() {
        super.onStop();
        C0819m c0819m = EnumC0821o.Companion;
    }
}

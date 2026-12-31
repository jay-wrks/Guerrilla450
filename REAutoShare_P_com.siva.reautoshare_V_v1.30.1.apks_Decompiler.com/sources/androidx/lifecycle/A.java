package androidx.lifecycle;

import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class A extends AbstractC0815i {
    final /* synthetic */ B this$0;

    public static final class a extends AbstractC0815i {
        final /* synthetic */ B this$0;

        public a(B b5) {
            this.this$0 = b5;
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostResumed(Activity activity) {
            U3.l.e(activity, "activity");
            B b5 = this.this$0;
            int i5 = b5.f11119k + 1;
            b5.f11119k = i5;
            if (i5 == 1) {
                if (b5.f11120l) {
                    b5.f11123o.e(EnumC0821o.ON_RESUME);
                    b5.f11120l = false;
                } else {
                    Handler handler = b5.f11122n;
                    U3.l.b(handler);
                    handler.removeCallbacks(b5.f11124p);
                }
            }
        }

        @Override // android.app.Application.ActivityLifecycleCallbacks
        public void onActivityPostStarted(Activity activity) {
            U3.l.e(activity, "activity");
            B b5 = this.this$0;
            int i5 = b5.f11118j + 1;
            b5.f11118j = i5;
            if (i5 == 1 && b5.f11121m) {
                b5.f11123o.e(EnumC0821o.ON_START);
                b5.f11121m = false;
            }
        }
    }

    public A(B b5) {
        this.this$0 = b5;
    }

    @Override // androidx.lifecycle.AbstractC0815i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(Activity activity, Bundle bundle) {
        U3.l.e(activity, "activity");
    }

    @Override // androidx.lifecycle.AbstractC0815i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(Activity activity) {
        U3.l.e(activity, "activity");
        B b5 = this.this$0;
        int i5 = b5.f11119k - 1;
        b5.f11119k = i5;
        if (i5 == 0) {
            Handler handler = b5.f11122n;
            U3.l.b(handler);
            handler.postDelayed(b5.f11124p, 700L);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPreCreated(Activity activity, Bundle bundle) {
        U3.l.e(activity, "activity");
        activity.registerActivityLifecycleCallbacks(new a(this.this$0));
    }

    @Override // androidx.lifecycle.AbstractC0815i, android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(Activity activity) {
        U3.l.e(activity, "activity");
        B b5 = this.this$0;
        int i5 = b5.f11118j - 1;
        b5.f11118j = i5;
        if (i5 == 0 && b5.f11120l) {
            b5.f11123o.e(EnumC0821o.ON_STOP);
            b5.f11121m = true;
        }
    }
}

package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements Q2.b {
    @Override // Q2.b
    public final List a() {
        return F3.v.f3613j;
    }

    @Override // Q2.b
    public final Object b(Context context) {
        U3.l.e(context, "context");
        Q2.a aVarC = Q2.a.c(context);
        U3.l.d(aVarC, "getInstance(...)");
        if (!aVarC.f9145b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!AbstractC0824s.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            U3.l.c(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new r());
        }
        B b5 = B.f11117q;
        b5.getClass();
        b5.f11122n = new Handler();
        b5.f11123o.e(EnumC0821o.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        U3.l.c(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new A(b5));
        return b5;
    }
}

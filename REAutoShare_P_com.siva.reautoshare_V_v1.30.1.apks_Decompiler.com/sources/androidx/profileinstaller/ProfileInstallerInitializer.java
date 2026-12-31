package androidx.profileinstaller;

import G3.c;
import Q2.b;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements b {
    @Override // Q2.b
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // Q2.b
    public final Object b(Context context) {
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback() { // from class: N2.f
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j3) {
                this.f7931j.getClass();
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new g(applicationContext, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
            }
        });
        return new c(12);
    }
}

package com.siva.reautoshare.platform;

import P1.RunnableC0639p;
import U3.l;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.View;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class Sideways {
    private final Context context;
    private View holder;
    private final Handler main;
    private boolean wanted;
    private final WindowManager windows;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final void askForAccess(Context context) {
            l.e(context, "context");
            Intent intentAddFlags = new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION", Uri.parse("package:" + context.getPackageName())).addFlags(268435456);
            l.d(intentAddFlags, "addFlags(...)");
            try {
                context.startActivity(intentAddFlags);
            } catch (ActivityNotFoundException unused) {
                context.startActivity(new Intent("android.settings.action.MANAGE_OVERLAY_PERMISSION").addFlags(268435456));
            }
        }

        private Companion() {
        }
    }

    public Sideways(Context context) {
        l.e(context, "context");
        this.context = context;
        this.windows = (WindowManager) context.getSystemService(WindowManager.class);
        this.main = new Handler(Looper.getMainLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void hold$lambda$0(Sideways sideways, boolean z4) {
        sideways.wanted = z4;
        if (z4) {
            sideways.start();
        } else {
            sideways.stop();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void lookAgain$lambda$1(Sideways sideways) {
        if (sideways.wanted) {
            sideways.start();
        }
    }

    private final void start() {
        if (this.holder == null && getAllowed()) {
            View view = new View(this.context);
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(1, 1, 2038, 280, -3);
            layoutParams.screenOrientation = 0;
            layoutParams.setTitle("REAutoShare sideways");
            try {
                this.windows.addView(view, layoutParams);
                this.holder = view;
            } catch (RuntimeException e2) {
                Log.w("Sideways", "Could not turn the screen sideways", e2);
            }
        }
    }

    private final void stop() {
        View view = this.holder;
        if (view == null) {
            return;
        }
        this.holder = null;
        try {
            this.windows.removeView(view);
        } catch (IllegalArgumentException e2) {
            Log.w("Sideways", "The sideways window was already gone", e2);
        }
    }

    public final boolean getAllowed() {
        return Settings.canDrawOverlays(this.context);
    }

    public final boolean hold(boolean z4) {
        return this.main.post(new RunnableC0639p(1, this, z4));
    }

    public final boolean lookAgain() {
        return this.main.post(new p001a1.a(12, this));
    }
}

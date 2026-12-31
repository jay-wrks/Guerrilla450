package com.siva.reautoshare.platform;

import U3.l;
import android.app.AppOpsManager;
import android.app.usage.UsageEvents;
import android.app.usage.UsageStatsManager;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Process;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class FrontApp {
    private final Context context;
    private String front;
    private long readUntil;
    private final UsageStatsManager usage;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public final void askForAccess(Context context) {
            l.e(context, "context");
            Intent intentAddFlags = new Intent("android.settings.USAGE_ACCESS_SETTINGS", Uri.parse("package:" + context.getPackageName())).addFlags(268435456);
            l.d(intentAddFlags, "addFlags(...)");
            try {
                context.startActivity(intentAddFlags);
            } catch (ActivityNotFoundException unused) {
                context.startActivity(new Intent("android.settings.USAGE_ACCESS_SETTINGS").addFlags(268435456));
            }
        }

        private Companion() {
        }
    }

    public FrontApp(Context context) {
        l.e(context, "context");
        this.context = context;
        this.usage = (UsageStatsManager) context.getSystemService(UsageStatsManager.class);
    }

    public final boolean getAllowed() {
        return ((AppOpsManager) this.context.getSystemService(AppOpsManager.class)).checkOpNoThrow("android:get_usage_stats", Process.myUid(), this.context.getPackageName()) == 0;
    }

    public final String now() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j3 = this.readUntil;
        if (j3 == 0) {
            j3 = jCurrentTimeMillis - 3600000;
        }
        try {
            UsageEvents usageEventsQueryEvents = this.usage.queryEvents(j3, jCurrentTimeMillis);
            if (usageEventsQueryEvents == null) {
                return this.front;
            }
            UsageEvents.Event event = new UsageEvents.Event();
            while (usageEventsQueryEvents.hasNextEvent()) {
                usageEventsQueryEvents.getNextEvent(event);
                if (event.getEventType() == 1) {
                    this.front = event.getPackageName();
                }
            }
            this.readUntil = jCurrentTimeMillis;
            return this.front;
        } catch (SecurityException e2) {
            Log.w("FrontApp", "Usage access was taken away", e2);
            this.front = null;
            this.readUntil = 0L;
        }
    }
}

package com.siva.reautoshare.platform;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public final class PaperCheck extends BroadcastReceiver {
    private static final String TAG = "PaperCheck";
    private static final String ACTION_LOOK = "com.siva.reautoshare.LOOK_AT_PAPERS";

    @Override public void onReceive(Context context, Intent intent) {
        Context app = context.getApplicationContext();
        String action = intent == null ? null : intent.getAction();
        PendingResult pending = goAsync();
        ExecutorService executor = Executors.newSingleThreadExecutor();
        executor.execute(() -> {
            try {
                if (!ACTION_LOOK.equals(action)) {
                    PaperReminders.schedule(app);
                }
                PaperReminders.check(app);
            } catch (RuntimeException exception) {
                Log.w(TAG, "The paper check couldn't be completed", exception);
            } finally {
                pending.finish();
                executor.shutdown();
            }
        });
    }
}

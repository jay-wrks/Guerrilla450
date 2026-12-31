package com.siva.reautoshare.data;

import U3.f;
import U3.l;
import android.content.Context;
import android.content.SharedPreferences;
import com.siva.reautoshare.core.overlay.OverlayChoice;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayStore {
    private final SharedPreferences prefs;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public OverlayStore(Context context) {
        l.e(context, "context");
        this.prefs = context.getApplicationContext().getSharedPreferences("stats_overlay", 0);
    }

    public final OverlayChoice getChoice() {
        return OverlayChoice.Companion.read(this.prefs.getString("choice", null));
    }

    public final void keep(OverlayChoice overlayChoice) {
        l.e(overlayChoice, "choice");
        this.prefs.edit().putString("choice", overlayChoice.write()).apply();
    }
}

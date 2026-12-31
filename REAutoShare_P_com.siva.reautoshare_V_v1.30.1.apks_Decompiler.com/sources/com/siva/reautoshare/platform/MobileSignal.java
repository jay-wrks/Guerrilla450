package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import android.telephony.SignalStrength;
import android.telephony.SubscriptionManager;
import android.telephony.TelephonyManager;

/* JADX INFO: loaded from: classes.dex */
public final class MobileSignal {
    private final TelephonyManager telephony;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public MobileSignal(Context context) {
        l.e(context, "context");
        this.telephony = (TelephonyManager) context.getSystemService(TelephonyManager.class);
    }

    public final int bars() {
        SignalStrength signalStrength;
        int defaultDataSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
        TelephonyManager telephonyManagerCreateForSubscriptionId = this.telephony;
        if (defaultDataSubscriptionId != -1) {
            telephonyManagerCreateForSubscriptionId = telephonyManagerCreateForSubscriptionId != null ? telephonyManagerCreateForSubscriptionId.createForSubscriptionId(defaultDataSubscriptionId) : null;
        }
        return L.f.q((telephonyManagerCreateForSubscriptionId == null || (signalStrength = telephonyManagerCreateForSubscriptionId.getSignalStrength()) == null) ? 0 : signalStrength.getLevel(), 0, 4);
    }
}

package com.siva.reautoshare.platform;

import android.content.Intent;

/* JADX INFO: loaded from: classes.dex */
public abstract class PhoneMonitorKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final PhoneHealth toPhoneHealth(Intent intent) {
        int intExtra = intent.getIntExtra("level", -1);
        int intExtra2 = intent.getIntExtra("scale", -1);
        int intExtra3 = intent.getIntExtra("temperature", Integer.MIN_VALUE);
        return new PhoneHealth((intExtra < 0 || intExtra2 <= 0) ? null : Integer.valueOf((intExtra * 100) / intExtra2), intent.getIntExtra("plugged", 0) != 0, intExtra3 != Integer.MIN_VALUE ? Float.valueOf(intExtra3 / 10.0f) : null, 0, 8, null);
    }
}

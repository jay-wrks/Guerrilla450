package com.siva.reautoshare.platform;

import U3.l;
import android.content.Context;
import android.os.Build;
import android.telephony.SmsManager;
import android.telephony.SubscriptionManager;
import android.util.Log;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class Replies {
    private final Context context;

    public Replies(Context context) {
        l.e(context, "context");
        this.context = context;
    }

    private final boolean granted(String str) {
        return this.context.checkSelfPermission(str) == 0;
    }

    private final SmsManager manager() {
        int defaultSmsSubscriptionId = SubscriptionManager.getDefaultSmsSubscriptionId();
        if (defaultSmsSubscriptionId == -1) {
            defaultSmsSubscriptionId = SubscriptionManager.getDefaultDataSubscriptionId();
        }
        int i5 = Build.VERSION.SDK_INT;
        SmsManager smsManager = i5 >= 31 ? (SmsManager) this.context.getSystemService(SmsManager.class) : SmsManager.getDefault();
        if (defaultSmsSubscriptionId == -1) {
            l.b(smsManager);
            return smsManager;
        }
        if (i5 >= 31) {
            SmsManager smsManagerCreateForSubscriptionId = smsManager.createForSubscriptionId(defaultSmsSubscriptionId);
            l.b(smsManagerCreateForSubscriptionId);
            return smsManagerCreateForSubscriptionId;
        }
        SmsManager smsManagerForSubscriptionId = SmsManager.getSmsManagerForSubscriptionId(defaultSmsSubscriptionId);
        l.b(smsManagerForSubscriptionId);
        return smsManagerForSubscriptionId;
    }

    public final boolean getAllowed() {
        return granted("android.permission.SEND_SMS");
    }

    public final boolean send(String str, String str2) {
        l.e(str, "number");
        l.e(str2, "text");
        if (!getAllowed()) {
            return false;
        }
        try {
            SmsManager smsManagerManager = manager();
            ArrayList<String> arrayListDivideMessage = smsManagerManager.divideMessage(str2);
            if (arrayListDivideMessage.size() <= 1) {
                smsManagerManager.sendTextMessage(str, null, str2, null, null);
            } else {
                smsManagerManager.sendMultipartTextMessage(str, null, arrayListDivideMessage, null, null);
            }
            return true;
        } catch (RuntimeException e2) {
            Log.w("Replies", "Android didn't send the reply", e2);
            return false;
        }
    }
}

package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;
import U3.l;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import h4.r;
import h4.s;
import h4.t;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.platform.PhoneMonitor$battery$1", f = "PhoneMonitor.kt", l = {46}, m = "invokeSuspend")
public final class PhoneMonitor$battery$1 extends i implements T3.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PhoneMonitor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhoneMonitor$battery$1(PhoneMonitor phoneMonitor, J3.c cVar) {
        super(2, cVar);
        this.this$0 = phoneMonitor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$0(PhoneMonitor phoneMonitor, PhoneMonitor$battery$1$receiver$1 phoneMonitor$battery$1$receiver$1) {
        phoneMonitor.context.unregisterReceiver(phoneMonitor$battery$1$receiver$1);
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        PhoneMonitor$battery$1 phoneMonitor$battery$1 = new PhoneMonitor$battery$1(this.this$0, cVar);
        phoneMonitor$battery$1.L$0 = obj;
        return phoneMonitor$battery$1;
    }

    @Override // T3.e
    public final Object invoke(t tVar, J3.c cVar) {
        return ((PhoneMonitor$battery$1) create(tVar, cVar)).invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            o.e0(obj);
            final t tVar = (t) this.L$0;
            BroadcastReceiver broadcastReceiver = new BroadcastReceiver() { // from class: com.siva.reautoshare.platform.PhoneMonitor$battery$1$receiver$1
                @Override // android.content.BroadcastReceiver
                public void onReceive(Context context, Intent intent) {
                    l.e(context, "context");
                    l.e(intent, "intent");
                    ((s) tVar).n(PhoneMonitorKt.toPhoneHealth(intent));
                }
            };
            this.this$0.context.registerReceiver(broadcastReceiver, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            c cVar = new c(0, this.this$0, broadcastReceiver);
            this.label = 1;
            if (r.k(tVar, cVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
        }
        return m.a;
    }
}

package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;
import android.os.PowerManager;
import h4.r;
import h4.s;
import h4.t;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.platform.PhoneMonitor$thermal$1", f = "PhoneMonitor.kt", l = {53, 59}, m = "invokeSuspend")
public final class PhoneMonitor$thermal$1 extends i implements T3.e {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PhoneMonitor this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhoneMonitor$thermal$1(PhoneMonitor phoneMonitor, J3.c cVar) {
        super(2, cVar);
        this.this$0 = phoneMonitor;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$1(t tVar, int i5) {
        ((s) tVar).n(Integer.valueOf(i5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m invokeSuspend$lambda$2(PowerManager powerManager, PowerManager.OnThermalStatusChangedListener onThermalStatusChangedListener) {
        powerManager.removeThermalStatusListener(onThermalStatusChangedListener);
        return m.a;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        PhoneMonitor$thermal$1 phoneMonitor$thermal$1 = new PhoneMonitor$thermal$1(this.this$0, cVar);
        phoneMonitor$thermal$1.L$0 = obj;
        return phoneMonitor$thermal$1;
    }

    @Override // T3.e
    public final Object invoke(t tVar, J3.c cVar) {
        return ((PhoneMonitor$thermal$1) create(tVar, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x007d A[RETURN] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        m mVar = m.a;
        if (i5 != 0) {
            if (i5 == 1) {
                o.e0(obj);
                return mVar;
            }
            if (i5 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            return mVar;
        }
        o.e0(obj);
        t tVar = (t) this.L$0;
        PowerManager powerManager = (PowerManager) this.this$0.context.getSystemService(PowerManager.class);
        if (powerManager == null) {
            s sVar = (s) tVar;
            sVar.n(new Integer(0));
            d dVar = new d();
            this.label = 1;
            if (r.k(sVar, dVar, this) == aVar) {
                return aVar;
            }
            return mVar;
        }
        final s sVar2 = (s) tVar;
        sVar2.n(new Integer(powerManager.getCurrentThermalStatus()));
        PowerManager.OnThermalStatusChangedListener onThermalStatusChangedListener = new PowerManager.OnThermalStatusChangedListener() { // from class: com.siva.reautoshare.platform.e
            @Override // android.os.PowerManager.OnThermalStatusChangedListener
            public final void onThermalStatusChanged(int i6) {
                PhoneMonitor$thermal$1.invokeSuspend$lambda$1(sVar2, i6);
            }
        };
        powerManager.addThermalStatusListener(this.this$0.context.getMainExecutor(), onThermalStatusChangedListener);
        c cVar = new c(1, powerManager, onThermalStatusChangedListener);
        this.label = 2;
        if (r.k(sVar2, cVar, this) == aVar) {
            return aVar;
        }
        return mVar;
    }
}

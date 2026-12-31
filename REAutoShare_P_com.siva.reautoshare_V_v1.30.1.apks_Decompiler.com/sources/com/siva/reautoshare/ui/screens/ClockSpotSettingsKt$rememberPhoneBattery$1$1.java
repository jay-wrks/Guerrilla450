package com.siva.reautoshare.ui.screens;

import android.content.Context;
import android.os.BatteryManager;
import com.siva.reautoshare.core.dash.SpotBattery;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$rememberPhoneBattery$1$1", f = "ClockSpotSettings.kt", l = {142}, m = "invokeSuspend")
public final class ClockSpotSettingsKt$rememberPhoneBattery$1$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $battery$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ int $warnAt;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ClockSpotSettingsKt$rememberPhoneBattery$1$1(Context context, int i5, Q.Y y4, J3.c cVar) {
        super(2, cVar);
        this.$context = context;
        this.$warnAt = i5;
        this.$battery$delegate = y4;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new ClockSpotSettingsKt$rememberPhoneBattery$1$1(this.$context, this.$warnAt, this.$battery$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((ClockSpotSettingsKt$rememberPhoneBattery$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        BatteryManager batteryManager;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            BatteryManager batteryManager2 = (BatteryManager) this.$context.getSystemService(BatteryManager.class);
            if (batteryManager2 == null) {
                return E3.m.a;
            }
            batteryManager = batteryManager2;
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            batteryManager = (BatteryManager) this.L$0;
            F3.o.e0(obj);
        }
        do {
            int intProperty = batteryManager.getIntProperty(4);
            boolean zIsCharging = batteryManager.isCharging();
            Q.Y y4 = this.$battery$delegate;
            Integer num = new Integer(intProperty);
            int iIntValue = num.intValue();
            SpotBattery spotBattery = null;
            if (iIntValue < 0 || iIntValue >= 101) {
                num = null;
            }
            if (num != null) {
                int i6 = this.$warnAt;
                int iIntValue2 = num.intValue();
                spotBattery = new SpotBattery(iIntValue2, zIsCharging, !zIsCharging && iIntValue2 <= i6);
            }
            y4.setValue(spotBattery);
            this.L$0 = batteryManager;
            this.label = 1;
        } while (f4.B.i(20000L, this) != aVar);
        return aVar;
    }
}

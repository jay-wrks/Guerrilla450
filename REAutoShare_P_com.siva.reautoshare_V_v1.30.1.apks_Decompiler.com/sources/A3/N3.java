package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N3 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f866j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ SpeedDesign f867k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Units f868l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f869m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f870n;

    public /* synthetic */ N3(SpeedDesign speedDesign, Units units, T3.c cVar, int i5, int i6) {
        this.f866j = i6;
        this.f867k = speedDesign;
        this.f868l = units;
        this.f869m = cVar;
        this.f870n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f866j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SpeedSettingsKt.SpeedLooks$lambda$12(this.f867k, this.f868l, this.f869m, this.f870n, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                T3.c cVar = this.f869m;
                int i5 = this.f870n;
                return SpeedSettingsKt.AlertStepper$lambda$26(this.f867k, this.f868l, cVar, i5, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                T3.c cVar2 = this.f869m;
                int i6 = this.f870n;
                return SpeedSettingsKt.MoreChoices$lambda$77(this.f867k, this.f868l, cVar2, i6, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}

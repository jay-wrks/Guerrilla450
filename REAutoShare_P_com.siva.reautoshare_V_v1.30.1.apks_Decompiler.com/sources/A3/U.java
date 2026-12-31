package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f996j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f997k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f998l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f999m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1000n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1001o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1002p;

    public /* synthetic */ U(DashView dashView, boolean z4, boolean z5, c0.p pVar, T3.a aVar, int i5) {
        this.f1000n = dashView;
        this.f997k = z4;
        this.f998l = z5;
        this.f1001o = pVar;
        this.f1002p = aVar;
        this.f999m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f996j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return DashScreenKt.AppKey$lambda$59((DashView) this.f1000n, this.f997k, this.f998l, (c0.p) this.f1001o, (T3.a) this.f1002p, this.f999m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return DevicesScreenKt.DeviceList$lambda$16((DevicesNow) this.f1000n, (CareNow) this.f1001o, this.f997k, this.f998l, (DeviceActions) this.f1002p, this.f999m, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PlanScreenKt.Search$lambda$130(this.f997k, this.f998l, (Units) this.f1000n, (PlanActions) this.f1001o, (T3.e) this.f1002p, this.f999m, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ U(DevicesNow devicesNow, CareNow careNow, boolean z4, boolean z5, DeviceActions deviceActions, int i5) {
        this.f1000n = devicesNow;
        this.f1001o = careNow;
        this.f997k = z4;
        this.f998l = z5;
        this.f1002p = deviceActions;
        this.f999m = i5;
    }

    public /* synthetic */ U(boolean z4, boolean z5, Units units, PlanActions planActions, T3.e eVar, int i5) {
        this.f997k = z4;
        this.f998l = z5;
        this.f1000n = units;
        this.f1001o = planActions;
        this.f1002p = eVar;
        this.f999m = i5;
    }
}

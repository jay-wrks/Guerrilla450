package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: renamed from: A3.p0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0134p0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1575j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1576k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1577l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1578m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1579n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1580o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1581p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1582q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Object f1583r;

    public /* synthetic */ C0134p0(DevicesNow devicesNow, String str, CareNow careNow, boolean z4, boolean z5, DeviceActions deviceActions, p080u.c0 c0Var, int i5) {
        this.f1579n = devicesNow;
        this.f1580o = str;
        this.f1581p = careNow;
        this.f1576k = z4;
        this.f1577l = z5;
        this.f1582q = deviceActions;
        this.f1583r = c0Var;
        this.f1578m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1575j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return DashScreenKt.AppCard$lambda$60((Settings) this.f1579n, (DashView) this.f1580o, this.f1576k, this.f1577l, (RainNow) this.f1581p, (DashAccess) this.f1582q, (DashActions) this.f1583r, this.f1578m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return DevicesScreenKt.DevicesScreen$lambda$6((DevicesNow) this.f1579n, (String) this.f1580o, (CareNow) this.f1581p, this.f1576k, this.f1577l, (DeviceActions) this.f1582q, (p080u.c0) this.f1583r, this.f1578m, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return SettingsTilesKt.SearchBox$lambda$31(this.f1576k, (String) this.f1579n, (T3.c) this.f1580o, (T3.a) this.f1581p, (T3.a) this.f1582q, this.f1577l, (c0.p) this.f1583r, this.f1578m, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ C0134p0(Settings settings, DashView dashView, boolean z4, boolean z5, RainNow rainNow, DashAccess dashAccess, DashActions dashActions, int i5) {
        this.f1579n = settings;
        this.f1580o = dashView;
        this.f1576k = z4;
        this.f1577l = z5;
        this.f1581p = rainNow;
        this.f1582q = dashAccess;
        this.f1583r = dashActions;
        this.f1578m = i5;
    }

    public /* synthetic */ C0134p0(boolean z4, String str, T3.c cVar, T3.a aVar, T3.a aVar2, boolean z5, c0.p pVar, int i5) {
        this.f1576k = z4;
        this.f1579n = str;
        this.f1580o = cVar;
        this.f1581p = aVar;
        this.f1582q = aVar2;
        this.f1577l = z5;
        this.f1583r = pVar;
        this.f1578m = i5;
    }
}

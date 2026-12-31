package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.LiveRide;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.Said;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.PhoneHealth;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f783j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Settings f784k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ LiveRide f785l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f786m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ GroupNow f787n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f788o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ boolean f789p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f790q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ int f791r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f792s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Object f793t;

    public /* synthetic */ K0(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, Convoy convoy, CareNow careNow, boolean z4, HandlebarActions handlebarActions, c0.p pVar, int i5) {
        this.f784k = settings;
        this.f785l = liveRide;
        this.f786m = navNow;
        this.f787n = groupNow;
        this.f792s = convoy;
        this.f788o = careNow;
        this.f789p = z4;
        this.f790q = handlebarActions;
        this.f793t = pVar;
        this.f791r = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f783j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return HandlebarScreenKt.Panel$lambda$129(this.f784k, this.f785l, (NavNow) this.f786m, this.f787n, (Convoy) this.f792s, (CareNow) this.f788o, this.f789p, (HandlebarActions) this.f790q, (c0.p) this.f793t, this.f791r, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.HandlebarScreen$lambda$35(this.f784k, this.f785l, (NavNow) this.f786m, this.f787n, (CareNow) this.f788o, (Said) this.f792s, this.f789p, (HandlebarActions) this.f790q, (T3.a) this.f793t, this.f791r, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return RideScreenKt.Tiles$lambda$37(this.f784k, this.f785l, (PhoneHealth) this.f786m, (List) this.f792s, (T3.e) this.f788o, (RideActions) this.f790q, (RainNow) this.f793t, this.f787n, this.f789p, this.f791r, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ K0(Settings settings, LiveRide liveRide, NavNow navNow, GroupNow groupNow, CareNow careNow, Said said, boolean z4, HandlebarActions handlebarActions, T3.a aVar, int i5) {
        this.f784k = settings;
        this.f785l = liveRide;
        this.f786m = navNow;
        this.f787n = groupNow;
        this.f788o = careNow;
        this.f792s = said;
        this.f789p = z4;
        this.f790q = handlebarActions;
        this.f793t = aVar;
        this.f791r = i5;
    }

    public /* synthetic */ K0(Settings settings, LiveRide liveRide, PhoneHealth phoneHealth, List list, T3.e eVar, RideActions rideActions, RainNow rainNow, GroupNow groupNow, boolean z4, int i5) {
        this.f784k = settings;
        this.f785l = liveRide;
        this.f786m = phoneHealth;
        this.f792s = list;
        this.f788o = eVar;
        this.f790q = rideActions;
        this.f793t = rainNow;
        this.f787n = groupNow;
        this.f789p = z4;
        this.f791r = i5;
    }
}

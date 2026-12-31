package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.ride.GpxFile;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RidePlan;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: renamed from: A3.e0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0079e0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1239j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1240k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1241l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1242m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f1243n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1244o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1245p;

    public /* synthetic */ C0079e0(Object obj, Object obj2, Object obj3, boolean z4, Object obj4, int i5, int i6) {
        this.f1239j = i6;
        this.f1244o = obj;
        this.f1245p = obj2;
        this.f1241l = obj3;
        this.f1240k = z4;
        this.f1242m = obj4;
        this.f1243n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1239j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return DashScreenKt.RingChooser$lambda$106((MusicRing) this.f1244o, (MusicLine) this.f1245p, this.f1240k, (DashAccess) this.f1241l, (DashActions) this.f1242m, this.f1243n, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return MapCardKt.MapCard$lambda$6((Settings) this.f1244o, this.f1240k, (RainNow) this.f1245p, (DashAccess) this.f1241l, (DashActions) this.f1242m, this.f1243n, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PlanScreenKt.Navigating$lambda$157((RidePlan) this.f1244o, (NavNow) this.f1245p, (Settings) this.f1241l, this.f1240k, (PlanActions) this.f1242m, this.f1243n, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return PlanScreenKt.GpxChoices$lambda$84((GpxFile) this.f1244o, this.f1240k, (String) this.f1245p, (Units) this.f1241l, (PlanActions) this.f1242m, this.f1243n, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return ProfileCardsKt.ProfileCards$lambda$15((ProfileView) this.f1244o, (LocalDate) this.f1245p, this.f1240k, (T3.c) this.f1241l, (T3.c) this.f1242m, this.f1243n, interfaceC0663k5, iIntValue5);
            default:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return RouteMapKt.WayRow$lambda$90((String) this.f1244o, (String) this.f1245p, (List) this.f1241l, this.f1240k, (T3.a) this.f1242m, this.f1243n, interfaceC0663k6, iIntValue6);
        }
    }

    public /* synthetic */ C0079e0(Object obj, Object obj2, boolean z4, Object obj3, Object obj4, int i5, int i6) {
        this.f1239j = i6;
        this.f1244o = obj;
        this.f1245p = obj2;
        this.f1240k = z4;
        this.f1241l = obj3;
        this.f1242m = obj4;
        this.f1243n = i5;
    }

    public /* synthetic */ C0079e0(Object obj, boolean z4, Object obj2, Object obj3, Object obj4, int i5, int i6) {
        this.f1239j = i6;
        this.f1244o = obj;
        this.f1240k = z4;
        this.f1245p = obj2;
        this.f1241l = obj3;
        this.f1242m = obj4;
        this.f1243n = i5;
    }
}

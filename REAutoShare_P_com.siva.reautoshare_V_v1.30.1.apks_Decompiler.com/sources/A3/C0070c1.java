package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.ShareSheetKt;
import com.siva.reautoshare.ui.screens.SharedNow;
import com.siva.reautoshare.ui.show.Props;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.c1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0070c1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1182j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1183k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1184l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1185m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1186n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1187o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1188p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f1189q;

    public /* synthetic */ C0070c1(MapsRoute mapsRoute, List list, boolean z4, String str, Units units, PlanActions planActions, int i5) {
        this.f1182j = 3;
        this.f1185m = mapsRoute;
        this.f1186n = list;
        this.f1183k = z4;
        this.f1187o = str;
        this.f1188p = units;
        this.f1189q = planActions;
        this.f1184l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1182j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return MapCardKt.OwnPanel$lambda$90((Settings) this.f1185m, this.f1183k, (RainNow) this.f1186n, (DashAccess) this.f1187o, (DashActions) this.f1188p, (Props) this.f1189q, this.f1184l, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return OverlayEditorKt.WayCard$lambda$15((C1378f) this.f1185m, (String) this.f1186n, (String) this.f1187o, this.f1183k, (c0.p) this.f1188p, (T3.a) this.f1189q, this.f1184l, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PlanScreenKt.SharedTiles$lambda$53((SharedNow) this.f1185m, this.f1183k, (String) this.f1186n, (Units) this.f1187o, (PlanActions) this.f1188p, (T3.e) this.f1189q, this.f1184l, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return PlanScreenKt.MapsRouteChoices$lambda$68((MapsRoute) this.f1185m, (List) this.f1186n, this.f1183k, (String) this.f1187o, (Units) this.f1188p, (PlanActions) this.f1189q, this.f1184l, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return ShareScenerySheetKt.PlaceRow$lambda$27((SharePlace) this.f1185m, (String) this.f1186n, (String) this.f1187o, this.f1183k, (T3.a) this.f1188p, (T3.a) this.f1189q, this.f1184l, interfaceC0663k5, iIntValue5);
            default:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return ShareSheetKt.KindCard$lambda$41((p080u.j0) this.f1185m, (C1378f) this.f1186n, (String) this.f1187o, (String) this.f1188p, this.f1183k, (T3.a) this.f1189q, this.f1184l, interfaceC0663k6, iIntValue6);
        }
    }

    public /* synthetic */ C0070c1(Object obj, String str, String str2, boolean z4, Object obj2, T3.a aVar, int i5, int i6) {
        this.f1182j = i6;
        this.f1185m = obj;
        this.f1186n = str;
        this.f1187o = str2;
        this.f1183k = z4;
        this.f1188p = obj2;
        this.f1189q = aVar;
        this.f1184l = i5;
    }

    public /* synthetic */ C0070c1(Object obj, boolean z4, Object obj2, Object obj3, Object obj4, Object obj5, int i5, int i6) {
        this.f1182j = i6;
        this.f1185m = obj;
        this.f1183k = z4;
        this.f1186n = obj2;
        this.f1187o = obj3;
        this.f1188p = obj4;
        this.f1189q = obj5;
        this.f1184l = i5;
    }

    public /* synthetic */ C0070c1(p080u.j0 j0Var, C1378f c1378f, String str, String str2, boolean z4, T3.a aVar, int i5) {
        this.f1182j = 5;
        this.f1185m = j0Var;
        this.f1186n = c1378f;
        this.f1187o = str;
        this.f1188p = str2;
        this.f1183k = z4;
        this.f1189q = aVar;
        this.f1184l = i5;
    }
}

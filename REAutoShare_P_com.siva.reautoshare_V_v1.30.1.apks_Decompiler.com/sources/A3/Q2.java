package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.ride.JoinHint;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Look;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.screens.CostActions;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.show.FlowStageKt;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f921j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f922k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f923l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f924m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f925n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f926o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f927p;

    public /* synthetic */ Q2(SpeedDesign speedDesign, Units units, DashTheme dashTheme, int i5, T3.a aVar, int i6) {
        this.f921j = 3;
        this.f927p = speedDesign;
        this.f922k = units;
        this.f923l = dashTheme;
        this.f925n = i5;
        this.f924m = aVar;
        this.f926o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f921j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return RideCostsKt.RideCostsTile$lambda$18((Ride) this.f927p, (CostBook) this.f922k, (CostActions) this.f923l, (c0.p) this.f924m, this.f925n, this.f926o, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return RideCostsKt.MonthCostsTile$lambda$36((List) this.f927p, (CostBook) this.f922k, (CostActions) this.f923l, (c0.p) this.f924m, this.f925n, this.f926o, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return RideJoinKt.JoinHintCard$lambda$4((JoinHint) this.f927p, (T3.a) this.f922k, (T3.a) this.f923l, (c0.p) this.f924m, this.f925n, this.f926o, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return SpeedSettingsKt.SpeedPreview$lambda$102((SpeedDesign) this.f927p, (Units) this.f922k, (DashTheme) this.f923l, this.f925n, (T3.a) this.f924m, this.f926o, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return FlowStageKt.FlowPicture$lambda$1((Look) this.f927p, (Stage) this.f922k, (T3.a) this.f923l, (c0.p) this.f924m, this.f925n, this.f926o, interfaceC0663k5, iIntValue5);
            default:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return GlassKt.GlassIcon$lambda$31((C1378f) this.f927p, (String) this.f922k, (T3.a) this.f923l, (c0.p) this.f924m, this.f925n, this.f926o, interfaceC0663k6, iIntValue6);
        }
    }

    public /* synthetic */ Q2(Object obj, Object obj2, Object obj3, c0.p pVar, int i5, int i6, int i7) {
        this.f921j = i7;
        this.f927p = obj;
        this.f922k = obj2;
        this.f923l = obj3;
        this.f924m = pVar;
        this.f925n = i5;
        this.f926o = i6;
    }
}

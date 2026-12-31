package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.MapsRoute;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.SkyKind;
import com.siva.reautoshare.dash.TurnCard;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.MedicalCard;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.CostBook;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f559j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f560k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f561l;

    public /* synthetic */ B(Object obj, int i5, int i6) {
        this.f559j = i6;
        this.f561l = obj;
        this.f560k = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f559j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return CrashScreenKt.WatchOnly$lambda$49((CrashProgress) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 1:
                return CrashScreenKt.PracticeResult$lambda$48((Moment) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DevicesScreenKt.Mark$lambda$70((C1378f) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return HandlebarScreenKt.TurnCardView$lambda$83((TurnCard) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return HandlebarScreenKt.Strip$lambda$139((Convoy) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return HandlebarScreenKt.SkyPill$lambda$115((SkyKind) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return HelpKt.AppHelp$lambda$0((DashView) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return MapCardKt.Inset$lambda$114((T3.f) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return PlanScreenKt.RainBars$lambda$194((List) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 9:
                return PlanScreenKt.StopRows$lambda$70((MapsRoute) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 10:
                return SettingsTilesKt.CostsFace$lambda$111((CostBook) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 11:
                return SettingsTilesKt.HealthFace$lambda$99((CareChoice) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 12:
                return TourKt.TourOverlay$lambda$18((p048m0.b) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            case 13:
                return CrashAlarmActivityKt.Medical$lambda$50((MedicalCard) this.f561l, this.f560k, interfaceC0663k, iIntValue);
            default:
                return InfoKt.Steps$lambda$26((String[]) this.f561l, this.f560k, interfaceC0663k, iIntValue);
        }
    }
}

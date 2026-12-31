package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.MedicalCard;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.HandlebarActions;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f909j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f910k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f911l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f912m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f913n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f914o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f915p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Object f916q;

    public /* synthetic */ Q0(GroupAlert groupAlert, int i5, boolean z4, GroupNow groupNow, HandlebarActions handlebarActions, T3.a aVar, int i6) {
        this.f909j = 0;
        this.f913n = groupAlert;
        this.f911l = i5;
        this.f910k = z4;
        this.f914o = groupNow;
        this.f915p = handlebarActions;
        this.f916q = aVar;
        this.f912m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f909j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return HandlebarScreenKt.AlertBox$lambda$105((GroupAlert) this.f913n, this.f911l, this.f910k, (GroupNow) this.f914o, (HandlebarActions) this.f915p, (T3.a) this.f916q, this.f912m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return SettingsScreenKt.Toggle$lambda$145((String) this.f913n, (String) this.f914o, this.f910k, (T3.c) this.f915p, (T3.f) this.f916q, this.f911l, this.f912m, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return CrashAlarmActivityKt.AlarmScreen$lambda$9((AlarmNow) this.f913n, (T3.a) this.f916q, (T3.a) this.f914o, (MedicalCard) this.f915p, this.f910k, this.f911l, this.f912m, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return GlassKt.NeonButton$lambda$25((String) this.f913n, (T3.a) this.f916q, (c0.p) this.f914o, (C1378f) this.f915p, this.f910k, this.f911l, this.f912m, interfaceC0663k4, iIntValue4);
            default:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return TilesKt.BatteryTile$lambda$11((C1378f) this.f913n, (Integer) this.f914o, (String) this.f915p, this.f910k, (c0.p) this.f916q, this.f911l, this.f912m, interfaceC0663k5, iIntValue5);
        }
    }

    public /* synthetic */ Q0(Object obj, T3.a aVar, Object obj2, Object obj3, boolean z4, int i5, int i6, int i7) {
        this.f909j = i7;
        this.f913n = obj;
        this.f916q = aVar;
        this.f914o = obj2;
        this.f915p = obj3;
        this.f910k = z4;
        this.f911l = i5;
        this.f912m = i6;
    }

    public /* synthetic */ Q0(String str, String str2, boolean z4, T3.c cVar, T3.f fVar, int i5, int i6) {
        this.f909j = 1;
        this.f913n = str;
        this.f914o = str2;
        this.f910k = z4;
        this.f915p = cVar;
        this.f916q = fVar;
        this.f911l = i5;
        this.f912m = i6;
    }

    public /* synthetic */ Q0(C1378f c1378f, Integer num, String str, boolean z4, c0.p pVar, int i5, int i6) {
        this.f909j = 4;
        this.f913n = c1378f;
        this.f914o = num;
        this.f915p = str;
        this.f910k = z4;
        this.f916q = pVar;
        this.f911l = i5;
        this.f912m = i6;
    }
}

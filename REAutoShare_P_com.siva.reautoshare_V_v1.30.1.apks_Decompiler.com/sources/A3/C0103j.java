package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: renamed from: A3.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0103j implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1386j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1387k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1388l;

    public /* synthetic */ C0103j(int i5, int i6, String str) {
        this.f1386j = i6;
        this.f1387k = str;
        this.f1388l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1386j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return ClockSpotSettingsKt.Label$lambda$69(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case 1:
                return DashScreenKt.PageTitle$lambda$21(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return MapCardKt.SubLabel$lambda$113(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapCardKt.Hint$lambda$116(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return PaperCardsKt.SmallChip$lambda$50(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return PaperCardsKt.PaperLabel$lambda$28(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return PlanScreenKt.Working$lambda$47(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
            default:
                return InfoKt.SheetHeading$lambda$21(this.f1387k, this.f1388l, interfaceC0663k, iIntValue);
        }
    }
}

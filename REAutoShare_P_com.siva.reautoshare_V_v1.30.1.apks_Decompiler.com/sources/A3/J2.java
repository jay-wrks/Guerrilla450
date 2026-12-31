package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.ui.screens.CareActions;
import com.siva.reautoshare.ui.screens.QuietAccess;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f768j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ QuietChoice f769k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ QuietAccess f770l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ CareActions f771m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f772n;

    public /* synthetic */ J2(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, int i5, int i6) {
        this.f768j = i6;
        this.f769k = quietChoice;
        this.f770l = quietAccess;
        this.f771m = careActions;
        this.f772n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f768j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return RideCareSettingsKt.QuietRidingTile$lambda$30(this.f769k, this.f770l, this.f771m, this.f772n, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                CareActions careActions = this.f771m;
                int i5 = this.f772n;
                return RideCareSettingsKt.Reply$lambda$31(this.f769k, this.f770l, careActions, i5, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

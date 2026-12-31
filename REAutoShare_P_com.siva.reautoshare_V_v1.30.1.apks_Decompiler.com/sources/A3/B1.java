package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f564j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f565k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f566l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f567m;

    public /* synthetic */ B1(Object obj, boolean z4, int i5, int i6) {
        this.f564j = i6;
        this.f567m = obj;
        this.f565k = z4;
        this.f566l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f564j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return PaperCardsKt.Stamp$lambda$102((Long) this.f567m, this.f565k, this.f566l, interfaceC0663k, iIntValue);
            case 1:
                return PlanScreenKt.AroundYou$lambda$182((RainNow) this.f567m, this.f565k, this.f566l, interfaceC0663k, iIntValue);
            default:
                return SettingsTilesKt.RidingFace$lambda$109((Units) this.f567m, this.f565k, this.f566l, interfaceC0663k, iIntValue);
        }
    }
}

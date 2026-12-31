package A3;

import D.InterfaceC0270i0;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f568j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p032h0.h f569k;

    public /* synthetic */ B2(p032h0.h hVar, int i5) {
        this.f568j = i5;
        this.f569k = hVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f568j;
        p032h0.h hVar = this.f569k;
        InterfaceC0270i0 interfaceC0270i0 = (InterfaceC0270i0) obj;
        switch (i5) {
            case 0:
                return ProfileScreenKt.Field_ETJ4ySk$lambda$140$lambda$139(hVar, interfaceC0270i0);
            case 1:
                return RideCareSettingsKt.PercentChoice$lambda$28$lambda$25$lambda$24(hVar, interfaceC0270i0);
            default:
                return RideCostsKt.NumberField$lambda$105$lambda$104(hVar, interfaceC0270i0);
        }
    }
}

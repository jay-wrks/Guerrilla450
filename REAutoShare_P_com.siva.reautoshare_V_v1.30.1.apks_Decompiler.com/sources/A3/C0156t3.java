package A3;

import com.siva.reautoshare.ui.screens.Placed;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;
import p097y0.InterfaceC1537p;

/* JADX INFO: renamed from: A3.t3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0156t3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1697j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Placed f1698k;

    public /* synthetic */ C0156t3(Placed placed, int i5) {
        this.f1697j = i5;
        this.f1698k = placed;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f1697j;
        Placed placed = this.f1698k;
        InterfaceC1537p interfaceC1537p = (InterfaceC1537p) obj;
        switch (i5) {
            case 0:
                return SettingsScreenKt.SettingsScreen$lambda$31$lambda$30(placed, interfaceC1537p);
            case 1:
                return SettingsTilesKt.ResultRow$lambda$42$lambda$41(placed, interfaceC1537p);
            default:
                return SettingsTilesKt.BentoTile$lambda$7$lambda$6(placed, interfaceC1537p);
        }
    }
}

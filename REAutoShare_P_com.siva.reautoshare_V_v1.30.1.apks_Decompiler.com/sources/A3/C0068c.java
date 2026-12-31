package A3;

import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: renamed from: A3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0068c implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1175j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.X f1176k;

    public /* synthetic */ C0068c(Q.X x2, int i5) {
        this.f1175j = i5;
        this.f1176k = x2;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1175j;
        Q.X x2 = this.f1176k;
        switch (i5) {
            case 0:
                return Long.valueOf(ClockSpotSettingsKt.SpotPreview$lambda$83$lambda$82(x2));
            default:
                return Long.valueOf(SpeedSettingsKt.SpeedPreview$lambda$91$lambda$90(x2));
        }
    }
}

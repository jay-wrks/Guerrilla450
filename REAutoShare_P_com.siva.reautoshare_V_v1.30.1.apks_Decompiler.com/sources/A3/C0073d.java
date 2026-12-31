package A3;

import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: renamed from: A3.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0073d implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1204j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1205k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.W f1206l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Q.X f1207m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1208n;

    public /* synthetic */ C0073d(int i5, Q.W w4, Q.X x2, Q.Y y4, int i6) {
        this.f1204j = i6;
        this.f1205k = i5;
        this.f1206l = w4;
        this.f1207m = x2;
        this.f1208n = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1204j) {
            case 0:
                return ClockSpotSettingsKt.SpotPreview$lambda$93$lambda$92$lambda$91$lambda$90(this.f1205k, this.f1206l, this.f1207m, this.f1208n);
            default:
                return SpeedSettingsKt.SpeedPreview$lambda$101$lambda$100$lambda$99$lambda$98(this.f1205k, this.f1206l, this.f1207m, this.f1208n);
        }
    }
}

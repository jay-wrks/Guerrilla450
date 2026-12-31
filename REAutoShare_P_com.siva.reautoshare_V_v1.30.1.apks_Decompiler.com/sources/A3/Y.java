package A3;

import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1090j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f1091k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1092l;

    public /* synthetic */ Y(Q.W0 w4, boolean z4, int i5) {
        this.f1090j = i5;
        this.f1091k = w4;
        this.f1092l = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        switch (this.f1090j) {
            case 0:
                return DashScreenKt.DashScreen$lambda$8$lambda$7(this.f1092l, this.f1091k, eVar);
            case 1:
                return GlassKt.NeonButton$lambda$23$lambda$22(this.f1091k, this.f1092l, eVar);
            default:
                return RingKt.HeroRing_hGBTI10$lambda$5$lambda$4(this.f1091k, this.f1092l, eVar);
        }
    }

    public /* synthetic */ Y(boolean z4, Q.W0 w4) {
        this.f1090j = 0;
        this.f1092l = z4;
        this.f1091k = w4;
    }
}

package A3;

import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f631j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f632k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f633l;

    public /* synthetic */ D3(int i5, int i6, int i7) {
        this.f631j = i7;
        this.f632k = i5;
        this.f633l = i6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f631j) {
            case 0:
                return SettingsTilesKt.BatteryBar$lambda$101$lambda$100(this.f632k, this.f633l, (p044l0.e) obj);
            default:
                return ChartsKt.LightSteps$lambda$24$lambda$23(this.f632k, this.f633l, (I0.w) obj);
        }
    }
}

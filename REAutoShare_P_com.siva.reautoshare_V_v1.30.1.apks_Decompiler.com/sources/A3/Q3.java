package A3;

import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q3 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f928j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f929k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ SpeedDesign f930l;

    public /* synthetic */ Q3(T3.c cVar, SpeedDesign speedDesign, int i5) {
        this.f928j = i5;
        this.f929k = cVar;
        this.f930l = speedDesign;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f928j) {
            case 0:
                return SpeedSettingsKt.MoreChoices$lambda$76$lambda$75$lambda$74$lambda$71$lambda$70(this.f929k, this.f930l);
            case 1:
                return SpeedSettingsKt.MoreChoices$lambda$76$lambda$75$lambda$74$lambda$73$lambda$72(this.f929k, this.f930l);
            default:
                return SpeedSettingsKt.NumbersEditor$lambda$49$lambda$48(this.f929k, this.f930l);
        }
    }
}

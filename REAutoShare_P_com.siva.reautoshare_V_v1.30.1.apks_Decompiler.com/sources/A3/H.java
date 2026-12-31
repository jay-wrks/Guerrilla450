package A3;

import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f718j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f719k;

    public /* synthetic */ H(float f5, int i5) {
        this.f718j = i5;
        this.f719k = f5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f718j;
        float f5 = this.f719k;
        switch (i5) {
            case 0:
                return CrashScreenKt.TraceLine$lambda$117$lambda$116(f5, (I0.w) obj);
            case 1:
                return HandlebarScreenKt.LiveChip$lambda$61$lambda$60$lambda$59(f5, (p038j0.v) obj);
            default:
                return SettingsStore.setAroundSize$lambda$31(f5, (p086v1.b) obj);
        }
    }
}

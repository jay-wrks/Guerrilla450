package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class D implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f603j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CrashChoice f604k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ CrashNow f605l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ CrashActions f606m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f607n;

    public /* synthetic */ D(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, int i5, int i6) {
        this.f603j = i6;
        this.f604k = crashChoice;
        this.f605l = crashNow;
        this.f606m = crashActions;
        this.f607n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f603j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                CrashActions crashActions = this.f606m;
                int i5 = this.f607n;
                return CrashScreenKt.DryRun$lambda$59(this.f604k, this.f605l, crashActions, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                CrashActions crashActions2 = this.f606m;
                int i6 = this.f607n;
                return CrashScreenKt.TryIt$lambda$82(this.f604k, this.f605l, crashActions2, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

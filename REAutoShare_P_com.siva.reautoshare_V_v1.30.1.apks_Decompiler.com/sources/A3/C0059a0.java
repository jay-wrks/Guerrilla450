package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.a0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0059a0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1121j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Settings f1122k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ DashActions f1123l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1124m;

    public /* synthetic */ C0059a0(Settings settings, DashActions dashActions, int i5, int i6) {
        this.f1121j = i6;
        this.f1122k = settings;
        this.f1123l = dashActions;
        this.f1124m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1121j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.SpeedPart$lambda$67(this.f1122k, this.f1123l, this.f1124m, interfaceC0663k, iIntValue);
            case 1:
                return MapCardKt.ScreenControls$lambda$77(this.f1122k, this.f1123l, this.f1124m, interfaceC0663k, iIntValue);
            default:
                return MapCardKt.AroundSize$lambda$58(this.f1122k, this.f1123l, this.f1124m, interfaceC0663k, iIntValue);
        }
    }
}

package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.d0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0074d0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1209j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DashAccess f1210k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ DashActions f1211l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1212m;

    public /* synthetic */ C0074d0(DashAccess dashAccess, DashActions dashActions, int i5, int i6) {
        this.f1209j = i6;
        this.f1210k = dashAccess;
        this.f1211l = dashActions;
        this.f1212m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1209j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.CallsAccess$lambda$136(this.f1210k, this.f1211l, this.f1212m, interfaceC0663k, iIntValue);
            case 1:
                return MapCardKt.SidewaysSteps$lambda$31(this.f1210k, this.f1211l, this.f1212m, interfaceC0663k, iIntValue);
            default:
                return MapCardKt.SidewaysSteps$lambda$34(this.f1210k, this.f1211l, this.f1212m, interfaceC0663k, iIntValue);
        }
    }
}

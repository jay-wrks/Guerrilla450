package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.i0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0099i0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1355j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.a f1356k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f1357l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1358m;

    public /* synthetic */ C0099i0(T3.a aVar, T3.a aVar2, int i5, int i6) {
        this.f1355j = i6;
        this.f1356k = aVar;
        this.f1357l = aVar2;
        this.f1358m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1355j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.BeatNotice$lambda$125(this.f1356k, this.f1357l, this.f1358m, interfaceC0663k, iIntValue);
            case 1:
                return GroupScreenKt.HandlebarOffer$lambda$76(this.f1356k, this.f1357l, this.f1358m, interfaceC0663k, iIntValue);
            default:
                return MapCardKt.MapZoomNotice$lambda$46(this.f1356k, this.f1357l, this.f1358m, interfaceC0663k, iIntValue);
        }
    }
}

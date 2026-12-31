package B3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.show.FlowStageKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2368j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Stage f2369k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f2370l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f2371m;

    public /* synthetic */ a(Stage stage, T3.a aVar, int i5, int i6) {
        this.f2368j = i6;
        this.f2369k = stage;
        this.f2370l = aVar;
        this.f2371m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f2368j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return FlowStageKt.LogList$lambda$31(this.f2369k, this.f2370l, this.f2371m, interfaceC0663k, iIntValue);
            case 1:
                return FlowStageKt.Gauges$lambda$38(this.f2369k, this.f2370l, this.f2371m, interfaceC0663k, iIntValue);
            default:
                return FlowStageKt.StartPhone$lambda$43(this.f2369k, this.f2370l, this.f2371m, interfaceC0663k, iIntValue);
        }
    }
}

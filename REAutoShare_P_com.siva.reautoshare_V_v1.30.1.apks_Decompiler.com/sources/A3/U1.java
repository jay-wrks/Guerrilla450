package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class U1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1006j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1007k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f1008l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1009m;

    public /* synthetic */ U1(boolean z4, T3.c cVar, int i5, int i6) {
        this.f1006j = i6;
        this.f1007k = z4;
        this.f1008l = cVar;
        this.f1009m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1006j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return PlanScreenKt.Credits$lambda$200(this.f1007k, this.f1008l, this.f1009m, interfaceC0663k, iIntValue);
            default:
                return PlanScreenKt.KeyField$lambda$215(this.f1007k, this.f1008l, this.f1009m, interfaceC0663k, iIntValue);
        }
    }
}

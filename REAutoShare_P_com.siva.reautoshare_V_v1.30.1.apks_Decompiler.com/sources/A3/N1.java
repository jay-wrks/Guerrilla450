package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class N1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f860j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.e f861k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f862l;

    public /* synthetic */ N1(T3.e eVar, int i5, int i6) {
        this.f860j = i6;
        this.f861k = eVar;
        this.f862l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f860j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return PaperCardsKt.DesignSize$lambda$1(this.f861k, this.f862l, interfaceC0663k, iIntValue);
            default:
                return RideScreenKt.StartHere$lambda$21(this.f861k, this.f862l, interfaceC0663k, iIntValue);
        }
    }
}

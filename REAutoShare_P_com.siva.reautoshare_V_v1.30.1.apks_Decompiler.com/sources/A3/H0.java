package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f720j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f721k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f722l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f723m;

    public /* synthetic */ H0(int i5, int i6, String str, boolean z4) {
        this.f720j = i6;
        this.f721k = str;
        this.f722l = z4;
        this.f723m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f720j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return HandlebarScreenKt.Caption$lambda$122(this.f721k, this.f722l, this.f723m, interfaceC0663k, iIntValue);
            default:
                return MapCardKt.StepDot$lambda$36(this.f721k, this.f722l, this.f723m, interfaceC0663k, iIntValue);
        }
    }
}

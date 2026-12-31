package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Q implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f906j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f907k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f908l;

    public /* synthetic */ Q(T3.c cVar, int i5, int i6) {
        this.f906j = i6;
        this.f907k = cVar;
        this.f908l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f906j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.JoystickPad$lambda$36(this.f907k, this.f908l, interfaceC0663k, iIntValue);
            default:
                return HandlebarScreenKt.HoldScreen$lambda$40(this.f907k, this.f908l, interfaceC0663k, iIntValue);
        }
    }
}

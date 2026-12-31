package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.CrashState;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import java.time.LocalDate;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f576j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f577k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f578l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f579m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f580n;

    public /* synthetic */ C(Object obj, Object obj2, long j3, int i5, int i6) {
        this.f576j = i6;
        this.f579m = obj;
        this.f580n = obj2;
        this.f577k = j3;
        this.f578l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f576j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return CrashScreenKt.StepLights_XO_JAsU$lambda$31((CrashState) this.f579m, (PhoneMount) this.f580n, this.f577k, this.f578l, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return PaperCardsKt.Schedule_XO_JAsU$lambda$75((List) this.f579m, (LocalDate) this.f580n, this.f577k, this.f578l, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PaperCardsKt.PaperPhoto_XO_JAsU$lambda$44((String) this.f579m, (p038j0.x) this.f580n, this.f577k, this.f578l, interfaceC0663k3, iIntValue3);
        }
    }
}

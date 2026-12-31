package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.tour.TourKind;
import com.siva.reautoshare.core.tour.TourStep;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.tour.TourKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f665j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f666k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f667l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f668m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f669n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f670o;

    public /* synthetic */ F(int i5, T3.a aVar, c0.p pVar, int i6, int i7) {
        this.f666k = i5;
        this.f669n = aVar;
        this.f670o = pVar;
        this.f667l = i6;
        this.f668m = i7;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f665j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return CrashScreenKt.MomentsToMark$lambda$136(this.f666k, (T3.a) this.f669n, (c0.p) this.f670o, this.f667l, this.f668m, interfaceC0663k, iIntValue);
            default:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return TourKt.TourCard$lambda$31((TourStep) this.f669n, (TourKind) this.f670o, this.f666k, this.f667l, this.f668m, interfaceC0663k2, iIntValue2);
        }
    }

    public /* synthetic */ F(TourStep tourStep, TourKind tourKind, int i5, int i6, int i7) {
        this.f669n = tourStep;
        this.f670o = tourKind;
        this.f666k = i5;
        this.f667l = i6;
        this.f668m = i7;
    }
}

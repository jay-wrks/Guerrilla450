package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.RideScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f724j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f725k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f726l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f727m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f728n;

    public /* synthetic */ H1(float f5, int i5, T3.f fVar, T3.f fVar2) {
        this.f725k = f5;
        this.f726l = i5;
        this.f727m = fVar;
        this.f728n = fVar2;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f724j) {
            case 0:
                T3.f fVar = (T3.f) this.f727m;
                T3.f fVar2 = (T3.f) this.f728n;
                return PaperCardsKt.ChipLine_uFdPcIQ$lambda$64$lambda$63(this.f725k, this.f726l, fVar, fVar2, (p097y0.d0) obj, (X0.a) obj2);
            default:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return RideScreenKt.OpenRoad_TDGSqEk$lambda$10((String) this.f727m, (String) this.f728n, this.f725k, this.f726l, interfaceC0663k, iIntValue);
        }
    }

    public /* synthetic */ H1(String str, String str2, float f5, int i5) {
        this.f727m = str;
        this.f728n = str2;
        this.f725k = f5;
        this.f726l = i5;
    }
}

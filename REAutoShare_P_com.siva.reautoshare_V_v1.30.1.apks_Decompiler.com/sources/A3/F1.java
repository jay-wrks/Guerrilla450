package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class F1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f683j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f684k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f685l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f686m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f687n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f688o;

    public /* synthetic */ F1(int i5, float f5, T3.f fVar, T3.f fVar2, int i6) {
        this.f683j = 1;
        this.f684k = i5;
        this.f685l = f5;
        this.f687n = fVar;
        this.f688o = fVar2;
        this.f686m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f683j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return PaperCardsKt.FitColumn_uFdPcIQ$lambda$67((c0.p) this.f687n, this.f685l, (T3.e) this.f688o, this.f684k, this.f686m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return PaperCardsKt.ChipLine_uFdPcIQ$lambda$65(this.f684k, this.f685l, (T3.f) this.f687n, (T3.f) this.f688o, this.f686m, interfaceC0663k2, iIntValue2);
            default:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return ProfileCardsKt.Avatar_uFdPcIQ$lambda$68((String) this.f687n, this.f685l, (p038j0.x) this.f688o, this.f684k, this.f686m, interfaceC0663k3, iIntValue3);
        }
    }

    public /* synthetic */ F1(Object obj, float f5, Object obj2, int i5, int i6, int i7) {
        this.f683j = i7;
        this.f687n = obj;
        this.f685l = f5;
        this.f688o = obj2;
        this.f684k = i5;
        this.f686m = i6;
    }
}

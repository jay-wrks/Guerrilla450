package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.RidesScreenKt;

/* JADX INFO: renamed from: A3.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0183z0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1860j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1861k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.a f1862l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1863m;

    public /* synthetic */ C0183z0(boolean z4, T3.a aVar, int i5, int i6) {
        this.f1860j = i6;
        this.f1861k = z4;
        this.f1862l = aVar;
        this.f1863m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1860j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return GroupScreenKt.EndButton$lambda$58(this.f1861k, this.f1862l, this.f1863m, interfaceC0663k, iIntValue);
            case 1:
                return RidesScreenKt.NoRides$lambda$49(this.f1861k, this.f1862l, this.f1863m, interfaceC0663k, iIntValue);
            default:
                return FirstOpenScreenKt.DashOpening$lambda$60(this.f1861k, this.f1862l, this.f1863m, interfaceC0663k, iIntValue);
        }
    }
}

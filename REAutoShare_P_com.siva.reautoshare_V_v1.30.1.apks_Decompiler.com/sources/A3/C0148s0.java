package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.SetupScreenKt;

/* JADX INFO: renamed from: A3.s0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0148s0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1646j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1647k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f1648l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1649m;

    public /* synthetic */ C0148s0(int i5, int i6, String str, String str2) {
        this.f1646j = i6;
        this.f1647k = str;
        this.f1648l = str2;
        this.f1649m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1646j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DevicesScreenKt.Note$lambda$71(this.f1647k, this.f1648l, this.f1649m, interfaceC0663k, iIntValue);
            case 1:
                return ProfileCardsKt.Line$lambda$61(this.f1647k, this.f1648l, this.f1649m, interfaceC0663k, iIntValue);
            default:
                return SetupScreenKt.Title$lambda$31(this.f1647k, this.f1648l, this.f1649m, interfaceC0663k, iIntValue);
        }
    }
}

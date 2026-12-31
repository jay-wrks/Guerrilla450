package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f581j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f582k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.c f583l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f584m;

    public /* synthetic */ C0(String str, T3.c cVar, int i5, int i6) {
        this.f581j = i6;
        this.f582k = str;
        this.f583l = cVar;
        this.f584m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f581j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return GroupScreenKt.NameField$lambda$31(this.f582k, this.f583l, this.f584m, interfaceC0663k, iIntValue);
            case 1:
                return GroupScreenKt.RideNameField$lambda$28(this.f582k, this.f583l, this.f584m, interfaceC0663k, iIntValue);
            default:
                return RideCareSettingsKt.Message$lambda$38(this.f582k, this.f583l, this.f584m, interfaceC0663k, iIntValue);
        }
    }
}

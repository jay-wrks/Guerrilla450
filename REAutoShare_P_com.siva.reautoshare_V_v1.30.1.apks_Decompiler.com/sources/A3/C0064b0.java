package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.theme.ThemeKt;

/* JADX INFO: renamed from: A3.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0064b0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1147j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1148k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ T3.e f1149l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1150m;

    public /* synthetic */ C0064b0(int i5, int i6, T3.e eVar, boolean z4) {
        this.f1147j = i6;
        this.f1148k = z4;
        this.f1149l = eVar;
        this.f1150m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1147j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return DashScreenKt.Part$lambda$61(this.f1148k, this.f1149l, this.f1150m, interfaceC0663k, iIntValue);
            case 1:
                return SpeedSettingsKt.Shown$lambda$5(this.f1148k, this.f1149l, this.f1150m, interfaceC0663k, iIntValue);
            default:
                return ThemeKt.REAutoShareTheme$lambda$2(this.f1148k, this.f1149l, this.f1150m, interfaceC0663k, iIntValue);
        }
    }
}

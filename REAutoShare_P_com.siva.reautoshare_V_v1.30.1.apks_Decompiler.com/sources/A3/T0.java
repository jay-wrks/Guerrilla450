package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.HelpKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f979j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f980k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f981l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f982m;

    public /* synthetic */ T0(int i5, int i6, boolean z4) {
        this.f979j = 3;
        this.f981l = i5;
        this.f980k = z4;
        this.f982m = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f979j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return HelpKt.MusicAccessHelp$lambda$4(this.f980k, this.f981l, this.f982m, interfaceC0663k, iIntValue);
            case 1:
                return PlanScreenKt.k(this.f981l, this.f980k, this.f982m, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return PlanScreenKt.g(this.f981l, this.f980k, this.f982m, interfaceC0663k, iIntValue);
            default:
                return SettingsTilesKt.LookFace$lambda$123(this.f981l, this.f980k, this.f982m, interfaceC0663k, iIntValue);
        }
    }

    public /* synthetic */ T0(int i5, int i6, boolean z4, int i7) {
        this.f979j = i7;
        this.f980k = z4;
        this.f981l = i5;
        this.f982m = i6;
    }
}

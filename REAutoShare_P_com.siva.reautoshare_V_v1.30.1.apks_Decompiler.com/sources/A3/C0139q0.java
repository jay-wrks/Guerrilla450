package A3;

import com.siva.reautoshare.ui.screens.DeviceActions;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;

/* JADX INFO: renamed from: A3.q0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0139q0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1596j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DeviceActions f1597k;

    public /* synthetic */ C0139q0(DeviceActions deviceActions, int i5) {
        this.f1596j = i5;
        this.f1597k = deviceActions;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1596j;
        DeviceActions deviceActions = this.f1597k;
        switch (i5) {
            case 0:
                return DevicesScreenKt.DevicesScreen$lambda$1$lambda$0(deviceActions);
            default:
                return DevicesScreenKt.DevicePage$lambda$25$lambda$22$lambda$21(deviceActions);
        }
    }
}

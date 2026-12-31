package A3;

import android.view.ViewParent;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.dash.DeviceCare;
import com.siva.reautoshare.data.CostStore;
import com.siva.reautoshare.data.MomentStore;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.platform.MusicWatcher;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayNumbersKt;
import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RainSettingsActions;
import com.siva.reautoshare.ui.screens.RideCostsKt;
import com.siva.reautoshare.ui.screens.SettingsScreenKt;
import com.siva.reautoshare.ui.screens.StartSettingsKt;
import java.util.List;
import p080u.C1481w;

/* JADX INFO: renamed from: A3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0167w implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1772j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1773k;

    public /* synthetic */ C0167w(int i5, Object obj) {
        this.f1772j = i5;
        this.f1773k = obj;
    }

    /* JADX WARN: Type inference failed for: r3v31, types: [O2.g, androidx.lifecycle.v, java.lang.Object] */
    @Override // T3.a
    public final Object invoke() {
        switch (this.f1772j) {
            case 0:
                return CrashScreenKt.MomentList$lambda$105$lambda$104((Q.W) this.f1773k);
            case 1:
                return DevicesScreenKt.Naming$lambda$55$lambda$54((DeviceNow) this.f1773k);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return PlanScreenKt.NavSettingsTile$lambda$220$lambda$219$lambda$218((RainSettingsActions) this.f1773k);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return PlanScreenKt.Navigating$lambda$156$lambda$155((PlanActions) this.f1773k);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.WholeField$lambda$145$lambda$144((Integer) this.f1773k);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.MoneyField$lambda$160$lambda$159((Double) this.f1773k);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return RideCostsKt.AddCostDialog$lambda$44$lambda$43((Ride) this.f1773k);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return SettingsScreenKt.About$lambda$128$lambda$127$lambda$126$lambda$125(C1481w.a, (B0.p1) this.f1773k);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return StartSettingsKt.StartScreenTile$lambda$13$lambda$12((StartChoice) this.f1773k);
            case 9:
                return ((List) this.f1773k).iterator();
            case 10:
                ?? r4 = this.f1773k;
                r4.getLifecycle().a(new O2.b(r4, 0));
                return E3.m.a;
            case 11:
                return androidx.lifecycle.N.f((p004b.n) this.f1773k);
            case 12:
                return (ViewParent) this.f1773k;
            case 13:
                return DeviceCare.bluetooth$lambda$0((DeviceCare) this.f1773k);
            case 14:
                return CostStore.load$lambda$6((CostStore) this.f1773k);
            case 15:
                return MomentStore.load$lambda$3((MomentStore) this.f1773k);
            case 16:
                return MusicWatcher.pressButton$lambda$9((E3.j) this.f1773k);
            case 17:
                return OverlayNumbersKt.HEIGHT_MORE$lambda$35$lambda$34((Gfx) this.f1773k);
            default:
                return FirstOpenScreenKt.Motorcycles$lambda$75$lambda$74((T3.a) this.f1773k);
        }
    }
}

package A3;

import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: renamed from: A3.e2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0081e2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1256j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f1257k;

    public /* synthetic */ C0081e2(int i5, long j3) {
        this.f1256j = i5;
        this.f1257k = j3;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1256j) {
            case 0:
                return PlanScreenKt.TurnBadge_XO_JAsU$lambda$162$lambda$160$lambda$159(this.f1257k, (p044l0.e) obj);
            case 1:
                return Boolean.valueOf(OverlayRide.Companion.of$lambda$0(this.f1257k, (Fix) obj));
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return SettingsStore.setDryRunDone$lambda$74(this.f1257k, (p086v1.b) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return SettingsStore.setCrashCountdown$lambda$72(this.f1257k, (p086v1.b) obj);
            default:
                return CrashAlarmActivityKt.Counting$lambda$13$lambda$12(this.f1257k, (I0.w) obj);
        }
    }
}

package p079t3;

import I0.w;
import T3.c;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.AppViewModel;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import p081u1.i;
import p086v1.b;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f15649j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f15650k;

    public /* synthetic */ k(int i5, boolean z4) {
        this.f15649j = i5;
        this.f15650k = z4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f15649j) {
            case 0:
                return SettingsStore.setSideways$lambda$38(this.f15650k, (b) obj);
            case 1:
                return SettingsStore.setSitLow$lambda$30(this.f15650k, (b) obj);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return SettingsStore.setCostOnDash$lambda$62(this.f15650k, (b) obj);
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return SettingsStore.setAutoReply$lambda$48(this.f15650k, (b) obj);
            case i.LONG_FIELD_NUMBER /* 4 */:
                return SettingsStore.setReplyOnDecline$lambda$49(this.f15650k, (b) obj);
            case i.STRING_FIELD_NUMBER /* 5 */:
                return SettingsStore.setAddLocation$lambda$51(this.f15650k, (b) obj);
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return SettingsStore.setStopShareOnLeave$lambda$40(this.f15650k, (b) obj);
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return SettingsStore.setWeatherWords$lambda$81(this.f15650k, (b) obj);
            case i.BYTES_FIELD_NUMBER /* 8 */:
                return SettingsStore.setCrashCallFirst$lambda$71(this.f15650k, (b) obj);
            case 9:
                return AppViewModel.setCountGap$lambda$7(this.f15650k, (JoinPlan) obj);
            case 10:
                return Integer.valueOf(RingKt.RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$43(this.f15650k, ((Integer) obj).intValue()));
            case 11:
                return Integer.valueOf(RingKt.RollingNumber_ww6aTOc$lambda$48$lambda$47$lambda$46$lambda$45$lambda$44(this.f15650k, ((Integer) obj).intValue()));
            default:
                return SemanticsKt.semanticsSelected$lambda$0(this.f15650k, (w) obj);
        }
    }
}

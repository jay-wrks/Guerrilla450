package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.v0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0163v0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1754j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f1755k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1756l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1757m;

    public /* synthetic */ C0163v0(long j3, Object obj, int i5, int i6) {
        this.f1754j = i6;
        this.f1755k = j3;
        this.f1757m = obj;
        this.f1756l = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1754j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                long j3 = this.f1755k;
                int i5 = this.f1756l;
                return DevicesScreenKt.BatteryRing_RPmYEkk$lambda$38((DeviceNow) this.f1757m, j3, i5, (InterfaceC0663k) obj, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.ClockChip$lambda$70(this.f1755k, (CareNow) this.f1757m, this.f1756l, interfaceC0663k, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return PaperCardsKt.SmallPrint_Iv8Zu3U$lambda$21(this.f1755k, (c0.p) this.f1757m, this.f1756l, interfaceC0663k2, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                int iIntValue4 = ((Integer) obj2).intValue();
                long j5 = this.f1755k;
                int i6 = this.f1756l;
                return PaperCardsKt.ClassChips_RPmYEkk$lambda$49((List) this.f1757m, j5, i6, (InterfaceC0663k) obj, iIntValue4);
            default:
                int iIntValue5 = ((Integer) obj2).intValue();
                long j6 = this.f1755k;
                int i7 = this.f1756l;
                return CrashAlarmActivityKt.Badge_RPmYEkk$lambda$56((C1378f) this.f1757m, j6, i7, (InterfaceC0663k) obj, iIntValue5);
        }
    }

    public /* synthetic */ C0163v0(Object obj, long j3, int i5, int i6) {
        this.f1754j = i6;
        this.f1757m = obj;
        this.f1755k = j3;
        this.f1756l = i5;
    }
}

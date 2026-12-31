package B3;

import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.ui.CrashAlarmActivityKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import p038j0.v;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2408j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f2409k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2410l;

    public /* synthetic */ k(AlarmNow alarmNow, long j3) {
        this.f2409k = j3;
        this.f2410l = alarmNow;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f2408j) {
            case 0:
                return ReelPlayerKt.Toast$lambda$40$lambda$39((ReelClock) this.f2410l, this.f2409k, (v) obj);
            default:
                return CrashAlarmActivityKt.Counting$lambda$16$lambda$15$lambda$14(this.f2409k, (AlarmNow) this.f2410l, (p044l0.e) obj);
        }
    }

    public /* synthetic */ k(ReelClock reelClock, long j3) {
        this.f2410l = reelClock;
        this.f2409k = j3;
    }
}

package A3;

import android.graphics.Paint;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.profile.CardWords;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import p050n.C1307d;

/* JADX INFO: renamed from: A3.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0158u0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1706j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f1707k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1708l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1709m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1710n;

    public /* synthetic */ C0158u0(long j3, C1307d c1307d, Paint paint, CardWords.Stamp stamp) {
        this.f1707k = j3;
        this.f1708l = c1307d;
        this.f1709m = paint;
        this.f1710n = stamp;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1706j) {
            case 0:
                return DevicesScreenKt.BatteryRing_RPmYEkk$lambda$37$lambda$35$lambda$34((DeviceNow) this.f1708l, (Q.W0) this.f1709m, this.f1707k, (Integer) this.f1710n, (p044l0.e) obj);
            default:
                p044l0.e eVar = (p044l0.e) obj;
                return PaperCardsKt.Stamp$lambda$101$lambda$99$lambda$98(this.f1707k, (C1307d) this.f1708l, (Paint) this.f1709m, (CardWords.Stamp) this.f1710n, eVar);
        }
    }

    public /* synthetic */ C0158u0(DeviceNow deviceNow, Q.W0 w4, long j3, Integer num) {
        this.f1708l = deviceNow;
        this.f1709m = w4;
        this.f1707k = j3;
        this.f1710n = num;
    }
}

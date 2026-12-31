package A3;

import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.DashScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f976j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f977k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f978l;

    public /* synthetic */ T(long j3, Q.W0 w4) {
        this.f978l = j3;
        this.f977k = w4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        switch (this.f976j) {
            case 0:
                return DashScreenKt.AppKey$lambda$58$lambda$57$lambda$54$lambda$53(this.f978l, this.f977k, eVar);
            default:
                return RingKt.PulseDot_3J_VO9M$lambda$51$lambda$50(this.f977k, this.f978l, eVar);
        }
    }

    public /* synthetic */ T(Q.W0 w4, long j3) {
        this.f977k = w4;
        this.f978l = j3;
    }
}

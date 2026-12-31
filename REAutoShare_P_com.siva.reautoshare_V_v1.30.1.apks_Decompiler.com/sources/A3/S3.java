package A3;

import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S3 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f973j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f974k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f975l;

    public /* synthetic */ S3(int i5, Q.W w4) {
        this.f974k = i5;
        this.f975l = w4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f973j) {
            case 0:
                return SpeedSettingsKt.NumbersEditor$lambda$46$lambda$45$lambda$44$lambda$43(this.f974k, (Q.W) this.f975l);
            default:
                return ReelPlayerKt.Chapters$lambda$62$lambda$56$lambda$55$lambda$49$lambda$48((ReelClock) this.f975l, this.f974k);
        }
    }

    public /* synthetic */ S3(ReelClock reelClock, int i5) {
        this.f975l = reelClock;
        this.f974k = i5;
    }
}

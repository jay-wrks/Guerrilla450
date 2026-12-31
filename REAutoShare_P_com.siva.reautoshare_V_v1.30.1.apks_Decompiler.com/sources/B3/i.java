package B3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2402j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Reel f2403k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ ReelClock f2404l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Stage f2405m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f2406n;

    public /* synthetic */ i(Reel reel, ReelClock reelClock, Stage stage, int i5, int i6) {
        this.f2402j = i6;
        this.f2403k = reel;
        this.f2404l = reelClock;
        this.f2405m = stage;
        this.f2406n = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2402j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                Stage stage = this.f2405m;
                int i5 = this.f2406n;
                return ReelPlayerKt.Caption$lambda$47(this.f2403k, this.f2404l, stage, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                Stage stage2 = this.f2405m;
                int i6 = this.f2406n;
                return ReelPlayerKt.Picture$lambda$36(this.f2403k, this.f2404l, stage2, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

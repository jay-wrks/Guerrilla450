package B3;

import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2400j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ReelClock f2401k;

    public /* synthetic */ h(ReelClock reelClock, int i5) {
        this.f2400j = i5;
        this.f2401k = reelClock;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f2400j;
        ReelClock reelClock = this.f2401k;
        switch (i5) {
            case 0:
                return ReelClock.stage_delegate$lambda$0(reelClock);
            case 1:
                return ReelClock.keys_delegate$lambda$2(reelClock);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return Long.valueOf(ReelPlayerKt.Picture$lambda$19$lambda$18(reelClock));
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return Long.valueOf(reelClock.getTime());
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Long.valueOf(reelClock.getTime());
            default:
                return ReelPlayerKt.Chapters$lambda$62$lambda$58$lambda$57(reelClock);
        }
    }
}

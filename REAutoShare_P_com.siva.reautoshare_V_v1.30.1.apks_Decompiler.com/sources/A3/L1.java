package A3;

import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.StartScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class L1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f814j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p097y0.T f815k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f816l;

    public /* synthetic */ L1(int i5, int i6, p097y0.T t4) {
        this.f814j = i6;
        this.f815k = t4;
        this.f816l = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p097y0.S s4 = (p097y0.S) obj;
        switch (this.f814j) {
            case 0:
                return PaperCardsKt.lineOf_3ABfNKs$lambda$30$lambda$29(this.f815k, this.f816l, s4);
            case 1:
                return ProfileCardsKt.bleed_3ABfNKs$lambda$17$lambda$16(this.f815k, this.f816l, s4);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return StartScreenKt.snug$lambda$36$lambda$35(this.f815k, this.f816l, s4);
            default:
                return ReelPlayerKt.bleed$lambda$38$lambda$37(this.f815k, this.f816l, s4);
        }
    }
}

package A3;

import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K1 implements T3.f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f794j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f795k;

    public /* synthetic */ K1(float f5, int i5) {
        this.f794j = i5;
        this.f795k = f5;
    }

    @Override // T3.f
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i5 = this.f794j;
        p097y0.H h5 = (p097y0.H) obj;
        p097y0.E e2 = (p097y0.E) obj2;
        X0.a aVar = (X0.a) obj3;
        float f5 = this.f795k;
        switch (i5) {
            case 0:
                return PaperCardsKt.lineOf_3ABfNKs$lambda$30(f5, h5, e2, aVar);
            default:
                return ProfileCardsKt.bleed_3ABfNKs$lambda$17(f5, h5, e2, aVar);
        }
    }
}

package D3;

import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.tour.TourKt;
import p044l0.e;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f3009j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ p044l0.c f3010k;

    public /* synthetic */ c(p044l0.c cVar, int i5) {
        this.f3009j = i5;
        this.f3010k = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f3009j;
        p044l0.c cVar = this.f3010k;
        e eVar = (e) obj;
        switch (i5) {
            case 0:
                return TourKt.tourSource$lambda$10$lambda$9(cVar, eVar);
            default:
                return GlassKt.behindGlass$lambda$3$lambda$2(cVar, eVar);
        }
    }
}

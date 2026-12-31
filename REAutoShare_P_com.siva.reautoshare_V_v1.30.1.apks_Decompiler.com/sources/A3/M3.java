package A3;

import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.SharePainter;
import com.siva.reautoshare.ui.screens.ShareSheetKt;
import com.siva.reautoshare.ui.show.DashStage;
import com.siva.reautoshare.ui.show.MapLooksKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class M3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f839j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f840k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f841l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f842m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f843n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f844o;

    public /* synthetic */ M3(boolean z4, Object obj, Object obj2, Object obj3, Object obj4, int i5) {
        this.f839j = i5;
        this.f840k = z4;
        this.f841l = obj;
        this.f842m = obj2;
        this.f843n = obj3;
        this.f844o = obj4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f839j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                return ShareSheetKt.Preview$lambda$36$lambda$35$lambda$34$lambda$33(this.f840k, (ShareMovie) this.f841l, (ShareLook) this.f842m, (Q.V) this.f843n, (SharePainter) this.f844o, eVar);
            default:
                p044l0.e eVar2 = (p044l0.e) obj;
                return MapLooksKt.MapLookPicture$lambda$9$lambda$8(this.f840k, (boolean[]) this.f841l, (Q.W) this.f842m, (DashStage) this.f843n, (Chapter) this.f844o, eVar2);
        }
    }
}

package A3;

import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RouteMapKt;
import com.siva.reautoshare.ui.show.ReelClock;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f657j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f658k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f659l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f660m;

    public /* synthetic */ E2(int i5, int i6, Object obj, Object obj2) {
        this.f657j = i6;
        this.f658k = i5;
        this.f659l = obj;
        this.f660m = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f657j) {
            case 0:
                return ProfileScreenKt.WholeField$lambda$157$lambda$156(this.f658k, (T3.c) this.f659l, (Q.Y) this.f660m, (String) obj);
            case 1:
                return RouteMapKt.RouteMap$lambda$44$lambda$42$lambda$41((T3.a) this.f660m, this.f658k, (T3.c) this.f659l, (Integer) obj);
            default:
                ReelClock reelClock = (ReelClock) this.f659l;
                return ReelPlayerKt.Chapters$lambda$62$lambda$56$lambda$55$lambda$54$lambda$53$lambda$52(this.f658k, reelClock, (Chapter) this.f660m, (p044l0.e) obj);
        }
    }

    public /* synthetic */ E2(int i5, T3.a aVar, T3.c cVar) {
        this.f657j = 1;
        this.f660m = aVar;
        this.f658k = i5;
        this.f659l = cVar;
    }
}

package A3;

import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.tour.TourKt;
import p097y0.InterfaceC1537p;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class O implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f871j = 0;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ float f872k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f873l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Enum f874m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f875n;

    public /* synthetic */ O(DashView dashView, boolean z4, float f5, T3.c cVar) {
        this.f874m = dashView;
        this.f873l = z4;
        this.f872k = f5;
        this.f875n = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f871j) {
            case 0:
                boolean z4 = this.f873l;
                float f5 = this.f872k;
                return DashScreenKt.AppRow$lambda$47$lambda$46((DashView) this.f874m, z4, f5, (T3.c) this.f875n, (p088w.s) obj);
            default:
                return TourKt.tourTarget_942rkJo$lambda$8$lambda$7((TourKey) this.f874m, this.f875n, this.f872k, this.f873l, (InterfaceC1537p) obj);
        }
    }

    public /* synthetic */ O(TourKey tourKey, Object obj, float f5, boolean z4) {
        this.f874m = tourKey;
        this.f875n = obj;
        this.f872k = f5;
        this.f873l = z4;
    }
}

package A3;

import android.graphics.Canvas;
import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.overlay.OverlayRide;
import com.siva.reautoshare.dash.LineSample;
import com.siva.reautoshare.share.overlay.Gfx;
import com.siva.reautoshare.share.overlay.OverlayTrailsKt;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;

/* JADX INFO: renamed from: A3.h0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0094h0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1325j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f1326k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1327l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1328m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1329n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1330o;

    public /* synthetic */ C0094h0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i5) {
        this.f1325j = i5;
        this.f1326k = obj;
        this.f1327l = obj2;
        this.f1328m = obj3;
        this.f1329n = obj4;
        this.f1330o = obj5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1325j) {
            case 0:
                DashActions dashActions = (DashActions) this.f1329n;
                BeatFlow beatFlow = (BeatFlow) this.f1330o;
                return DashScreenKt.RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$96$lambda$95((Q.W0) this.f1326k, (LineSample) this.f1327l, (MusicLine) this.f1328m, dashActions, beatFlow, (Canvas) obj, (p035i0.f) obj2);
            default:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                return OverlayTrailsKt.route$lambda$1((OverlayRide) this.f1326k, (U3.u) this.f1327l, (T3.f) this.f1328m, (float[]) this.f1329n, (Gfx) this.f1330o, iIntValue, iIntValue2);
        }
    }
}

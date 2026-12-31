package A3;

import com.siva.reautoshare.core.dash.BikeLights;
import com.siva.reautoshare.core.dash.RiderMark;
import com.siva.reautoshare.dash.DashPainter;
import com.siva.reautoshare.dash.MarkPainter;
import com.siva.reautoshare.platform.MarkPicture;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.DashPreviewKt;
import com.siva.reautoshare.ui.screens.MarkSettingsKt;

/* JADX INFO: renamed from: A3.k1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0110k1 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1421j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f1422k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ boolean f1423l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1424m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1425n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1426o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1427p;

    public /* synthetic */ C0110k1(Q.W w4, BikeFace bikeFace, boolean z4, Q.Y y4, T3.e eVar, DashPainter dashPainter) {
        this.f1421j = 2;
        this.f1422k = w4;
        this.f1424m = bikeFace;
        this.f1423l = z4;
        this.f1425n = y4;
        this.f1426o = eVar;
        this.f1427p = dashPainter;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1421j) {
            case 0:
                p044l0.e eVar = (p044l0.e) obj;
                return MarkSettingsKt.MarkCard$lambda$12$lambda$11$lambda$10$lambda$9(this.f1422k, this.f1423l, (BikeLights) this.f1424m, (MarkPainter) this.f1425n, (RiderMark) this.f1426o, (MarkPicture) this.f1427p, eVar);
            case 1:
                p044l0.e eVar2 = (p044l0.e) obj;
                return MarkSettingsKt.MarkPreview$lambda$19$lambda$18$lambda$17(this.f1422k, this.f1423l, (BikeLights) this.f1424m, (MarkPainter) this.f1425n, (RiderMark) this.f1426o, (MarkPicture) this.f1427p, eVar2);
            default:
                p044l0.e eVar3 = (p044l0.e) obj;
                return DashPreviewKt.DashPreview$lambda$16$lambda$15((Q.W) this.f1422k, (BikeFace) this.f1424m, this.f1423l, (Q.Y) this.f1425n, (T3.e) this.f1426o, (DashPainter) this.f1427p, eVar3);
        }
    }

    public /* synthetic */ C0110k1(Q.W0 w4, boolean z4, BikeLights bikeLights, MarkPainter markPainter, RiderMark riderMark, MarkPicture markPicture, int i5) {
        this.f1421j = i5;
        this.f1422k = w4;
        this.f1423l = z4;
        this.f1424m = bikeLights;
        this.f1425n = markPainter;
        this.f1426o = riderMark;
        this.f1427p = markPicture;
    }
}

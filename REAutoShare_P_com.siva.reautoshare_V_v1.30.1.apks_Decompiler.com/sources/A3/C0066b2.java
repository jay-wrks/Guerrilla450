package A3;

import D.InterfaceC0270i0;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.screens.PlanActions;
import com.siva.reautoshare.ui.screens.PlanScreenKt;
import com.siva.reautoshare.ui.screens.SpotPickerKt;
import f4.InterfaceC1211z;

/* JADX INFO: renamed from: A3.b2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0066b2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1158j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1159k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1160l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f1161m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1162n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1163o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ Object f1164p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Q.Y f1165q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f1166r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final /* synthetic */ Object f1167s;

    public /* synthetic */ C0066b2(Spot spot, Q.W w4, Q.Y y4, boolean[] zArr, MapPainter mapPainter, TileSource tileSource, Q.U u4, Q.W0 w5, Q.W0 w6) {
        this.f1160l = spot;
        this.f1161m = w4;
        this.f1159k = y4;
        this.f1162n = zArr;
        this.f1163o = mapPainter;
        this.f1164p = tileSource;
        this.f1165q = u4;
        this.f1166r = w5;
        this.f1167s = w6;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1158j) {
            case 0:
                InterfaceC0270i0 interfaceC0270i0 = (InterfaceC0270i0) obj;
                return PlanScreenKt.Search$lambda$116$lambda$115((p032h0.h) this.f1160l, (PlanActions) this.f1161m, (InterfaceC1211z) this.f1162n, this.f1159k, (Q.Y) this.f1163o, (Q.Y) this.f1164p, this.f1165q, (Q.Y) this.f1166r, (Units) this.f1167s, interfaceC0270i0);
            default:
                p044l0.e eVar = (p044l0.e) obj;
                return SpotPickerKt.SpotPicker$lambda$42$lambda$26$lambda$25((Spot) this.f1160l, (Q.W) this.f1161m, this.f1159k, (boolean[]) this.f1162n, (MapPainter) this.f1163o, (TileSource) this.f1164p, (Q.U) this.f1165q, this.f1166r, (Q.W0) this.f1167s, eVar);
        }
    }

    public /* synthetic */ C0066b2(p032h0.h hVar, PlanActions planActions, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Units units) {
        this.f1160l = hVar;
        this.f1161m = planActions;
        this.f1162n = interfaceC1211z;
        this.f1159k = y4;
        this.f1163o = y5;
        this.f1164p = y6;
        this.f1165q = y7;
        this.f1166r = y8;
        this.f1167s = units;
    }
}

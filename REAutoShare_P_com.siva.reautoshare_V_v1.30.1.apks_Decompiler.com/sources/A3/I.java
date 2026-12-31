package A3;

import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import java.util.List;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class I implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f741j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ List f742k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ float f743l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ C1307d f744m;

    public /* synthetic */ I(List list, float f5, C1307d c1307d) {
        this.f742k = list;
        this.f743l = f5;
        this.f744m = c1307d;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        switch (this.f741j) {
            case 0:
                return CrashScreenKt.TraceLine$lambda$120$lambda$119(this.f742k, this.f744m, this.f743l, eVar);
            default:
                return ChartsKt.RouteLight$lambda$3$lambda$2(this.f742k, this.f743l, this.f744m, eVar);
        }
    }

    public /* synthetic */ I(List list, C1307d c1307d, float f5) {
        this.f742k = list;
        this.f744m = c1307d;
        this.f743l = f5;
    }
}

package A3;

import com.siva.reautoshare.ui.parts.ChartsKt;
import com.siva.reautoshare.ui.screens.SettingsTilesKt;

/* JADX INFO: renamed from: A3.z3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0186z3 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1872j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1873k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f1874l;

    public /* synthetic */ C0186z3(int i5, Q.W0 w4) {
        this.f1873k = i5;
        this.f1874l = w4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        p044l0.e eVar = (p044l0.e) obj;
        switch (this.f1872j) {
            case 0:
                return SettingsTilesKt.LookFace$lambda$122$lambda$121(this.f1874l, this.f1873k, eVar);
            default:
                return ChartsKt.LightSteps$lambda$27$lambda$26(this.f1873k, this.f1874l, eVar);
        }
    }

    public /* synthetic */ C0186z3(Q.W0 w4, int i5) {
        this.f1874l = w4;
        this.f1873k = i5;
    }
}

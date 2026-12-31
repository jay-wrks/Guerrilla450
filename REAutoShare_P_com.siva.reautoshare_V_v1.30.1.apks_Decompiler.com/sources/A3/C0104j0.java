package A3;

import com.siva.reautoshare.data.SettingsStore;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: renamed from: A3.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0104j0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1389j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f1390k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ String f1391l;

    public /* synthetic */ C0104j0(int i5, String str, String str2) {
        this.f1389j = i5;
        this.f1390k = str;
        this.f1391l = str2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f1389j) {
            case 0:
                return DashScreenKt.MotionTile_0vH8DBg$lambda$109$lambda$108(this.f1390k, this.f1391l, (I0.w) obj);
            case 1:
                return MapCardKt.LabelledSlider$lambda$81$lambda$80$lambda$79(this.f1390k, this.f1391l, (I0.w) obj);
            default:
                return SettingsStore.renamePlace$lambda$91(this.f1390k, this.f1391l, (p086v1.b) obj);
        }
    }
}

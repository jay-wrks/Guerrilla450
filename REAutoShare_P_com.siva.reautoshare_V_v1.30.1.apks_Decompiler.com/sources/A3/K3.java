package A3;

import com.siva.reautoshare.ui.screens.SetupScreenKt;
import com.siva.reautoshare.ui.screens.SpotPickerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class K3 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f805j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f806k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f807l;

    public /* synthetic */ K3(T3.c cVar, Q.Y y4, int i5) {
        this.f805j = i5;
        this.f806k = cVar;
        this.f807l = y4;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f805j) {
            case 0:
                return SetupScreenKt.Password$lambda$94$lambda$93$lambda$92(this.f806k, this.f807l);
            case 1:
                return SetupScreenKt.TypeName$lambda$81$lambda$80(this.f806k, this.f807l);
            default:
                return SpotPickerKt.SpotPicker$lambda$42$lambda$41$lambda$40$lambda$39(this.f806k, this.f807l);
        }
    }
}

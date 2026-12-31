package A3;

import com.siva.reautoshare.ui.screens.MapCardKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class V0 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1020j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f1021k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ int f1022l;

    public /* synthetic */ V0(T3.c cVar, int i5, int i6) {
        this.f1020j = i6;
        this.f1021k = cVar;
        this.f1022l = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f1020j) {
            case 0:
                return MapCardKt.Zoomer$lambda$99$lambda$92$lambda$91(this.f1021k, this.f1022l);
            case 1:
                return MapCardKt.Zoomer$lambda$99$lambda$98$lambda$97(this.f1021k, this.f1022l);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return RideCareSettingsKt.PercentChoice$lambda$13$lambda$12$lambda$11$lambda$10(this.f1021k, this.f1022l);
            default:
                return RideJoinKt.StopAfterChoice$lambda$28$lambda$27$lambda$26$lambda$25(this.f1021k, this.f1022l);
        }
    }
}

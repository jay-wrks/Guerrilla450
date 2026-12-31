package A3;

import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.MapCardKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1059j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ DashActions f1060k;

    public /* synthetic */ X(DashActions dashActions, int i5) {
        this.f1059j = i5;
        this.f1060k = dashActions;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1059j;
        DashActions dashActions = this.f1060k;
        switch (i5) {
            case 0:
                return DashScreenKt.PhotoChoice$lambda$152$lambda$144$lambda$143(dashActions);
            case 1:
                return DashScreenKt.RingChooser$lambda$105$lambda$90$lambda$89$lambda$88(dashActions);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return DashScreenKt.RingChooser$lambda$105$lambda$102$lambda$101$lambda$100(dashActions);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return MapCardKt.MapPicker$lambda$13$lambda$10$lambda$9(dashActions);
            default:
                return MapCardKt.MapPicker$lambda$13$lambda$12$lambda$11(dashActions);
        }
    }
}

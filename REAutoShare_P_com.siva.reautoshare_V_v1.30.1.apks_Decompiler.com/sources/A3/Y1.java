package A3;

import com.siva.reautoshare.ui.intro.FirstOpenScreenKt;
import com.siva.reautoshare.ui.screens.PlanScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class Y1 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1096j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Q.W0 f1097k;

    public /* synthetic */ Y1(Q.W0 w4, int i5) {
        this.f1096j = i5;
        this.f1097k = w4;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1096j;
        Q.W0 w4 = this.f1097k;
        switch (i5) {
            case 0:
                return Float.valueOf(PlanScreenKt.Navigating$lambda$152$lambda$151(w4));
            default:
                return FirstOpenScreenKt.DashOpening$lambda$59$lambda$45$lambda$44$lambda$42(w4);
        }
    }
}

package A3;

import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.show.JoystickFigureKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f758j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ long f759k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f760l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f761m;

    public /* synthetic */ J0(int i5, long j3, Object obj, Object obj2) {
        this.f758j = i5;
        this.f759k = j3;
        this.f760l = obj;
        this.f761m = obj2;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f758j) {
            case 0:
                Integer num = (Integer) this.f760l;
                return HandlebarScreenKt.ClockChip$lambda$69$lambda$68$lambda$67(this.f759k, num, (CareNow) this.f761m, (p044l0.e) obj);
            case 1:
                return JoystickFigureKt.JoystickFigure_JlACSu8$lambda$2$lambda$1((Stage) this.f760l, this.f759k, (T3.a) this.f761m, (p044l0.e) obj);
            default:
                return TilesKt.BatteryTile$lambda$10$lambda$9(this.f759k, (Q.W0) this.f760l, (Q.W0) this.f761m, (p044l0.e) obj);
        }
    }

    public /* synthetic */ J0(Stage stage, long j3, T3.a aVar) {
        this.f758j = 1;
        this.f760l = stage;
        this.f759k = j3;
        this.f761m = aVar;
    }
}

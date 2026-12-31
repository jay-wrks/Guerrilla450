package A3;

import android.content.Context;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.show.DashStage;
import com.siva.reautoshare.ui.show.ReelPlayerKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T3 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f994j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Context f995k;

    public /* synthetic */ T3(Context context, int i5) {
        this.f994j = i5;
        this.f995k = context;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f994j;
        Context context = this.f995k;
        switch (i5) {
            case 0:
                return SpeedSettingsKt.rememberLooks$lambda$16$lambda$15(context);
            case 1:
                return DashStage.bike_delegate$lambda$0(context);
            default:
                return ReelPlayerKt.Picture$lambda$17$lambda$16(context);
        }
    }
}

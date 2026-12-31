package A3;

import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class G2 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f710j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f711k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Q.Y f712l;

    public /* synthetic */ G2(T3.c cVar, Q.Y y4, int i5) {
        this.f710j = i5;
        this.f711k = cVar;
        this.f712l = y4;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        String str = (String) obj;
        switch (this.f710j) {
            case 0:
                return ProfileScreenKt.MoneyField$lambda$172$lambda$171(this.f711k, this.f712l, str);
            default:
                return RideCareSettingsKt.Message$lambda$37$lambda$36(this.f711k, this.f712l, str);
        }
    }
}

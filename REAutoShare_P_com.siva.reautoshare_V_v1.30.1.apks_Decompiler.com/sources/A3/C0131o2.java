package A3;

import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;

/* JADX INFO: renamed from: A3.o2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0131o2 implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1558j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f1559k;

    public /* synthetic */ C0131o2(int i5, int i6) {
        this.f1558j = i6;
        this.f1559k = i5;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f1558j;
        int i6 = this.f1559k;
        switch (i5) {
            case 0:
                return Integer.valueOf(ProfileCardsKt.ProfileCards$lambda$1$lambda$0(i6));
            default:
                return RideCareSettingsKt.PercentChoice$lambda$15$lambda$14(i6);
        }
    }
}

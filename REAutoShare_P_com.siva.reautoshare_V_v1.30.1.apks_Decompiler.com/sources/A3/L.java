package A3;

import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class L implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f808j = 1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ CrashActions f809k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ CrashChoice f810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ CrashContact f811m;

    public /* synthetic */ L(CrashActions crashActions, CrashChoice crashChoice, CrashContact crashContact) {
        this.f809k = crashActions;
        this.f810l = crashChoice;
        this.f811m = crashContact;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f808j) {
            case 0:
                return CrashScreenKt.WhoItTells$lambda$65$lambda$64$lambda$61$lambda$60(this.f809k, this.f811m, this.f810l);
            default:
                return CrashScreenKt.WhoItTells$lambda$65$lambda$64$lambda$63$lambda$62(this.f809k, this.f810l, this.f811m);
        }
    }

    public /* synthetic */ L(CrashActions crashActions, CrashContact crashContact, CrashChoice crashChoice) {
        this.f809k = crashActions;
        this.f811m = crashContact;
        this.f810l = crashChoice;
    }
}

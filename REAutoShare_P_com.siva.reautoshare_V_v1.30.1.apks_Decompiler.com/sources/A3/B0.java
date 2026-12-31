package A3;

import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.RideCostsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f562j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ T3.c f563k;

    public /* synthetic */ B0(T3.c cVar, int i5) {
        this.f562j = i5;
        this.f563k = cVar;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f562j) {
            case 0:
                return GroupScreenKt.NameField$lambda$30$lambda$29(this.f563k, (String) obj);
            case 1:
                return GroupScreenKt.RideNameField$lambda$27$lambda$26(this.f563k, (String) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return OverlayEditorKt.DesignTile_vz2T9sI$lambda$132$lambda$131$lambda$130$lambda$129(this.f563k, (p044l0.e) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return ProfileScreenKt.ServiceSection$edit$75$lambda$74(this.f563k, (Profile) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return ProfileScreenKt.InsuranceSection$edit$lambda$63(this.f563k, (Profile) obj);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return ProfileScreenKt.Reminders$lambda$89$lambda$88(this.f563k, ((Boolean) obj).booleanValue());
            default:
                return RideCostsKt.DecimalBox$lambda$77$lambda$76(this.f563k, (String) obj);
        }
    }
}

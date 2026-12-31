package A3;

import Q.InterfaceC0663k;
import android.content.Context;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.screens.ProfileView;

/* JADX INFO: renamed from: A3.t2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0155t2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1691j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Profile f1692k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ ProfileView f1693l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ T3.c f1694m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Context f1695n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1696o;

    public /* synthetic */ C0155t2(Profile profile, ProfileView profileView, T3.c cVar, Context context, int i5, int i6) {
        this.f1691j = i6;
        this.f1692k = profile;
        this.f1693l = profileView;
        this.f1694m = cVar;
        this.f1695n = context;
        this.f1696o = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1691j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                Context context = this.f1695n;
                int i5 = this.f1696o;
                return ProfileScreenKt.ServiceSection$lambda$78(this.f1692k, this.f1693l, this.f1694m, context, i5, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                Context context2 = this.f1695n;
                int i6 = this.f1696o;
                return ProfileScreenKt.InsuranceSection$lambda$66(this.f1692k, this.f1693l, this.f1694m, context2, i6, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import java.time.LocalDate;

/* JADX INFO: renamed from: A3.n2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0126n2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1543j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ProfileView f1544k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ LocalDate f1545l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1546m;

    public /* synthetic */ C0126n2(ProfileView profileView, LocalDate localDate, int i5, int i6) {
        this.f1543j = i6;
        this.f1544k = profileView;
        this.f1545l = localDate;
        this.f1546m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1543j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return ProfileCardsKt.RiderFace$lambda$41(this.f1544k, this.f1545l, this.f1546m, interfaceC0663k, iIntValue);
            case 1:
                return ProfileCardsKt.MedicalFace$lambda$43(this.f1544k, this.f1545l, this.f1546m, interfaceC0663k, iIntValue);
            default:
                return ProfileCardsKt.MedicalFace$lambda$56(this.f1544k, this.f1545l, this.f1546m, interfaceC0663k, iIntValue);
        }
    }
}

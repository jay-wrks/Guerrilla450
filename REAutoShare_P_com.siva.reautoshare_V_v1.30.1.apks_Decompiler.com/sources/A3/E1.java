package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileView;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f652j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ ProfileView f653k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ LocalDate f654l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f655m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f656n;

    public /* synthetic */ E1(ProfileView profileView, LocalDate localDate, int i5, int i6, int i7) {
        this.f652j = i7;
        this.f653k = profileView;
        this.f654l = localDate;
        this.f655m = i5;
        this.f656n = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f652j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                ProfileView profileView = this.f653k;
                int i5 = this.f655m;
                int i6 = this.f656n;
                return PaperCardsKt.InsurancePaper$lambda$24(profileView, this.f654l, i5, i6, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                int i7 = this.f655m;
                int i8 = this.f656n;
                return PaperCardsKt.InsurancePaper$lambda$26(this.f653k, this.f654l, i7, i8, (InterfaceC0663k) obj, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                int iIntValue3 = ((Integer) obj2).intValue();
                int i9 = this.f655m;
                int i10 = this.f656n;
                return PaperCardsKt.LicencePaper$lambda$22(this.f653k, this.f654l, i9, i10, (InterfaceC0663k) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                int i11 = this.f655m;
                int i12 = this.f656n;
                return PaperCardsKt.RcPaper$lambda$23(this.f653k, this.f654l, i11, i12, (InterfaceC0663k) obj, iIntValue4);
        }
    }
}

package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.PaperCardsKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class J1 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f762j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f763k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f764l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ boolean f765m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f766n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f767o;

    public /* synthetic */ J1(String str, long j3, boolean z4, int i5, int i6, int i7) {
        this.f762j = i7;
        this.f763k = str;
        this.f764l = j3;
        this.f765m = z4;
        this.f766n = i5;
        this.f767o = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f762j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                int i5 = this.f766n;
                int i6 = this.f767o;
                return PaperCardsKt.PaperPill_3IgeMak$lambda$40(this.f763k, this.f764l, this.f765m, i5, i6, (InterfaceC0663k) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                String str = this.f763k;
                int i7 = this.f766n;
                int i8 = this.f767o;
                return ProfileCardsKt.DuePill_3IgeMak$lambda$82(str, this.f764l, this.f765m, i7, i8, (InterfaceC0663k) obj, iIntValue2);
        }
    }
}

package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.ProfileCardsKt;
import com.siva.reautoshare.ui.screens.RideJoinKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class A0 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f533j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ String f534k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ long f535l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f536m;

    public /* synthetic */ A0(int i5, int i6, long j3, String str) {
        this.f533j = i6;
        this.f534k = str;
        this.f535l = j3;
        this.f536m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f533j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                long j3 = this.f535l;
                int i5 = this.f536m;
                return GroupScreenKt.Tag_RPmYEkk$lambda$77(this.f534k, j3, i5, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                long j5 = this.f535l;
                int i6 = this.f536m;
                return ProfileCardsKt.Pill_RPmYEkk$lambda$62(this.f534k, j5, i6, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                long j6 = this.f535l;
                int i7 = this.f536m;
                return RideJoinKt.Chip_RPmYEkk$lambda$7(this.f534k, j6, i7, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}

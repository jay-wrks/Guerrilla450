package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.screens.RideJoinKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class W2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1052j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Ride f1053k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Units f1054l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1055m;

    public /* synthetic */ W2(Ride ride, Units units, int i5, int i6) {
        this.f1052j = i6;
        this.f1053k = ride;
        this.f1054l = units;
        this.f1055m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        int i5 = this.f1052j;
        InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i5) {
            case 0:
                return RideJoinKt.MissingLine$lambda$9(this.f1053k, this.f1054l, this.f1055m, interfaceC0663k, iIntValue);
            case 1:
                return RideJoinKt.RideChips$lambda$5(this.f1053k, this.f1054l, this.f1055m, interfaceC0663k, iIntValue);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return RideJoinKt.RideChips$lambda$6(this.f1053k, this.f1054l, this.f1055m, interfaceC0663k, iIntValue);
            default:
                return RideJoinKt.MissingLine$lambda$10(this.f1053k, this.f1054l, this.f1055m, interfaceC0663k, iIntValue);
        }
    }
}

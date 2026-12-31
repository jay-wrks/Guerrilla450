package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.screens.JoinedActions;
import com.siva.reautoshare.ui.screens.RideJoinKt;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class X2 implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1074j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Ride f1075k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Units f1076l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ JoinedActions f1077m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ c0.p f1078n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ int f1079o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f1080p;

    public /* synthetic */ X2(Ride ride, Units units, JoinedActions joinedActions, c0.p pVar, int i5, int i6, int i7) {
        this.f1074j = i7;
        this.f1075k = ride;
        this.f1076l = units;
        this.f1077m = joinedActions;
        this.f1078n = pVar;
        this.f1079o = i5;
        this.f1080p = i6;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1074j) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                Ride ride = this.f1075k;
                Units units = this.f1076l;
                JoinedActions joinedActions = this.f1077m;
                int i5 = this.f1079o;
                int i6 = this.f1080p;
                return RideJoinKt.SetOffTile$lambda$14(ride, units, joinedActions, this.f1078n, i5, i6, (InterfaceC0663k) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                Ride ride2 = this.f1075k;
                Units units2 = this.f1076l;
                JoinedActions joinedActions2 = this.f1077m;
                int i7 = this.f1079o;
                int i8 = this.f1080p;
                return RideJoinKt.NotRecordedTile$lambda$12(ride2, units2, joinedActions2, this.f1078n, i7, i8, (InterfaceC0663k) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                Ride ride3 = this.f1075k;
                Units units3 = this.f1076l;
                JoinedActions joinedActions3 = this.f1077m;
                int i9 = this.f1079o;
                int i10 = this.f1080p;
                return RideJoinKt.NotRecordedTile$lambda$13(ride3, units3, joinedActions3, this.f1078n, i9, i10, (InterfaceC0663k) obj, iIntValue3);
        }
    }
}

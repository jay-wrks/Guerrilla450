package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.screens.RideJoinActions;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class RideJoinActions {
    private final T3.e count;
    private final T3.c findRoads;
    private final Set<Long> finding;
    private final T3.c forgetStart;
    private final T3.c pickStart;
    private final T3.c split;
    private final T3.e style;

    public RideJoinActions(T3.c cVar, T3.e eVar, T3.e eVar2, T3.c cVar2, T3.c cVar3, T3.c cVar4, Set<Long> set) {
        U3.l.e(cVar, "split");
        U3.l.e(eVar, "style");
        U3.l.e(eVar2, "count");
        U3.l.e(cVar2, "pickStart");
        U3.l.e(cVar3, "forgetStart");
        U3.l.e(cVar4, "findRoads");
        U3.l.e(set, "finding");
        this.split = cVar;
        this.style = eVar;
        this.count = eVar2;
        this.pickStart = cVar2;
        this.forgetStart = cVar3;
        this.findRoads = cVar4;
        this.finding = set;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m of$lambda$0(RideJoinActions rideJoinActions, Ride ride, GapStyle gapStyle) {
        U3.l.e(gapStyle, "it");
        rideJoinActions.style.invoke(ride, gapStyle);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m of$lambda$1(RideJoinActions rideJoinActions, Ride ride, boolean z4) {
        rideJoinActions.count.invoke(ride, Boolean.valueOf(z4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m of$lambda$2(RideJoinActions rideJoinActions, Ride ride) {
        rideJoinActions.pickStart.invoke(ride);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m of$lambda$3(RideJoinActions rideJoinActions, Ride ride) {
        rideJoinActions.forgetStart.invoke(ride);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m of$lambda$4(RideJoinActions rideJoinActions, Ride ride) {
        rideJoinActions.findRoads.invoke(ride);
        return E3.m.a;
    }

    public final T3.c getSplit() {
        return this.split;
    }

    public final JoinedActions of(final Ride ride, T3.a aVar) {
        U3.l.e(ride, "ride");
        U3.l.e(aVar, "split");
        final int i5 = 0;
        T3.c cVar = new T3.c(this) { // from class: A3.U2

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ RideJoinActions f1011k;

            {
                this.f1011k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                switch (i5) {
                    case 0:
                        return RideJoinActions.of$lambda$0(this.f1011k, ride, (GapStyle) obj);
                    default:
                        return RideJoinActions.of$lambda$1(this.f1011k, ride, ((Boolean) obj).booleanValue());
                }
            }
        };
        final int i6 = 1;
        T3.c cVar2 = new T3.c(this) { // from class: A3.U2

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ RideJoinActions f1011k;

            {
                this.f1011k = this;
            }

            @Override // T3.c
            public final Object invoke(Object obj) {
                switch (i6) {
                    case 0:
                        return RideJoinActions.of$lambda$0(this.f1011k, ride, (GapStyle) obj);
                    default:
                        return RideJoinActions.of$lambda$1(this.f1011k, ride, ((Boolean) obj).booleanValue());
                }
            }
        };
        final int i7 = 0;
        T3.a aVar2 = new T3.a(this) { // from class: A3.V2

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ RideJoinActions f1029k;

            {
                this.f1029k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                switch (i7) {
                    case 0:
                        return RideJoinActions.of$lambda$2(this.f1029k, ride);
                    case 1:
                        return RideJoinActions.of$lambda$3(this.f1029k, ride);
                    default:
                        return RideJoinActions.of$lambda$4(this.f1029k, ride);
                }
            }
        };
        final int i8 = 1;
        T3.a aVar3 = new T3.a(this) { // from class: A3.V2

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ RideJoinActions f1029k;

            {
                this.f1029k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                switch (i8) {
                    case 0:
                        return RideJoinActions.of$lambda$2(this.f1029k, ride);
                    case 1:
                        return RideJoinActions.of$lambda$3(this.f1029k, ride);
                    default:
                        return RideJoinActions.of$lambda$4(this.f1029k, ride);
                }
            }
        };
        final int i9 = 2;
        return new JoinedActions(aVar, cVar, cVar2, aVar2, aVar3, new T3.a(this) { // from class: A3.V2

            /* JADX INFO: renamed from: k, reason: collision with root package name */
            public final /* synthetic */ RideJoinActions f1029k;

            {
                this.f1029k = this;
            }

            @Override // T3.a
            public final Object invoke() {
                switch (i9) {
                    case 0:
                        return RideJoinActions.of$lambda$2(this.f1029k, ride);
                    case 1:
                        return RideJoinActions.of$lambda$3(this.f1029k, ride);
                    default:
                        return RideJoinActions.of$lambda$4(this.f1029k, ride);
                }
            }
        }, this.finding.contains(Long.valueOf(ride.getId())));
    }
}

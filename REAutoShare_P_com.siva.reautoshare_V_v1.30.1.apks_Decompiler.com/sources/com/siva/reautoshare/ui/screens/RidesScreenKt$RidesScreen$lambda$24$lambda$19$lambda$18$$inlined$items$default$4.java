package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$4 extends U3.m implements T3.g {
    final /* synthetic */ boolean $choosing$inlined;
    final /* synthetic */ Q.Y $chosen$delegate$inlined;
    final /* synthetic */ p066q0.a $haptics$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ T3.c $open$inlined;
    final /* synthetic */ T3.e $points$inlined;
    final /* synthetic */ List $rides$inlined;
    final /* synthetic */ Units $units$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$4(List list, List list2, Units units, T3.e eVar, boolean z4, T3.c cVar, p066q0.a aVar, Q.Y y4) {
        super(4);
        this.$items = list;
        this.$rides$inlined = list2;
        this.$units$inlined = units;
        this.$points$inlined = eVar;
        this.$choosing$inlined = z4;
        this.$open$inlined = cVar;
        this.$haptics$inlined = aVar;
        this.$chosen$delegate$inlined = y4;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((androidx.compose.foundation.lazy.a) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = i6 | (((C0671o) interfaceC0663k).h(aVar) ? 4 : 2);
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= ((C0671o) interfaceC0663k).f(i5) ? 32 : 16;
        }
        C0671o c0671o = (C0671o) interfaceC0663k;
        if (!c0671o.P(i7 & 1, (i7 & 147) != 146)) {
            c0671o.S();
            return;
        }
        final Ride ride = (Ride) this.$items.get(i5);
        c0671o.Y(-235381274);
        c0671o.Y(1516427740);
        long id = ride.getId();
        long id2 = ((Ride) F3.n.r0(this.$rides$inlined)).getId();
        c0.m mVar = c0.m.a;
        c0.p pVarM267tourTarget942rkJo = id == id2 ? TourKt.m267tourTarget942rkJo(mVar, TourKey.RIDES_SHARE, 0.0f, false, c0671o, 54, 6) : mVar;
        c0671o.q(false);
        Units units = this.$units$inlined;
        T3.e eVar = this.$points$inlined;
        boolean zContains = RidesScreenKt.RidesScreen$lambda$1(this.$chosen$delegate$inlined).contains(Long.valueOf(ride.getId()));
        boolean z4 = this.$choosing$inlined;
        c0.p pVarD = androidx.compose.foundation.lazy.a.a(aVar, mVar).d(pVarM267tourTarget942rkJo);
        c0671o.Y(-1224400529);
        boolean zI = c0671o.i(this.$choosing$inlined) | c0671o.j(ride) | c0671o.h(this.$open$inlined);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zI || objM == o4) {
            final boolean z5 = this.$choosing$inlined;
            final T3.c cVar = this.$open$inlined;
            final Q.Y y4 = this.$chosen$delegate$inlined;
            objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$8$1$1
                @Override // T3.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m225invoke();
                    return E3.m.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m225invoke() {
                    if (z5) {
                        RidesScreenKt.RidesScreen$choose(y4, ride.getId());
                    } else {
                        cVar.invoke(ride);
                    }
                }
            };
            c0671o.i0(objM);
        }
        T3.a aVar2 = (T3.a) objM;
        c0671o.q(false);
        c0671o.Y(-1746271574);
        boolean zJ = c0671o.j(this.$haptics$inlined) | c0671o.j(ride);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            final p066q0.a aVar3 = this.$haptics$inlined;
            final Q.Y y5 = this.$chosen$delegate$inlined;
            objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$8$2$1
                @Override // T3.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m226invoke();
                    return E3.m.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m226invoke() {
                    aVar3.a(0);
                    RidesScreenKt.RidesScreen$choose(y5, ride.getId());
                }
            };
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        RidesScreenKt.RideCard(ride, units, eVar, zContains, z4, pVarD, aVar2, (T3.a) objM2, c0671o, 0);
        c0671o.q(false);
    }
}

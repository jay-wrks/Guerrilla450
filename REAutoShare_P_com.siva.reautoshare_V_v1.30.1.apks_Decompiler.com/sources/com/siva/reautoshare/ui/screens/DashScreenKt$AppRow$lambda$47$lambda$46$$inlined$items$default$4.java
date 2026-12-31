package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4 extends U3.m implements T3.g {
    final /* synthetic */ T3.c $choose$inlined;
    final /* synthetic */ DashView $chosen$inlined;
    final /* synthetic */ List $items;
    final /* synthetic */ float $key$inlined;
    final /* synthetic */ boolean $stopped$inlined;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4(List list, DashView dashView, boolean z4, float f5, T3.c cVar) {
        super(4);
        this.$items = list;
        this.$chosen$inlined = dashView;
        this.$stopped$inlined = z4;
        this.$key$inlined = f5;
        this.$choose$inlined = cVar;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((androidx.compose.foundation.lazy.a) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(androidx.compose.foundation.lazy.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        if ((i6 & 6) == 0) {
            i7 = (((C0671o) interfaceC0663k).h(aVar) ? 4 : 2) | i6;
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
        final DashView dashView = (DashView) this.$items.get(i5);
        c0671o.Y(1496690009);
        c0671o.Y(-783003466);
        DashView dashView2 = DashView.WEATHER;
        c0.m mVar = c0.m.a;
        c0.p pVarM267tourTarget942rkJo = dashView == dashView2 ? TourKt.m267tourTarget942rkJo(mVar, TourKey.DASH_WEATHER, 22, false, c0671o, 438, 4) : mVar;
        c0671o.q(false);
        boolean z4 = dashView == this.$chosen$inlined;
        boolean z5 = dashView == DashView.YOUTUBE && !this.$stopped$inlined;
        c0.p pVarD = androidx.compose.foundation.layout.d.q(mVar, this.$key$inlined).d(pVarM267tourTarget942rkJo);
        c0671o.Y(-1633490746);
        boolean zH = c0671o.h(this.$choose$inlined) | c0671o.f(dashView.ordinal());
        Object objM = c0671o.M();
        if (zH || objM == C0661j.a) {
            final T3.c cVar = this.$choose$inlined;
            objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$4$1$2$1$1
                @Override // T3.a
                public /* bridge */ /* synthetic */ Object invoke() {
                    m149invoke();
                    return E3.m.a;
                }

                /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
                public final void m149invoke() {
                    cVar.invoke(dashView);
                }
            };
            c0671o.i0(objM);
        }
        c0671o.q(false);
        DashScreenKt.AppKey(dashView, z4, z5, pVarD, (T3.a) objM, c0671o, 0);
        c0671o.q(false);
    }
}

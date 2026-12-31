package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import com.siva.reautoshare.core.share.RidePlaces;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.share.SharePlaces;
import com.siva.reautoshare.core.share.ShownPlace;
import com.siva.reautoshare.share.Scenery;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.theme.Night;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p047m.InterfaceC1301x;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public final class ShareSheetKt$ShareSheet$1$1$11 implements T3.f {
    final /* synthetic */ ShareActions $actions;
    final /* synthetic */ Q.Y $choice$delegate;
    final /* synthetic */ Q.Y $latest$delegate;
    final /* synthetic */ Q.Y $picks$delegate;
    final /* synthetic */ Q.Y $renaming$delegate;
    final /* synthetic */ RidePlaces $ridePlaces;
    final /* synthetic */ List<ShownPlace> $shownPlaces;

    public ShareSheetKt$ShareSheet$1$1$11(RidePlaces ridePlaces, List<ShownPlace> list, ShareActions shareActions, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7) {
        this.$ridePlaces = ridePlaces;
        this.$shownPlaces = list;
        this.$actions = shareActions;
        this.$picks$delegate = y4;
        this.$latest$delegate = y5;
        this.$choice$delegate = y6;
        this.$renaming$delegate = y7;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$6$lambda$3$lambda$2(RidePlaces ridePlaces, Q.Y y4, Q.Y y5, SharePlace sharePlace) {
        U3.l.e(sharePlace, "p");
        Set<String> setShareSheet$lambda$10 = ShareSheetKt.ShareSheet$lambda$10(y4);
        if (setShareSheet$lambda$10 == null) {
            setShareSheet$lambda$10 = SharePlaces.INSTANCE.picksOf(ridePlaces, ShareSheetKt.ShareSheet$lambda$3(y5).getNames());
        }
        ShareSheetKt.ShareSheet$lambda$11(y4, setShareSheet$lambda$10.contains(sharePlace.getName()) ? F3.H.t(setShareSheet$lambda$10, sharePlace.getName()) : F3.H.w(setShareSheet$lambda$10, sharePlace.getName()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$6$lambda$5$lambda$4(Q.Y y4, SharePlace sharePlace) {
        U3.l.e(sharePlace, "it");
        ShareSheetKt.ShareSheet$lambda$14(y4, sharePlace);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
        C1466g c1466gG = AbstractC1469j.g(8);
        RidePlaces ridePlaces = this.$ridePlaces;
        List<ShownPlace> list = this.$shownPlaces;
        ShareActions shareActions = this.$actions;
        Q.Y y4 = this.$picks$delegate;
        Q.Y y5 = this.$latest$delegate;
        Q.Y y6 = this.$choice$delegate;
        Q.Y y7 = this.$renaming$delegate;
        c0.m mVar = c0.m.a;
        C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
        C0671o c0671o = (C0671o) interfaceC0663k;
        int i6 = c0671o.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
        c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        A0.O0 o4 = c0671o.a;
        c0671o.b0();
        if (c0671o.f8941O) {
            c0671o.m(c0035j);
        } else {
            c0671o.l0();
        }
        C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
        C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
        C0033i c0033i = C0037k.f355g;
        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
            U1.H.v(i6, c0671o, i6, c0033i);
        }
        C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
        if (ridePlaces == null) {
            c0671o.Y(155259225);
            InfoKt.m62BriefFNF3uiM("Finding the towns along the ride…", null, Night.INSTANCE.m251getCyan0d7_KjU(), interfaceC0663k, 390, 2);
            c0671o.q(false);
        } else if (ridePlaces.getListed().isEmpty()) {
            c0671o.Y(155263241);
            Scenery sceneryInvoke$lambda$62$lambda$7 = ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$7(y5);
            InfoKt.m62BriefFNF3uiM((sceneryInvoke$lambda$62$lambda$7 != null && sceneryInvoke$lambda$62$lambda$7.getDone() && sceneryInvoke$lambda$62$lambda$7.getCame() == 0) ? "No internet, so no names this time." : "The map names no towns or villages near this ride.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 384, 2);
            c0671o.q(false);
        } else {
            c0671o.Y(518535603);
            ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ShownPlace) it.next()).getPlace().getName());
            }
            Set setA1 = F3.n.a1(arrayList);
            Map<String, String> renames = shareActions.getRenames();
            c0671o.Y(-1746271574);
            boolean zH = c0671o.h(y4) | c0671o.j(ridePlaces);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                objM = new C1181w((Object) ridePlaces, (Object) y4, (W0) y6, 5);
                c0671o.i0(objM);
            }
            T3.c cVar = (T3.c) objM;
            Object objD = B0.K.d(c0671o, false, 5004770);
            if (objD == o5) {
                objD = new B(y7, 15);
                c0671o.i0(objD);
            }
            c0671o.q(false);
            ShareScenerySheetKt.PlaceList(ridePlaces, setA1, renames, cVar, (T3.c) objD, interfaceC0663k, 24576);
            c0671o.q(false);
        }
        InfoKt.m62BriefFNF3uiM("Names come from OpenFreeMap, the dash map's own source: only the map tiles along this ride. The pen gives a place your own name, kept for every ride.", null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k, 390, 2);
        c0671o.q(true);
    }
}

package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.profile.CardKind;
import f4.InterfaceC1211z;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileCardsKt$ProfileCards$2$1 implements T3.g {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ int $count;
    final /* synthetic */ T3.c $fillIn;
    final /* synthetic */ M3.a $kinds;
    final /* synthetic */ T3.c $open;
    final /* synthetic */ p101z.G $pager;
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ LocalDate $today;
    final /* synthetic */ ProfileView $view;

    public ProfileCardsKt$ProfileCards$2$1(M3.a aVar, int i5, ProfileView profileView, LocalDate localDate, p101z.G g5, boolean z4, T3.c cVar, InterfaceC1211z interfaceC1211z, T3.c cVar2) {
        this.$kinds = aVar;
        this.$count = i5;
        this.$view = profileView;
        this.$today = localDate;
        this.$pager = g5;
        this.$calm = z4;
        this.$open = cVar;
        this.$scope = interfaceC1211z;
        this.$fillIn = cVar2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(p101z.G g5, int i5, boolean z4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        float fH = g5.f17037d.f17162c.h() + (g5.j() - i5);
        float fP = L.f.p(Math.abs(fH), 0.0f, 1.0f);
        float f5 = 1.0f - (0.08f * fP);
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p(f5);
        l3.q(f5);
        l3.a(1.0f - (fP * 0.35f));
        l3.E(((1.0f - f5) * (Float.intBitsToFloat((int) (l3.f13118z >> 32)) * L.f.p(fH, -1.0f, 1.0f))) / 2.0f);
        if (!z4) {
            l3.k(L.f.p(fH, -1.0f, 1.0f) * 8.0f);
            l3.e(l3.f13099A.c() * 14);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(int i5, p101z.G g5, T3.c cVar, CardKind cardKind, InterfaceC1211z interfaceC1211z, boolean z4) {
        if (i5 == g5.j()) {
            cVar.invoke(cardKind);
        } else {
            f4.B.t(interfaceC1211z, null, new ProfileCardsKt$ProfileCards$2$1$2$1$1(g5, i5, z4, null), 3);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$5$lambda$4(int i5, p101z.G g5, T3.c cVar, CardKind cardKind, InterfaceC1211z interfaceC1211z, boolean z4) {
        if (i5 == g5.j()) {
            cVar.invoke(cardKind);
        } else {
            f4.B.t(interfaceC1211z, null, new ProfileCardsKt$ProfileCards$2$1$3$1$1(g5, i5, z4, null), 3);
        }
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((p101z.v) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(p101z.v vVar, final int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Object c1150e0;
        int i7;
        U3.l.e(vVar, "$this$HorizontalPager");
        CardKind cardKind = (CardKind) ((M3.b) this.$kinds).get(i5 % this.$count);
        ProfileView profileView = this.$view;
        LocalDate localDate = this.$today;
        boolean z4 = i5 == this.$pager.j();
        c0.m mVar = c0.m.a;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1746271574);
        int i8 = (i6 & 112) ^ 48;
        boolean zH = c0671o.h(this.$pager) | ((i8 > 32 && c0671o.f(i5)) || (i6 & 48) == 32) | c0671o.i(this.$calm);
        final p101z.G g5 = this.$pager;
        final boolean z5 = this.$calm;
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (zH || objM == o4) {
            objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.d0
                @Override // T3.c
                public final Object invoke(Object obj) {
                    return ProfileCardsKt$ProfileCards$2$1.invoke$lambda$1$lambda$0(g5, i5, z5, (p038j0.v) obj);
                }
            };
            c0671o.i0(objM);
        }
        c0671o.q(false);
        c0.p pVarA = androidx.compose.ui.graphics.a.a(mVar, (T3.c) objM);
        c0671o.Y(-1224400529);
        boolean zH2 = ((i8 > 32 && c0671o.f(i5)) || (i6 & 48) == 32) | c0671o.h(this.$pager) | c0671o.h(this.$open) | c0671o.f(cardKind.ordinal()) | c0671o.j(this.$scope) | c0671o.i(this.$calm);
        p101z.G g6 = this.$pager;
        T3.c cVar = this.$open;
        InterfaceC1211z interfaceC1211z = this.$scope;
        boolean z6 = this.$calm;
        Object objM2 = c0671o.M();
        if (zH2 || objM2 == o4) {
            i7 = i5;
            c1150e0 = new C1150e0(i7, g6, cVar, cardKind, interfaceC1211z, z6, 0);
            c0671o.i0(c1150e0);
        } else {
            i7 = i5;
            c1150e0 = objM2;
        }
        T3.a aVar = (T3.a) c1150e0;
        c0671o.q(false);
        c0671o.Y(-1224400529);
        boolean zH3 = ((i8 > 32 && c0671o.f(i7)) || (i6 & 48) == 32) | c0671o.h(this.$pager) | c0671o.h(this.$fillIn) | c0671o.f(cardKind.ordinal()) | c0671o.j(this.$scope) | c0671o.i(this.$calm);
        p101z.G g7 = this.$pager;
        T3.c cVar2 = this.$fillIn;
        InterfaceC1211z interfaceC1211z2 = this.$scope;
        boolean z7 = this.$calm;
        Object objM3 = c0671o.M();
        if (zH3 || objM3 == o4) {
            objM3 = new C1150e0(i5, g7, cVar2, cardKind, interfaceC1211z2, z7, 1);
            c0671o.i0(objM3);
        }
        c0671o.q(false);
        ProfileCardsKt.ProfileCard(cardKind, profileView, localDate, z4, pVarA, aVar, (T3.a) objM3, c0671o, 0);
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.theme.Night;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ProfileScreenKt$Section$2 implements T3.f {
    final /* synthetic */ T3.f $content;
    final /* synthetic */ p032h0.h $focus;
    final /* synthetic */ C1378f $icon;
    final /* synthetic */ Q.Y $open$delegate;
    final /* synthetic */ String $summary;
    final /* synthetic */ long $tint;
    final /* synthetic */ String $title;
    final /* synthetic */ W0 $turn$delegate;

    public ProfileScreenKt$Section$2(p032h0.h hVar, Q.Y y4, long j3, W0 w4, C1378f c1378f, String str, String str2, T3.f fVar) {
        this.$focus = hVar;
        this.$open$delegate = y4;
        this.$tint = j3;
        this.$turn$delegate = w4;
        this.$icon = c1378f;
        this.$title = str;
        this.$summary = str2;
        this.$content = fVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$11$lambda$10$lambda$9(W0 w4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).m(ProfileScreenKt.Section_T042LqI$lambda$125(w4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$11$lambda$8$lambda$7$lambda$6(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(p032h0.h hVar, Q.Y y4) {
        p032h0.h.a(hVar);
        ProfileScreenKt.Section_T042LqI$lambda$123(y4, !ProfileScreenKt.Section_T042LqI$lambda$122(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$4$lambda$3(Q.Y y4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.j(ProfileScreenKt.Section_T042LqI$lambda$122(y4) ? "Open" : "Folded", wVar);
        return E3.m.a;
    }

    @Override // T3.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0173  */
    /* JADX WARN: Code duplicated, block: B:47:0x0177  */
    /* JADX WARN: Code duplicated, block: B:52:0x0192  */
    /* JADX WARN: Code duplicated, block: B:56:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:60:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:65:0x0207  */
    /* JADX WARN: Code duplicated, block: B:68:0x021d  */
    /* JADX WARN: Code duplicated, block: B:72:0x02cf  */
    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        int i8;
        int i9;
        Object objM;
        boolean zH;
        Object objM2;
        U3.l.e(interfaceC1480v, "$this$Tile");
        if ((i5 & 6) == 0) {
            i6 = i5 | (((C0671o) interfaceC0663k).h(interfaceC1480v) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 19) == 18) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            if (c0671o.C()) {
                c0671o.S();
                return;
            }
        }
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Y(1849434622);
        Object objM3 = c0671o2.M();
        Q.O o4 = C0661j.a;
        if (objM3 == o4) {
            objM3 = U1.H.t(c0671o2);
        }
        p072s.l lVar = (p072s.l) objM3;
        c0671o2.q(false);
        c0.m mVar = c0.m.a;
        c0.p pVarG = L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar, c0671o2, 54), C.f.a(16));
        String str = ProfileScreenKt.Section_T042LqI$lambda$122(this.$open$delegate) ? "Fold" : "Open";
        I0.h hVarH = U1.H.h(0, c0671o2, -1633490746);
        boolean zJ = c0671o2.j(this.$focus) | c0671o2.h(this.$open$delegate);
        p032h0.h hVar = this.$focus;
        Q.Y y4 = this.$open$delegate;
        Object objM4 = c0671o2.M();
        if (zJ || objM4 == o4) {
            objM4 = new C1147d(12, hVar, y4);
            c0671o2.i0(objM4);
        }
        c0671o2.q(false);
        c0.p pVarE = androidx.compose.foundation.a.e(pVarG, lVar, null, false, str, hVarH, (T3.a) objM4, 4);
        c0671o2.Y(5004770);
        boolean zH2 = c0671o2.h(this.$open$delegate);
        Q.Y y5 = this.$open$delegate;
        Object objM5 = c0671o2.M();
        if (zH2 || objM5 == o4) {
            objM5 = new B(y5, 5);
            c0671o2.i0(objM5);
        }
        c0671o2.q(false);
        c0.p pVarB = I0.m.b(pVarE, false, (T3.c) objM5);
        c0.g gVar = c0.c.f11545t;
        C1466g c1466gG = AbstractC1469j.g(12);
        long j3 = this.$tint;
        W0 w4 = this.$turn$delegate;
        C1378f c1378f = this.$icon;
        String str2 = this.$title;
        String str3 = this.$summary;
        p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
        int i10 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
        c0.p pVarC = c0.a.c(c0671o2, pVarB);
        InterfaceC0039l.a.getClass();
        C0035j c0035j = C0037k.f350b;
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0033i c0033i = C0037k.f354f;
        C0645b.A(c0671o2, c0033i, i0VarA);
        C0033i c0033i2 = C0037k.f353e;
        C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
        C0033i c0033i3 = C0037k.f355g;
        if (!c0671o2.f8941O) {
            i7 = i6;
            if (!U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 40), C.f.a, C1252p.c(0.16f, j3));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarB2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 21), j3, c0671o2, 432, 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            if (objM == o4) {
                objM = new C1155h(25);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarB3 = I0.m.b(mVar, false, (T3.c) objM);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(str2, pVarB3, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65528);
            j3.b(str3, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 384, 3120, 55290);
            c0671o2.q(true);
            C1378f c1378fE = L.b.e();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 24);
            c0671o2.Y(5004770);
            zH = c0671o2.h(w4);
            objM2 = c0671o2.M();
            if (zH || objM2 == o4) {
                objM2 = new C(w4, 4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            AbstractC0483d1.a(c1378fE, null, androidx.compose.ui.graphics.a.a(pVarM, (T3.c) objM2), night.m256getLow0d7_KjU(), c0671o2, 3120, 0);
            c0671o2.q(true);
            boolean zSection_T042LqI$lambda$122 = ProfileScreenKt.Section_T042LqI$lambda$122(this.$open$delegate);
            p047m.K kA = p047m.F.b(null, 15).a(p047m.F.c(null, 3));
            p047m.L lA = p047m.F.h(null, 15).a(p047m.F.d(null, 3));
            final T3.f fVar = this.$content;
            androidx.compose.animation.b.b(interfaceC1480v, zSection_T042LqI$lambda$122, null, kA, lA, null, Y.j.d(3716848, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2.4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 16, 0.0f, 0.0f, 13);
                    C1466g c1466gG2 = AbstractC1469j.g(12);
                    T3.f fVar2 = fVar;
                    C1479u c1479uA2 = AbstractC1478t.a(c1466gG2, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k2, pVarP);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N4);
                    C0033i c0033i5 = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o3, i12, c0033i5);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC4);
                    fVar2.invoke(C1481w.a, interfaceC0663k2, 6);
                    c0671o3.q(true);
                }
            }, c0671o2), c0671o2, (i7 & 14) | 1600512, 18);
        }
        i7 = i6;
        U1.H.v(i10, c0671o2, i10, c0033i3);
        C0033i c0033i5 = C0037k.f352d;
        C0645b.A(c0671o2, c0033i5, pVarC);
        c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 40), C.f.a, C1252p.c(0.16f, j3));
        p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
        i8 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
        c0.p pVarC4 = c0.a.c(c0671o2, pVarB4);
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(c0671o2, c0033i, fD2);
        C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
        if (c0671o2.f8941O) {
            U1.H.v(i8, c0671o2, i8, c0033i3);
        } else {
            U1.H.v(i8, c0671o2, i8, c0033i3);
        }
        C0645b.A(c0671o2, c0033i5, pVarC4);
        AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 21), j3, c0671o2, 432, 0);
        c0671o2.q(true);
        if (1.0f <= 0.0d) {
            p084v.a.a("invalid weight; must be greater than zero");
        }
        LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
        C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o2, 0);
        i9 = c0671o2.f8942P;
        InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
        c0.p pVarC5 = c0.a.c(c0671o2, layoutWeightElement2);
        c0671o2.b0();
        if (c0671o2.f8941O) {
            c0671o2.m(c0035j);
        } else {
            c0671o2.l0();
        }
        C0645b.A(c0671o2, c0033i, c1479uA2);
        C0645b.A(c0671o2, c0033i2, interfaceC0666l0N5);
        if (c0671o2.f8941O) {
            U1.H.v(i9, c0671o2, i9, c0033i3);
        } else {
            U1.H.v(i9, c0671o2, i9, c0033i3);
        }
        C0645b.A(c0671o2, c0033i5, pVarC5);
        c0671o2.Y(1849434622);
        objM = c0671o2.M();
        if (objM == o4) {
            objM = new C1155h(25);
            c0671o2.i0(objM);
        }
        c0671o2.q(false);
        c0.p pVarB5 = I0.m.b(mVar, false, (T3.c) objM);
        X0 x4 = p3.a;
        L0.N n6 = ((o3) c0671o2.l(x4)).f7280h;
        Night night2 = Night.INSTANCE;
        j3.b(str2, pVarB5, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 384, 0, 65528);
        j3.b(str3, null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, ((o3) c0671o2.l(x4)).f7286n, c0671o2, 384, 3120, 55290);
        c0671o2.q(true);
        C1378f c1378fE2 = L.b.e();
        c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 24);
        c0671o2.Y(5004770);
        zH = c0671o2.h(w4);
        objM2 = c0671o2.M();
        if (zH) {
            objM2 = new C(w4, 4);
            c0671o2.i0(objM2);
        } else {
            objM2 = new C(w4, 4);
            c0671o2.i0(objM2);
        }
        c0671o2.q(false);
        AbstractC0483d1.a(c1378fE2, null, androidx.compose.ui.graphics.a.a(pVarM2, (T3.c) objM2), night2.m256getLow0d7_KjU(), c0671o2, 3120, 0);
        c0671o2.q(true);
        boolean zSection_T042LqI$lambda$123 = ProfileScreenKt.Section_T042LqI$lambda$122(this.$open$delegate);
        p047m.K kA2 = p047m.F.b(null, 15).a(p047m.F.c(null, 3));
        p047m.L lA2 = p047m.F.h(null, 15).a(p047m.F.d(null, 3));
        final T3.f fVar2 = this.$content;
        androidx.compose.animation.b.b(interfaceC1480v, zSection_T042LqI$lambda$123, null, kA2, lA2, null, Y.j.d(3716848, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Section$2.4
            @Override // T3.f
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                return E3.m.a;
            }

            public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 16, 0.0f, 0.0f, 13);
                C1466g c1466gG2 = AbstractC1469j.g(12);
                T3.f fVar3 = fVar2;
                C1479u c1479uA3 = AbstractC1478t.a(c1466gG2, c0.c.f11547v, interfaceC0663k2, 6);
                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                int i12 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o3.n();
                c0.p pVarC6 = c0.a.c(interfaceC0663k2, pVarP);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                A0.O0 o5 = c0671o3.a;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j2);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA3);
                C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N6);
                C0033i c0033i6 = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o3, i12, c0033i6);
                }
                C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC6);
                fVar3.invoke(C1481w.a, interfaceC0663k2, 6);
                c0671o3.q(true);
            }
        }, c0671o2), c0671o2, (i7 & 14) | 1600512, 18);
    }
}

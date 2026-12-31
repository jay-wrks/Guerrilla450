package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0070c1;
import A3.C0093h;
import A3.C0098i;
import A3.C0128o;
import A3.C0182z;
import A3.X1;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.Z1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.map.MapLook;
import com.siva.reautoshare.core.share.PlaceRenames;
import com.siva.reautoshare.core.share.RidePlaces;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.core.share.ShareView;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.theme.Night;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.AbstractC1249m;
import p038j0.C1242f;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class ShareScenerySheetKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.e {
        final /* synthetic */ T3.a $close;
        final /* synthetic */ T3.c $save;
        final /* synthetic */ Q.Y $text$delegate;

        public AnonymousClass2(T3.c cVar, Q.Y y4, T3.a aVar) {
            this.$save = cVar;
            this.$text$delegate = y4;
            this.$close = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, T3.a aVar, Q.Y y4) {
            cVar.invoke(ShareScenerySheetKt.RenameDialog$lambda$29(y4).a.f5254b);
            aVar.invoke();
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1746271574);
            boolean zH = c0671o2.h(this.$save) | c0671o2.h(this.$text$delegate) | c0671o2.h(this.$close);
            T3.c cVar = this.$save;
            T3.a aVar = this.$close;
            Q.Y y4 = this.$text$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1167n(cVar, aVar, y4, 13);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$ShareScenerySheetKt.INSTANCE.m137getLambda$1053202550$REAutoShare_1_30_1_playRelease(), c0671o2, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$3, reason: invalid class name */
    public static final class AnonymousClass3 implements T3.e {
        final /* synthetic */ T3.a $close;
        final /* synthetic */ String $now;
        final /* synthetic */ SharePlace $place;
        final /* synthetic */ T3.c $save;

        public AnonymousClass3(String str, SharePlace sharePlace, T3.c cVar, T3.a aVar) {
            this.$now = str;
            this.$place = sharePlace;
            this.$save = cVar;
            this.$close = aVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, T3.a aVar) {
            cVar.invoke(null);
            aVar.invoke();
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            String str = this.$now;
            SharePlace sharePlace = this.$place;
            T3.c cVar = this.$save;
            T3.a aVar = this.$close;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11544s, interfaceC0663k, 0);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            c0671o2.Y(769890008);
            if (!U3.l.a(str, sharePlace.getName())) {
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(cVar) | c0671o2.h(aVar);
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1147d(20, cVar, aVar);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$ShareScenerySheetKt.INSTANCE.m138getLambda$143223895$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 805306368, 510);
            }
            c0671o2.q(false);
            AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$ShareScenerySheetKt.INSTANCE.m139getLambda$1701480668$REAutoShare_1_30_1_playRelease(), interfaceC0663k, 805306368, 510);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareScenerySheetKt$RenameDialog$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.e {
        final /* synthetic */ p032h0.p $focus;
        final /* synthetic */ SharePlace $place;
        final /* synthetic */ Q.Y $text$delegate;

        public AnonymousClass4(Q.Y y4, p032h0.p pVar, SharePlace sharePlace) {
            this.$text$delegate = y4;
            this.$focus = pVar;
            this.$place = sharePlace;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(Q.Y y4, Q0.x xVar) {
            U3.l.e(xVar, "it");
            ShareScenerySheetKt.RenameDialog$lambda$30(y4, Q0.x.b(xVar, d4.l.A0(28, d4.s.V(xVar.a.f5254b, "\n", " "))));
            return E3.m.a;
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            if ((i5 & 3) == 2) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            C1466g c1466gG = AbstractC1469j.g(10);
            Q.Y y4 = this.$text$delegate;
            p032h0.p pVar = this.$focus;
            SharePlace sharePlace = this.$place;
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, c1479uA);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            Q0.x xVarRenameDialog$lambda$29 = ShareScenerySheetKt.RenameDialog$lambda$29(y4);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(y4);
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new B(y4, 13);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            Z1.a(xVarRenameDialog$lambda$29, (T3.c) objM, androidx.compose.ui.focus.a.a(androidx.compose.foundation.layout.d.d(mVar, 1.0f), pVar), false, null, ComposableSingletons$ShareScenerySheetKt.INSTANCE.m140getLambda$1769589390$REAutoShare_1_30_1_playRelease(), null, null, false, null, null, null, true, 0, 0, null, SetupScreenKt.fieldColours(interfaceC0663k, 0), interfaceC0663k, 1572864, 12582912, 4063160);
            j3.b(B0.K.w("On the map it is ", sharePlace.getName(), ". Your name is kept on this phone for every ride you share."), null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7283k, interfaceC0663k, 384, 0, 65530);
            c0671o2.q(true);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ShareBackground.values().length];
            try {
                iArr[ShareBackground.GLOW.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareBackground.CLEAR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareBackground.MAP_DARK.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ShareBackground.MAP_LIGHT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[ShareBackground.TERRAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[ShareBackground.SATELLITE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[MapLook.Place.values().length];
            try {
                iArr2[MapLook.Place.CITY.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[MapLook.Place.TOWN.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x023b  */
    /* JADX WARN: Code duplicated, block: B:101:0x023d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0252  */
    /* JADX WARN: Code duplicated, block: B:108:0x027c  */
    /* JADX WARN: Code duplicated, block: B:110:0x0282  */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    /* JADX WARN: Code duplicated, block: B:76:0x016e  */
    /* JADX WARN: Code duplicated, block: B:81:0x018f  */
    /* JADX WARN: Code duplicated, block: B:84:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:87:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:92:0x020a  */
    /* JADX WARN: Code duplicated, block: B:97:0x0225  */
    private static final void BackTile(p080u.j0 j0Var, ShareBackground shareBackground, boolean z4, boolean z5, List<p035i0.c> list, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Q.O o4;
        int i7;
        C0035j c0035j;
        C0033i c0033i;
        float f5;
        AbstractC1249m q3;
        int i8;
        boolean z6;
        boolean zJ;
        Object objM;
        Night night;
        long jM257getMid0d7_KjU;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(307250667);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(j0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.f(shareBackground.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(list) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(aVar) ? 131072 : 65536;
        }
        int i9 = i6;
        if ((74899 & i9) == 74898 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (objM2 == o5) {
                objM2 = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM2;
            c0671o2.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o2, 3120, 20);
            C.e eVarA = C.f.a(14);
            c0.m mVar = c0.m.a;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(GlassKt.springy(L.h.e(j0Var.a(1.0f, true), z5 ? 1.0f : 0.4f), lVar, c0671o2, 48), lVar, null, z5, null, new I0.h(3), aVar, 8), z4);
            c0671o2.Y(5004770);
            int i10 = i9 & 112;
            boolean z7 = i10 == 32;
            Object objM3 = c0671o2.M();
            if (z7) {
                o4 = o5;
            } else {
                o4 = o5;
                if (objM3 == o4) {
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(pVarSemanticsSelected, false, (T3.c) objM3);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(5), c0.c.f11547v, c0671o2, 6);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarB);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i2, c1479uA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                c0.p pVarG = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.25f, false), eVarA);
                if (z4) {
                    f5 = 2;
                } else {
                    f5 = 1;
                }
                if (z4) {
                    Night night2 = Night.INSTANCE;
                    q3 = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night2.m263getViolet0d7_KjU()), new C1252p(night2.m251getCyan0d7_KjU())}));
                } else {
                    q3 = new p038j0.Q(C1252p.c(0.1f, C1252p.f13153c));
                }
                c0.p pVarI = i.c.i(pVarG, f5, q3, eVarA);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarI);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, fD);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o2, i8, c0033i);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                c0.p pVarB2 = androidx.compose.foundation.layout.b.a.b();
                c0671o2.Y(-1746271574);
                if (i10 == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zJ = z6 | c0671o2.j(list) | c0671o2.h(w0B);
                objM = c0671o2.M();
                if (zJ || objM == o4) {
                    objM = new A1.f(shareBackground, list, w0B, 7);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                p035i0.a.a(pVarB2, (T3.c) objM, c0671o2, 0);
                c0671o2.q(true);
                String label = shareBackground.getLabel();
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o2.l(x2)).f7281i;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(label, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o2, 0, 3120, 55290);
                j3.b(shareBackground.getLine(), null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7284l, c0671o2, 384, 3120, 55290);
                c0671o = c0671o2;
                c0671o.q(true);
            }
            objM3 = new C0128o(16, shareBackground);
            c0671o2.i0(objM3);
            c0671o2.q(false);
            c0.p pVarB3 = I0.m.b(pVarSemanticsSelected, false, (T3.c) objM3);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(5), c0.c.f11547v, c0671o2, 6);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarB3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i5, c1479uA2);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i7, pVarC3);
            c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.25f, false), eVarA);
            if (z4) {
                f5 = 2;
            } else {
                f5 = 1;
            }
            if (z4) {
                Night night3 = Night.INSTANCE;
                q3 = p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night3.m263getViolet0d7_KjU()), new C1252p(night3.m251getCyan0d7_KjU())}));
            } else {
                q3 = new p038j0.Q(C1252p.c(0.1f, C1252p.f13153c));
            }
            c0.p pVarI2 = i.c.i(pVarG2, f5, q3, eVarA);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarI2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i5, fD2);
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N4);
            if (c0671o2.f8941O) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            } else {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, c0033i7, pVarC4);
            c0.p pVarB4 = androidx.compose.foundation.layout.b.a.b();
            c0671o2.Y(-1746271574);
            if (i10 == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            zJ = z6 | c0671o2.j(list) | c0671o2.h(w0B);
            objM = c0671o2.M();
            if (zJ) {
                objM = new A1.f(shareBackground, list, w0B, 7);
                c0671o2.i0(objM);
            } else {
                objM = new A1.f(shareBackground, list, w0B, 7);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            p035i0.a.a(pVarB4, (T3.c) objM, c0671o2, 0);
            c0671o2.q(true);
            String label2 = shareBackground.getLabel();
            X0 x4 = p3.a;
            L0.N n6 = ((o3) c0671o2.l(x4)).f7281i;
            night = Night.INSTANCE;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(label2, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o2, 0, 3120, 55290);
            j3.b(shareBackground.getLine(), null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x4)).f7284l, c0671o2, 384, 3120, 55290);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new X1(j0Var, shareBackground, z4, z5, list, aVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BackTile$lambda$13$lambda$12$lambda$11$lambda$10(ShareBackground shareBackground, List list, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        thumbnail(eVar, shareBackground);
        ride(eVar, list, shareBackground != ShareBackground.GLOW, (BackTile$lambda$7(w4) * 0.6f) + 0.4f);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BackTile$lambda$14(p080u.j0 j0Var, ShareBackground shareBackground, boolean z4, boolean z5, List list, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BackTile(j0Var, shareBackground, z4, z5, list, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final float BackTile$lambda$7(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BackTile$lambda$9$lambda$8(ShareBackground shareBackground, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(shareBackground.getLabel() + ", " + shareBackground.getLine(), wVar);
        return E3.m.a;
    }

    public static final void BackgroundGrid(ShareBackground shareBackground, boolean z4, List<p035i0.c> list, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        T3.c cVar2 = cVar;
        U3.l.e(shareBackground, "chosen");
        U3.l.e(list, "outline");
        U3.l.e(cVar2, "pick");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(826547125);
        int i6 = (i5 & 6) == 0 ? (c0671o.f(shareBackground.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(list) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar2) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            M3.a entries = ShareBackground.getEntries();
            float f5 = 10;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(2076462401);
            ArrayList arrayListM0 = F3.n.m0(entries, 3);
            int size = arrayListM0.size();
            int i9 = 0;
            while (i9 < size) {
                int i10 = i9 + 1;
                List<ShareBackground> list2 = (List) arrayListM0.get(i9);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                p080u.k0 k0Var = p080u.k0.a;
                c0671o.Y(476283566);
                for (ShareBackground shareBackground2 : list2) {
                    boolean z5 = shareBackground2 != ShareBackground.CLEAR || z4;
                    boolean z6 = shareBackground == shareBackground2;
                    c0671o.Y(-1633490746);
                    boolean zF = ((i7 & 7168) == 2048) | c0671o.f(shareBackground2.ordinal());
                    Object objM = c0671o.M();
                    if (zF || objM == C0661j.a) {
                        objM = new C0093h(25, cVar2, shareBackground2);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    BackTile(k0Var, shareBackground2, z6, z5, list, (T3.a) objM, c0671o, 6 | ((i7 << 6) & 57344));
                    cVar2 = cVar;
                    size = size;
                }
                c0671o.q(false);
                c0671o.q(true);
                cVar2 = cVar;
                i9 = i10;
                size = size;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(shareBackground, z4, list, cVar, i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BackgroundGrid$lambda$4$lambda$3$lambda$2$lambda$1(T3.c cVar, ShareBackground shareBackground) {
        cVar.invoke(shareBackground);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BackgroundGrid$lambda$5(ShareBackground shareBackground, boolean z4, List list, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BackgroundGrid(shareBackground, z4, list, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void PlaceList(RidePlaces ridePlaces, Set<String> set, Map<String, String> map, final T3.c cVar, final T3.c cVar2, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(ridePlaces, "places");
        U3.l.e(set, "shown");
        U3.l.e(map, "renames");
        U3.l.e(cVar, "toggle");
        U3.l.e(cVar2, "rename");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(82304756);
        int i6 = (i5 & 6) == 0 ? (c0671o.j(ridePlaces) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(set) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(map) ? 256 : 128;
        }
        int i7 = 2048;
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(cVar2) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), C.f.a(16)), p038j0.K.a, C1252p.c(0.04f, C1252p.f13153c)), 0.0f, 4, 1);
            boolean z4 = false;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(845555178);
            for (final SharePlace sharePlace : ridePlaces.getListed()) {
                String name = sharePlace.getName();
                SharePlace start = ridePlaces.getStart();
                String str = null;
                if (U3.l.a(name, start != null ? start.getName() : null)) {
                    str = "Start";
                } else {
                    SharePlace end = ridePlaces.getEnd();
                    if (U3.l.a(name, end != null ? end.getName() : null)) {
                        str = "End";
                    }
                }
                String str2 = str;
                String strLabel = PlaceRenames.INSTANCE.label(sharePlace.getName(), map);
                boolean zContains = set.contains(sharePlace.getName());
                c0671o.Y(-1633490746);
                boolean zH = ((i6 & 7168) == i7 ? true : z4) | c0671o.h(sharePlace);
                Object objM = c0671o.M();
                Q.O o4 = C0661j.a;
                if (zH || objM == o4) {
                    final int i9 = 0;
                    objM = new T3.a() { // from class: A3.L3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i9) {
                                case 0:
                                    return ShareScenerySheetKt.PlaceList$lambda$21$lambda$18$lambda$17(cVar, sharePlace);
                                default:
                                    return ShareScenerySheetKt.PlaceList$lambda$21$lambda$20$lambda$19(cVar, sharePlace);
                            }
                        }
                    };
                    c0671o.i0(objM);
                }
                T3.a aVar = (T3.a) objM;
                c0671o.q(z4);
                c0671o.Y(-1633490746);
                boolean zH2 = ((57344 & i6) == 16384) | c0671o.h(sharePlace);
                Object objM2 = c0671o.M();
                if (zH2 || objM2 == o4) {
                    final int i10 = 1;
                    objM2 = new T3.a() { // from class: A3.L3
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return ShareScenerySheetKt.PlaceList$lambda$21$lambda$18$lambda$17(cVar2, sharePlace);
                                default:
                                    return ShareScenerySheetKt.PlaceList$lambda$21$lambda$20$lambda$19(cVar2, sharePlace);
                            }
                        }
                    };
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                PlaceRow(sharePlace, strLabel, str2, zContains, aVar, (T3.a) objM2, c0671o, 0);
                z4 = false;
                i7 = 2048;
            }
            c0671o.q(z4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(ridePlaces, set, map, cVar, cVar2, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceList$lambda$21$lambda$18$lambda$17(T3.c cVar, SharePlace sharePlace) {
        cVar.invoke(sharePlace);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceList$lambda$21$lambda$20$lambda$19(T3.c cVar, SharePlace sharePlace) {
        cVar.invoke(sharePlace);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceList$lambda$22(RidePlaces ridePlaces, Set set, Map map, T3.c cVar, T3.c cVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PlaceList(ridePlaces, set, map, cVar, cVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void PlaceRow(SharePlace sharePlace, String str, String str2, boolean z4, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jM251getCyan0d7_KjU;
        String str3;
        final String str4;
        final boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1260455802);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(sharePlace) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i6 |= c0671o.j(aVar2) ? 131072 : 65536;
        }
        int i7 = i6;
        if ((i7 & 74899) == 74898 && c0671o.C()) {
            c0671o.S();
            str4 = str;
            z5 = z4;
        } else {
            if (U3.l.a(str2, "Start")) {
                jM251getCyan0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
            } else {
                jM251getCyan0d7_KjU = U3.l.a(str2, "End") ? Night.INSTANCE.m251getCyan0d7_KjU() : Night.INSTANCE.m253getHigh0d7_KjU();
            }
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 52, 0.0f, 2), 14, 0.0f, 4, 0.0f, 10);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.m(mVar, 10), C.f.a);
            if (!z4) {
                jM251getCyan0d7_KjU = C1252p.c(0.4f, Night.INSTANCE.m256getLow0d7_KjU());
            }
            AbstractC1475p.a(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, jM251getCyan0d7_KjU), c0671o, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarP2 = androidx.compose.foundation.layout.a.p(new LayoutWeightElement(1.0f, true), 12, 0.0f, 0.0f, 0.0f, 14);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarP2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7282j;
            Night night = Night.INSTANCE;
            j3.b(str, null, z4 ? night.m253getHigh0d7_KjU() : night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o, (i7 >> 3) & 14, 3120, 55290);
            int i10 = WhenMappings.$EnumSwitchMapping$1[sharePlace.getKind().ordinal()];
            if (i10 != 1) {
                str3 = i10 != 2 ? "Village" : "Town";
            } else {
                str3 = "City";
            }
            String name = sharePlace.getName();
            if (U3.l.a(name, str)) {
                name = null;
            }
            j3.b(F3.n.w0(F3.m.N(new String[]{str2, str3, name != null ? "on the map as ".concat(name) : null}), " · ", null, null, null, 62), null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, 384, 3120, 55290);
            c0671o = c0671o;
            c0671o.q(true);
            str4 = str;
            z5 = z4;
            AbstractC0524n2.d(aVar, null, false, null, Y.j.d(218041061, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                    String str5;
                    String str6;
                    if ((i11 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    C1378f c1378fR = z5 ? L.d.r() : L.e.u();
                    if (z5) {
                        str5 = str4;
                        str6 = "Hide ";
                    } else {
                        str5 = str4;
                        str6 = "Show ";
                    }
                    AbstractC0483d1.a(c1378fR, B0.K.w(str6, str5, " on the file"), null, z5 ? Night.INSTANCE.m251getCyan0d7_KjU() : Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 0, 4);
                }
            }, c0671o), c0671o, ((i7 >> 12) & 14) | 196608, 30);
            AbstractC0524n2.d(aVar2, null, false, null, Y.j.d(1513216334, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ShareScenerySheetKt$PlaceRow$1$3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                    if ((i11 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    AbstractC0483d1.a(p073s0.c.o(), B0.K.w("Give ", str4, " your own name"), null, Night.INSTANCE.m257getMid0d7_KjU(), interfaceC0663k2, 3072, 4);
                }
            }, c0671o), c0671o, ((i7 >> 15) & 14) | 196608, 30);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(sharePlace, str4, str2, z5, aVar, aVar2, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceRow$lambda$27(SharePlace sharePlace, String str, String str2, boolean z4, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PlaceRow(sharePlace, str, str2, z4, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void RenameDialog(SharePlace sharePlace, String str, T3.c cVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(sharePlace, "place");
        U3.l.e(str, "now");
        U3.l.e(cVar, "save");
        U3.l.e(aVar, "close");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(832190063);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(sharePlace) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(aVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            String name = sharePlace.getName();
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(name);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = C0645b.t(new Q0.x(str, 4, L.h.a(0, str.length())));
                c0671o2.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                objD = new p032h0.p();
                c0671o2.i0(objD);
            }
            p032h0.p pVar = (p032h0.p) objD;
            c0671o2.q(false);
            String name2 = sharePlace.getName();
            c0671o2.Y(5004770);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new ShareScenerySheetKt$RenameDialog$1$1(pVar, null);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM2, name2);
            c0671o = c0671o2;
            AbstractC0524n2.a(aVar, Y.j.d(-149468377, new AnonymousClass2(cVar, y4, aVar), c0671o2), null, Y.j.d(261141989, new AnonymousClass3(str, sharePlace, cVar, aVar), c0671o2), null, ComposableSingletons$ShareScenerySheetKt.INSTANCE.getLambda$671752355$REAutoShare_1_30_1_playRelease(), Y.j.d(-1270426110, new AnonymousClass4(y4, pVar, sharePlace), c0671o2), null, Night.INSTANCE.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0.0f, null, c0671o, ((i6 >> 9) & 14) | 102435888, 16020);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(sharePlace, str, cVar, aVar, i5, 19);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q0.x RenameDialog$lambda$29(Q.Y y4) {
        return (Q0.x) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RenameDialog$lambda$30(Q.Y y4, Q0.x xVar) {
        y4.setValue(xVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RenameDialog$lambda$33(SharePlace sharePlace, String str, T3.c cVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RenameDialog(sharePlace, str, cVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void checkerboard(p044l0.e eVar, float f5) {
        U3.l.e(eVar, "<this>");
        p044l0.e.r(eVar, p038j0.K.d(4280954693L), 0L, 0L, 0.0f, null, 126);
        float f6 = 0.0f;
        int i5 = 0;
        while (f6 < Float.intBitsToFloat((int) (eVar.d() & 4294967295L))) {
            float f7 = i5 % 2 == 0 ? 0.0f : f5;
            while (f7 < Float.intBitsToFloat((int) (eVar.d() >> 32))) {
                p044l0.e.r(eVar, p038j0.K.d(4280033331L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), 0.0f, null, 120);
                f7 += 2 * f5;
            }
            f6 += f5;
            i5++;
        }
    }

    private static final void ride(p044l0.e eVar, List<p035i0.c> list, boolean z4, float f5) {
        p038j0.A a;
        if (list.size() < 2) {
            return;
        }
        float fC = p035i0.f.c(eVar.d()) * 0.18f;
        float f6 = 2;
        float f7 = fC * f6;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) - f7;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f7;
        float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2);
        float f8 = ((fIntBitsToFloat - fMin) / f6) + fC;
        float f9 = ((fIntBitsToFloat2 - fMin) / f6) + fC;
        C1242f c1242fA = AbstractC1245i.a();
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            long j3 = ((p035i0.c) obj).a;
            float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (j3 >> 32)) * fMin) + f8;
            float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (j3 & 4294967295L)) * fMin) + f9;
            if (i5 == 0) {
                c1242fA.i(fIntBitsToFloat3, fIntBitsToFloat4);
            } else {
                c1242fA.h(fIntBitsToFloat3, fIntBitsToFloat4);
            }
            i5 = i6;
        }
        float fO = eVar.O((float) 2.6d);
        p038j0.A a5 = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4287319551L)), new C1252p(p038j0.K.d(4282219519L)), new C1252p(p038j0.K.d(4281132543L))}), null, 0L, 9187343241974906880L);
        if (z4) {
            p044l0.e.M(eVar, c1242fA, p038j0.K.d(3942974989L), 0.0f, new p044l0.i(fO * 1.9f, 0.0f, 1, 1, null, 18), 52);
            a = a5;
        } else {
            a = a5;
            p044l0.e.f(eVar, c1242fA, a, f5 * 0.3f, new p044l0.i(fO * 3.2f, 0.0f, 1, 1, null, 18), 48);
        }
        p044l0.e.f(eVar, c1242fA, a, 0.0f, new p044l0.i(fO, 0.0f, 1, 1, null, 18), 52);
    }

    public static final List<p035i0.c> rideOutline(ShareTrack shareTrack, ShareView shareView) {
        U3.l.e(shareTrack, "track");
        U3.l.e(shareView, "view");
        int iMax = Math.max(1, (shareView.getLast() - shareView.getFirst()) / 80);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int first = shareView.getFirst();
        while (first <= shareView.getLast()) {
            arrayList.add(Float.valueOf(shareTrack.getDrawX()[first]));
            arrayList2.add(Float.valueOf(shareTrack.getDrawY()[first]));
            first = first == shareView.getLast() ? first + 1 : Math.min(first + iMax, shareView.getLast());
        }
        float fG0 = F3.n.G0(arrayList);
        float fG1 = F3.n.G0(arrayList2);
        float fMax = Math.max(Math.max(F3.n.C0(arrayList) - fG0, F3.n.C0(arrayList2) - fG1), 1.0f);
        float f5 = 1;
        float f6 = 2;
        float fC0 = (f5 - ((F3.n.C0(arrayList) - fG0) / fMax)) / f6;
        float fC1 = (f5 - ((F3.n.C0(arrayList2) - fG1) / fMax)) / f6;
        a4.g gVarJ = F3.o.J(arrayList);
        ArrayList arrayList3 = new ArrayList(F3.o.q(gVarJ, 10));
        a4.f it = gVarJ.iterator();
        while (it.f10743l) {
            int iA = it.a();
            arrayList3.add(new p035i0.c((((long) Float.floatToRawIntBits(((((Number) arrayList.get(iA)).floatValue() - fG0) / fMax) + fC0)) << 32) | (((long) Float.floatToRawIntBits(f5 - (((((Number) arrayList2.get(iA)).floatValue() - fG1) / fMax) + fC1))) & 4294967295L)));
        }
        return arrayList3;
    }

    /* JADX INFO: renamed from: road-xCdXKqU, reason: not valid java name */
    private static final void m231roadxCdXKqU(p044l0.e eVar, long j3, float f5, long j5, long j6, long j7) {
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.i(Float.intBitsToFloat((int) (j5 >> 32)), Float.intBitsToFloat((int) (j5 & 4294967295L)));
        c1242fA.k(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (j6 & 4294967295L)), Float.intBitsToFloat((int) (j7 >> 32)), Float.intBitsToFloat((int) (j7 & 4294967295L)));
        p044l0.e.M(eVar, c1242fA, j3, 0.0f, new p044l0.i(eVar.O(f5) * 0.7f, 0.0f, 1, 0, null, 26), 52);
    }

    private static final void thumbnail(p044l0.e eVar, ShareBackground shareBackground) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        int i5 = WhenMappings.$EnumSwitchMapping$0[shareBackground.ordinal()];
        Float fValueOf = Float.valueOf(0.25f);
        Float fValueOf2 = Float.valueOf(0.2f);
        Float fValueOf3 = Float.valueOf(0.7f);
        switch (i5) {
            case 1:
                p044l0.e.r(eVar, p038j0.K.d(4278519309L), 0L, 0L, 0.0f, null, 126);
                C1252p c1252p = new C1252p(p038j0.K.c(1435192831));
                long j3 = C1252p.f13156f;
                p044l0.e.l0(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j3)}), (((long) Float.floatToRawIntBits(0.86f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.05f)) & 4294967295L), 0.9f * fIntBitsToFloat, 8), 0L, 0L, 0.0f, null, 126);
                p044l0.e.l0(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(p038j0.K.c(1144880127)), new C1252p(j3)}), (((long) Float.floatToRawIntBits(0.5f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.55f)) & 4294967295L), fIntBitsToFloat * 0.6f, 8), 0L, 0L, 0.0f, null, 126);
                long jC = p038j0.K.c(865050879);
                for (float f5 = fIntBitsToFloat / 8; f5 < fIntBitsToFloat; f5 += fIntBitsToFloat / 4) {
                    for (float f6 = fIntBitsToFloat2 / 6; f6 < fIntBitsToFloat2; f6 += fIntBitsToFloat2 / 4) {
                        p044l0.e.k0(eVar, jC, 1.4f, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), null, 120);
                    }
                }
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                checkerboard(eVar, eVar.O(10));
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                p044l0.e.r(eVar, p038j0.K.d(4278848797L), 0L, 0L, 0.0f, null, 126);
                float f7 = 0.55f * fIntBitsToFloat;
                float f8 = fIntBitsToFloat * 0.5f;
                eVar.z0(p038j0.K.d(4278986272L), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.05f)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.4f)) & 4294967295L));
                long jD = p038j0.K.d(4279053138L);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((-fIntBitsToFloat) * 0.15f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.62f)) & 4294967295L);
                float f9 = fIntBitsToFloat2 * 0.5f;
                eVar.z0(jD, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4281942638L), 1.2f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.45f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.35f)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4291415784L), 1.8f, (((long) Float.floatToRawIntBits(0.2f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(0.35f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4294948167L), 2.2f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.85f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.6f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.7f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.92f)) & 4294967295L));
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                p044l0.e.r(eVar, p038j0.K.d(4293849590L), 0L, 0L, 0.0f, null, 126);
                float f10 = 0.55f * fIntBitsToFloat;
                float f11 = fIntBitsToFloat * 0.5f;
                eVar.z0(p038j0.K.d(4291420866L), (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.05f)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.4f)) & 4294967295L));
                long jD2 = p038j0.K.d(4288923886L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((-fIntBitsToFloat) * 0.15f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.62f)) & 4294967295L);
                float f12 = fIntBitsToFloat2 * 0.5f;
                eVar.z0(jD2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f10)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4290298068L), 1.2f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.3f)) & 4294967295L), (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.45f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.35f)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4293962320L), 1.8f, (((long) Float.floatToRawIntBits(0.2f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(0.35f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.7f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(4293226138L), 2.2f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.85f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.6f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.7f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.92f)) & 4294967295L));
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                float f13 = 0.0f;
                p044l0.e.l0(eVar, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4290681710L)), new C1252p(p038j0.K.d(4292925084L)), new C1252p(p038j0.K.d(4290695830L)), new C1252p(p038j0.K.d(4288988812L))}), 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, 126);
                for (E3.k kVar : F3.m.B(new E3.k[]{new E3.k(fValueOf, fValueOf2, Float.valueOf(0.32f)), new E3.k(Float.valueOf(0.75f), Float.valueOf(0.32f), Float.valueOf(0.26f)), new E3.k(Float.valueOf(0.5f), Float.valueOf(0.05f), Float.valueOf(0.22f))})) {
                    float fFloatValue = ((Number) kVar.f3096j).floatValue();
                    float fFloatValue2 = ((Number) kVar.f3097k).floatValue();
                    float fFloatValue3 = ((Number) kVar.f3098l).floatValue();
                    C1252p c1252p2 = new C1252p(p038j0.K.c(1442840575));
                    long j5 = C1252p.f13156f;
                    float f14 = (fFloatValue - 0.06f) * fIntBitsToFloat;
                    float f15 = (fFloatValue2 - 0.06f) * fIntBitsToFloat2;
                    float f16 = f13;
                    float f17 = fIntBitsToFloat2;
                    float f18 = fFloatValue3 * fIntBitsToFloat;
                    p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p2, new C1252p(j5)}), (((long) Float.floatToRawIntBits(f15)) & 4294967295L) | (Float.floatToRawIntBits(f14) << 32), f18, 8), f18, (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f15)) & 4294967295L), null, 120);
                    float f19 = (fFloatValue + 0.08f) * fIntBitsToFloat;
                    float f20 = (fFloatValue2 + 0.08f) * f17;
                    p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(p038j0.K.c(1430268432)), new C1252p(j5)}), (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), f18, 8), f18, (((long) Float.floatToRawIntBits(f19)) << 32) | (((long) Float.floatToRawIntBits(f20)) & 4294967295L), null, 120);
                    f13 = f16;
                    fIntBitsToFloat2 = f17;
                }
                float f21 = f13;
                float f22 = fIntBitsToFloat2;
                m231roadxCdXKqU(eVar, p038j0.K.d(4286163160L), 2.2f, (((long) Float.floatToRawIntBits(f21)) << 32) | (((long) Float.floatToRawIntBits(f22 * 0.78f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.5f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f22 * 0.62f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f22 * 0.8f)) & 4294967295L));
                m231roadxCdXKqU(eVar, p038j0.K.d(3439329279L), 1.2f, (((long) Float.floatToRawIntBits(0.15f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f22)) & 4294967295L), (((long) Float.floatToRawIntBits(0.4f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(f22 * 0.55f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat * 0.8f)) << 32) | (((long) Float.floatToRawIntBits(f21)) & 4294967295L));
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                p044l0.e.r(eVar, p038j0.K.d(4281021985L), 0L, 0L, 0.0f, null, 126);
                for (E3.k kVar2 : F3.m.B(new E3.k[]{new E3.k(fValueOf2, fValueOf, 4282337834L), new E3.k(fValueOf3, fValueOf2, 4283320881L), new E3.k(Float.valueOf(0.45f), Float.valueOf(0.6f), 4280430617L), new E3.k(Float.valueOf(0.85f), fValueOf3, 4284109366L), new E3.k(Float.valueOf(0.1f), Float.valueOf(0.8f), 4281679914L), new E3.k(Float.valueOf(0.55f), Float.valueOf(0.1f), 4280824864L)})) {
                    p044l0.e.k0(eVar, p038j0.K.d(((Number) kVar2.f3098l).longValue()), fIntBitsToFloat * 0.22f, (((long) Float.floatToRawIntBits(((Number) kVar2.f3096j).floatValue() * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(((Number) kVar2.f3097k).floatValue() * fIntBitsToFloat2)) & 4294967295L), null, 120);
                }
                m231roadxCdXKqU(eVar, p038j0.K.d(4280171098L), 2.6f, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.7f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(0.45f * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.5f * fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 * 0.62f)) & 4294967295L));
                p044l0.e.r(eVar, p038j0.K.c(1074071056), 0L, 0L, 0.0f, null, 126);
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

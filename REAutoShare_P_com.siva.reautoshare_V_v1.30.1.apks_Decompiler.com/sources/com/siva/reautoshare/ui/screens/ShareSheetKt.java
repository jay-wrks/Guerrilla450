package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0070c1;
import A3.C0108k;
import A3.C0137p3;
import A3.C0172x;
import A3.C0182z;
import A3.M3;
import F3.AbstractC0334f;
import F3.C0331c;
import N.AbstractC0483d1;
import N.B2;
import N.K1;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0652e0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.share.PlaceRenames;
import com.siva.reautoshare.core.share.RidePlaces;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.core.share.ShareChoice;
import com.siva.reautoshare.core.share.ShareFrame;
import com.siva.reautoshare.core.share.ShareKind;
import com.siva.reautoshare.core.share.ShareMovie;
import com.siva.reautoshare.core.share.ShareNames;
import com.siva.reautoshare.core.share.SharePlace;
import com.siva.reautoshare.core.share.SharePlaces;
import com.siva.reautoshare.core.share.ShareShape;
import com.siva.reautoshare.core.share.ShareText;
import com.siva.reautoshare.core.share.ShareTrack;
import com.siva.reautoshare.core.share.ShownPlace;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.share.MadeFile;
import com.siva.reautoshare.share.Scenery;
import com.siva.reautoshare.share.ShareLook;
import com.siva.reautoshare.share.SharePainter;
import com.siva.reautoshare.share.ShareWords;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.C1481w;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class ShareSheetKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ ShareActions $actions;
        final /* synthetic */ Q.Y $choice$delegate;
        final /* synthetic */ W0 $loaded$delegate;
        final /* synthetic */ Q.Y $made$delegate;
        final /* synthetic */ Q.Y $making$delegate;
        final /* synthetic */ Q.Y $note$delegate;
        final /* synthetic */ Q.Y $picks$delegate;
        final /* synthetic */ Q.Y $renaming$delegate;
        final /* synthetic */ Ride $ride;
        final /* synthetic */ InterfaceC1211z $scope;
        final /* synthetic */ Q.Y $typed$delegate;
        final /* synthetic */ Units $units;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ShareKind.values().length];
                try {
                    iArr[ShareKind.PICTURE.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ShareKind.VIDEO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ShareKind.GIF.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public AnonymousClass1(ShareActions shareActions, Ride ride, Units units, Q.Y y4, W0 w4, Q.Y y5, Q.Y y6, Q.Y y7, Q.Y y8, Q.Y y9, InterfaceC1211z interfaceC1211z, Q.Y y10) {
            this.$actions = shareActions;
            this.$ride = ride;
            this.$units = units;
            this.$typed$delegate = y4;
            this.$loaded$delegate = w4;
            this.$choice$delegate = y5;
            this.$picks$delegate = y6;
            this.$making$delegate = y7;
            this.$note$delegate = y8;
            this.$renaming$delegate = y9;
            this.$scope = interfaceC1211z;
            this.$made$delegate = y10;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$1$lambda$0(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        private static final List<SharePlace> invoke$lambda$62$lambda$10(Q.Y y4) {
            return (List) y4.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$28$lambda$23$lambda$22(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), ShareKind.PICTURE, null, null, 0, 0, false, false, null, null, 510, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$28$lambda$25$lambda$24(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), ShareKind.GIF, null, null, 0, 0, false, false, null, null, 510, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$28$lambda$27$lambda$26(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), ShareKind.VIDEO, null, null, 0, 0, false, false, null, null, 510, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$32$lambda$31$lambda$30(ShareShape shareShape, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, shareShape, null, 0, 0, false, false, null, null, 509, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$35$lambda$34$lambda$33(ShareShape shareShape, Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, null, shareShape, 0, 0, false, false, null, null, 507, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$38$lambda$37(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6, ShareBackground shareBackground) {
            U3.l.e(shareBackground, "it");
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, null, null, 0, 0, false, false, shareBackground, null, 383, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Scenery invoke$lambda$62$lambda$4(Q.Y y4) {
            return (Scenery) y4.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$41$lambda$40$lambda$39(ShareNames shareNames, Q.Y y4, Q.Y y5, ShareActions shareActions, Q.Y y6, Q.Y y7) {
            ShareSheetKt.ShareSheet$lambda$11(y4, null);
            ShareSheetKt.ShareSheet$pick(shareActions, y6, y5, y7, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y5), null, null, null, 0, 0, false, false, null, shareNames, 255, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$43$lambda$42(Q.Y y4, String str) {
            U3.l.e(str, "it");
            ShareSheetKt.ShareSheet$lambda$8(y4, d4.l.A0(40, d4.s.V(str, "\n", " ")));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$45$lambda$44(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6, boolean z4) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, null, null, 0, 0, z4, false, null, null, 479, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$47$lambda$46(Q.Y y4, ShareActions shareActions, Q.Y y5, Q.Y y6, boolean z4) {
            ShareSheetKt.ShareSheet$pick(shareActions, y5, y4, y6, ShareChoice.copy$default(ShareSheetKt.ShareSheet$lambda$3(y4), null, null, null, 0, 0, false, z4, null, null, 447, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$56$lambda$53$lambda$52(ShareActions shareActions, boolean z4, String str, List list, ShareLook shareLook, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, Ride ride, ShareMovie shareMovie, ShareWords shareWords) {
            invoke$lambda$62$lambda$56$makeThen(z4, str, list, shareLook, interfaceC1211z, y4, y5, y6, y7, shareActions, ride, shareMovie, shareWords, new ShareSheetKt$ShareSheet$1$1$17$1$1$1(shareActions, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$56$lambda$55$lambda$54(ShareActions shareActions, Q.Y y4, boolean z4, String str, List list, ShareLook shareLook, InterfaceC1211z interfaceC1211z, Q.Y y5, Q.Y y6, Q.Y y7, Ride ride, ShareMovie shareMovie, ShareWords shareWords) {
            invoke$lambda$62$lambda$56$makeThen(z4, str, list, shareLook, interfaceC1211z, y5, y6, y7, y4, shareActions, ride, shareMovie, shareWords, new ShareSheetKt$ShareSheet$1$1$17$2$1$1(shareActions, y4, null));
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0084  */
        private static final void invoke$lambda$62$lambda$56$makeThen(boolean z4, String str, List<ShownPlace> list, ShareLook shareLook, InterfaceC1211z interfaceC1211z, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, ShareActions shareActions, Ride ride, ShareMovie shareMovie, ShareWords shareWords, T3.e eVar) {
            MadeFile madeFile;
            Q.Y y8;
            if (ShareSheetKt.ShareSheet$lambda$16(y4) != null || z4) {
                return;
            }
            ShareChoice shareChoiceShareSheet$lambda$3 = ShareSheetKt.ShareSheet$lambda$3(y5);
            String string = d4.l.C0(str).toString();
            ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ShownPlace) it.next()).getLabel());
            }
            Scenery scenery = shareLook.getScenery();
            List listB = F3.m.B(new Object[]{shareChoiceShareSheet$lambda$3, string, arrayList, scenery != null ? Integer.valueOf(scenery.getCame()) : null, Boolean.valueOf(shareLook.getMap())});
            E3.f fVarShareSheet$lambda$19 = ShareSheetKt.ShareSheet$lambda$19(y6);
            if (fVarShareSheet$lambda$19 == null) {
                madeFile = null;
            } else {
                if (!U3.l.a(fVarShareSheet$lambda$19.f3090j, listB) || !((MadeFile) fVarShareSheet$lambda$19.f3091k).getFile().exists()) {
                    fVarShareSheet$lambda$19 = null;
                }
                if (fVarShareSheet$lambda$19 != null) {
                    madeFile = (MadeFile) fVarShareSheet$lambda$19.f3091k;
                } else {
                    madeFile = null;
                }
            }
            ShareSheetKt.ShareSheet$lambda$23(y7, null);
            if (madeFile == null) {
                y8 = y4;
                ShareSheetKt.ShareSheet$lambda$17(y8, Float.valueOf(0.0f));
            } else {
                y8 = y4;
            }
            f4.B.t(interfaceC1211z, null, new ShareSheetKt$ShareSheet$1$1$17$makeThen$1(madeFile, shareActions, ride, shareMovie, shareWords, shareLook, listB, eVar, y8, y7, y6, null), 3);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$61$lambda$58$lambda$57(ShareActions shareActions, SharePlace sharePlace, String str) {
            shareActions.getRename().invoke(sharePlace.getName(), str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$62$lambda$61$lambda$60$lambda$59(Q.Y y4) {
            ShareSheetKt.ShareSheet$lambda$14(y4, null);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Scenery invoke$lambda$62$lambda$7(Q.Y y4) {
            return (Scenery) y4.getValue();
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:334:0x0c87  */
        /* JADX WARN: Code duplicated, block: B:78:0x0336  */
        /* JADX WARN: Code duplicated, block: B:88:0x0363  */
        /* JADX WARN: Code duplicated, block: B:90:0x0367  */
        /* JADX WARN: Code duplicated, block: B:91:0x036b  */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Object shareSheetKt$ShareSheet$1$1$2$1;
            Q.Y y4;
            Ride ride;
            boolean z4;
            ShareMovie shareMovie;
            Q.Y y5;
            ShareBackground shareBackground;
            String strTitle;
            boolean z5;
            final String str;
            Object n5;
            c0.g gVar;
            String str2;
            Q.Y y6;
            Q.Y y7;
            Q.Y y8;
            ShareKind shareKind;
            c0.g gVar2;
            ShareBackground shareBackground2;
            final Q.Y y9;
            String strW;
            String str3;
            final Q.Y y10;
            final Q.Y y11;
            String str4;
            String str5;
            E3.f fVarM;
            Object m1;
            boolean z6;
            String str6;
            Ride ride2;
            ShareMovie shareMovie2;
            ShareWords shareWords;
            List<ShownPlace> list;
            Q.Y y12;
            String str7;
            Q.Y y13;
            Q.Y y14;
            OverlayActions overlay;
            U3.l.e(interfaceC1480v, "$this$ModalBottomSheet");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            c0.m mVar = c0.m.a;
            c0.p pVarA = c0.a.a(androidx.compose.foundation.layout.a.n(p035i0.a.q(androidx.compose.foundation.layout.d.d(mVar, 1.0f), p035i0.a.p(interfaceC0663k), true), 24, 0.0f, 2), new p080u.t0(3, 1));
            C1466g c1466gG = AbstractC1469j.g(14);
            ShareActions shareActions = this.$actions;
            Ride ride3 = this.$ride;
            Units units = this.$units;
            Q.Y y15 = this.$typed$delegate;
            W0 w4 = this.$loaded$delegate;
            Q.Y y16 = this.$choice$delegate;
            final Q.Y y17 = this.$picks$delegate;
            Q.Y y18 = this.$making$delegate;
            Q.Y y19 = this.$note$delegate;
            Q.Y y20 = this.$renaming$delegate;
            InterfaceC1211z interfaceC1211z = this.$scope;
            Q.Y y21 = this.$made$delegate;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarA);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(c0671o2, C0037k.d(), pVarC);
            C1481w c1481w = C1481w.a;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new v0(11);
                c0671o2.i0(objM);
            }
            c0671o2.t();
            c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
            X0 x2 = p3.a;
            L0.N n6 = ((o3) c0671o2.l(x2)).f7278f;
            Night night = Night.INSTANCE;
            j3.b("Share this ride", pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("Made on your phone. It goes only to the app you pick, or to your phone's own folders.", null, 0L, c0671o2, 6, 6);
            C0671o c0671o3 = c0671o2;
            ShareTrack shareTrack = (ShareTrack) ShareSheetKt.ShareSheet$lambda$1(w4).f3091k;
            if (!((Boolean) ShareSheetKt.ShareSheet$lambda$1(w4).f3090j).booleanValue()) {
                c0671o3.Y(-1741555596);
                AbstractC1475p.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 220), c0671o3, 6);
                c0671o3.t();
            } else if (shareTrack == null) {
                c0671o3.Y(-1741454691);
                InfoKt.m62BriefFNF3uiM("This ride is too short to draw.", null, night.m249getAmber0d7_KjU(), c0671o3, 390, 2);
                ShareSheetKt.GpxRow(shareActions.getGpx(), c0671o3, 0);
                c0671o3.t();
            } else {
                c0671o3.Y(-1740918856);
                ShareChoice shareChoiceShareSheet$lambda$3 = ShareSheetKt.ShareSheet$lambda$3(y16);
                c0671o3.Y(-1633490746);
                boolean zH = c0671o3.h(shareTrack) | c0671o3.h(shareChoiceShareSheet$lambda$3);
                Object objM2 = c0671o3.M();
                if (zH || objM2 == o4) {
                    objM2 = new ShareMovie(shareTrack, ShareSheetKt.ShareSheet$lambda$3(y16));
                    c0671o3.i0(objM2);
                }
                ShareMovie shareMovie3 = (ShareMovie) objM2;
                c0671o3.t();
                ShareBackground shownBackground = ShareSheetKt.ShareSheet$lambda$3(y16).getShownBackground();
                boolean z7 = ShareSheetKt.ShareSheet$lambda$3(y16).getNames() != ShareNames.OFF;
                c0671o3.Y(1849434622);
                Object objM3 = c0671o3.M();
                if (objM3 == o4) {
                    objM3 = C0645b.t(null);
                    c0671o3.i0(objM3);
                }
                Q.Y y22 = (Q.Y) objM3;
                c0671o3.t();
                c0671o3.Y(1849434622);
                Object objM4 = c0671o3.M();
                if (objM4 == o4) {
                    objM4 = C0645b.t(null);
                    c0671o3.i0(objM4);
                }
                Q.Y y23 = (Q.Y) objM4;
                c0671o3.t();
                c0671o3.Y(5004770);
                boolean zH2 = c0671o3.h(shareTrack);
                Object objM5 = c0671o3.M();
                if (zH2 || objM5 == o4) {
                    objM5 = C0645b.t(null);
                    c0671o3.i0(objM5);
                }
                Q.Y y24 = (Q.Y) objM5;
                c0671o3.t();
                Boolean boolValueOf = Boolean.valueOf(z7);
                c0671o3.Y(-1224400529);
                boolean zJ = c0671o3.j(shareActions) | c0671o3.j(shareMovie3) | c0671o3.f(shownBackground.ordinal()) | c0671o3.i(z7) | c0671o3.h(y24);
                Object objM6 = c0671o3.M();
                if (zJ || objM6 == o4) {
                    y4 = y16;
                    ride = ride3;
                    z4 = false;
                    shareSheetKt$ShareSheet$1$1$2$1 = new ShareSheetKt$ShareSheet$1$1$2$1(shareActions, shareMovie3, shownBackground, z7, y23, y24, y22, null);
                    shareActions = shareActions;
                    shareMovie = shareMovie3;
                    y5 = y23;
                    shareBackground = shownBackground;
                    c0671o3.i0(shareSheetKt$ShareSheet$1$1$2$1);
                } else {
                    y4 = y16;
                    y5 = y23;
                    shareBackground = shownBackground;
                    shareMovie = shareMovie3;
                    ride = ride3;
                    shareSheetKt$ShareSheet$1$1$2$1 = objM6;
                    z4 = false;
                }
                c0671o3.t();
                C0645b.h(shareMovie, shareBackground, boolValueOf, (T3.e) shareSheetKt$ShareSheet$1$1$2$1, c0671o3);
                Scenery sceneryInvoke$lambda$62$lambda$7 = invoke$lambda$62$lambda$7(y5);
                boolean z8 = (sceneryInvoke$lambda$62$lambda$7 == null || !sceneryInvoke$lambda$62$lambda$7.getDone()) ? z4 : true;
                boolean z9 = !z8;
                List<SharePlace> listInvoke$lambda$62$lambda$10 = invoke$lambda$62$lambda$10(y24);
                boolean hideEnds = ShareSheetKt.ShareSheet$lambda$3(y4).getHideEnds();
                boolean showStops = ShareSheetKt.ShareSheet$lambda$3(y4).getShowStops();
                c0671o3.Y(-1224400529);
                boolean zH3 = c0671o3.h(listInvoke$lambda$62$lambda$10) | c0671o3.h(shareTrack) | c0671o3.i(hideEnds) | c0671o3.i(showStops);
                Object objM7 = c0671o3.M();
                if (zH3 || objM7 == o4) {
                    List<SharePlace> listInvoke$lambda$62$lambda$11 = invoke$lambda$62$lambda$10(y24);
                    RidePlaces ridePlacesOf = listInvoke$lambda$62$lambda$11 != null ? SharePlaces.INSTANCE.of(listInvoke$lambda$62$lambda$11, shareTrack, shareMovie.getView(), ShareSheetKt.ShareSheet$lambda$3(y4).getHideEnds()) : null;
                    c0671o3.i0(ridePlacesOf);
                    objM7 = ridePlacesOf;
                }
                RidePlaces ridePlaces = (RidePlaces) objM7;
                c0671o3.t();
                List<ShownPlace> listShown = (ridePlaces == null || !z7) ? F3.v.f3613j : SharePlaces.INSTANCE.shown(ridePlaces, ShareSheetKt.ShareSheet$lambda$3(y4).getNames(), ShareSheetKt.ShareSheet$lambda$10(y17), shareActions.getRenames());
                if (ridePlaces == null) {
                    strTitle = null;
                } else {
                    RidePlaces ridePlaces2 = z7 ? ridePlaces : null;
                    if (ridePlaces2 != null) {
                        strTitle = SharePlaces.INSTANCE.title(ridePlaces2, shareActions.getRenames());
                    } else {
                        strTitle = null;
                    }
                }
                ShareText shareText = ShareText.INSTANCE;
                final String strTitle$default = ShareText.title$default(shareText, ride.getStats().getStartMillis(), null, 2, null);
                String strShareSheet$lambda$7 = ShareSheetKt.ShareSheet$lambda$7(y15);
                if (strShareSheet$lambda$7 == null) {
                    z5 = z8;
                    if (strTitle == null) {
                        str = strTitle;
                        strShareSheet$lambda$7 = strTitle$default;
                    } else {
                        strShareSheet$lambda$7 = strTitle;
                        str = strShareSheet$lambda$7;
                    }
                } else {
                    if (d4.l.l0(strShareSheet$lambda$7)) {
                        strShareSheet$lambda$7 = null;
                    }
                    if (strShareSheet$lambda$7 == null) {
                        z5 = z8;
                        if (strTitle == null) {
                            str = strTitle;
                            strShareSheet$lambda$7 = strTitle$default;
                        } else {
                            strShareSheet$lambda$7 = strTitle;
                            str = strShareSheet$lambda$7;
                        }
                    } else {
                        z5 = z8;
                        str = strTitle;
                    }
                }
                long id = ride.getId();
                c0671o3.Y(-1746271574);
                boolean zH4 = c0671o3.h(strShareSheet$lambda$7) | c0671o3.f(units.ordinal()) | c0671o3.g(id);
                Object objM8 = c0671o3.M();
                if (zH4 || objM8 == o4) {
                    objM8 = new ShareWords(strShareSheet$lambda$7, ShareText.dateLine$default(shareText, ride.getStats().getStartMillis(), null, 2, null), units);
                    c0671o3.i0(objM8);
                }
                ShareWords shareWords2 = (ShareWords) objM8;
                c0671o3.t();
                Scenery sceneryInvoke$lambda$62$lambda$4 = invoke$lambda$62$lambda$4(y22);
                c0671o3.Y(-1746271574);
                boolean zH5 = c0671o3.h(sceneryInvoke$lambda$62$lambda$4) | c0671o3.f(shareBackground.ordinal()) | c0671o3.h(listShown);
                Object objM9 = c0671o3.M();
                if (zH5 || objM9 == o4) {
                    Scenery sceneryInvoke$lambda$62$lambda$5 = invoke$lambda$62$lambda$4(y22);
                    if (sceneryInvoke$lambda$62$lambda$5 == null || sceneryInvoke$lambda$62$lambda$5.getBackground() != shareBackground) {
                        sceneryInvoke$lambda$62$lambda$5 = null;
                    }
                    objM9 = new ShareLook(shareBackground, sceneryInvoke$lambda$62$lambda$5, listShown);
                    c0671o3.i0(objM9);
                }
                ShareLook shareLook = (ShareLook) objM9;
                c0671o3.t();
                ShareMovie shareMovie4 = shareMovie;
                ShareSheetKt.Preview(shareMovie4, shareWords2, shareLook, ShareSheetKt.ShareSheet$lambda$16(y18), c0671o3, 0);
                String credit = shareLook.getCredit();
                List<ShownPlace> list2 = listShown;
                c0671o3.Y(-1303027297);
                if (credit != null) {
                    j3.b("Not drawn on it: sent with the file as its text, and kept in its details. ".concat(credit), null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7284l, c0671o3, 384, 0, 65530);
                }
                c0671o3.t();
                float f5 = 10;
                C1466g c1466gG2 = AbstractC1469j.g(f5);
                c0.g gVar3 = c0.c.f11544s;
                p080u.i0 i0VarA = p080u.h0.a(c1466gG2, gVar3, c0671o3, 6);
                int iQ = C0645b.q(c0671o3);
                InterfaceC0666l0 interfaceC0666l0Y = c0671o3.y();
                c0.p pVarC2 = c0.a.c(c0671o3, mVar);
                C0035j c0035jA = C0037k.a();
                c0671o3.b0();
                if (c0671o3.B()) {
                    c0671o3.m(c0035jA);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.c(), i0VarA);
                C0645b.A(c0671o3, C0037k.e(), interfaceC0666l0Y);
                C0033i c0033iB = C0037k.b();
                if (c0671o3.B() || !U3.l.a(c0671o3.M(), Integer.valueOf(iQ))) {
                    U1.H.v(iQ, c0671o3, iQ, c0033iB);
                }
                C0645b.A(c0671o3, C0037k.d(), pVarC2);
                p080u.k0 k0Var = p080u.k0.a;
                C1378f c1378fD = L.b.d();
                boolean z10 = ShareSheetKt.ShareSheet$lambda$3(y4).getKind() == ShareKind.PICTURE;
                c0671o3.Y(-1224400529);
                boolean zJ2 = c0671o3.j(shareActions);
                Object objM10 = c0671o3.M();
                if (zJ2 || objM10 == o4) {
                    gVar = gVar3;
                    str2 = strShareSheet$lambda$7;
                    y6 = y18;
                    y7 = y19;
                    y8 = y4;
                    n5 = new N0(y8, shareActions, y6, y7, 0);
                    c0671o3.i0(n5);
                } else {
                    gVar = gVar3;
                    n5 = objM10;
                    str2 = strShareSheet$lambda$7;
                    y6 = y18;
                    y7 = y19;
                    y8 = y4;
                }
                c0671o3.t();
                ShareSheetKt.KindCard(k0Var, c1378fD, "Picture", "PNG", z10, (T3.a) n5, c0671o3, 3462);
                C1378f c1378fB = L.c.b();
                boolean z11 = ShareSheetKt.ShareSheet$lambda$3(y8).getKind() == ShareKind.GIF;
                c0671o3.Y(-1224400529);
                boolean zJ3 = c0671o3.j(shareActions);
                Object objM11 = c0671o3.M();
                if (zJ3 || objM11 == o4) {
                    N0 n7 = new N0(y8, shareActions, y6, y7, 1);
                    c0671o3.i0(n7);
                    objM11 = n7;
                }
                c0671o3.t();
                ShareSheetKt.KindCard(k0Var, c1378fB, "GIF", "Loops", z11, (T3.a) objM11, c0671o3, 3462);
                C1378f c1378fI = L.c.i();
                ShareKind kind = ShareSheetKt.ShareSheet$lambda$3(y8).getKind();
                ShareKind shareKind2 = ShareKind.VIDEO;
                boolean z12 = kind == shareKind2;
                c0671o3.Y(-1224400529);
                boolean zJ4 = c0671o3.j(shareActions);
                Object objM12 = c0671o3.M();
                if (zJ4 || objM12 == o4) {
                    shareKind = shareKind2;
                    objM12 = new N0(y8, shareActions, y6, y7, 2);
                    c0671o3.i0(objM12);
                } else {
                    shareKind = shareKind2;
                }
                c0671o3.t();
                ShareSheetKt.KindCard(k0Var, c1378fI, "Video", "MP4", z12, (T3.a) objM12, c0671o3, 3462);
                c0671o3.s();
                c0671o3.Y(-1303004998);
                if (ShareSheetKt.ShareSheet$lambda$3(y8).getKind() == shareKind && (overlay = shareActions.getOverlay()) != null) {
                    OverlayEditorKt.VideoWays(ride, units, overlay, c0671o3, 0);
                }
                c0671o3.t();
                int i7 = WhenMappings.$EnumSwitchMapping$0[ShareSheetKt.ShareSheet$lambda$3(y8).getKind().ordinal()];
                if (i7 == 1) {
                    ride = ride;
                    units = units;
                    gVar2 = gVar;
                    ShareBackground shareBackground3 = shareBackground;
                    c0671o3.Y(-1302999502);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(8), gVar2, c0671o3, 6);
                    int iQ2 = C0645b.q(c0671o3);
                    InterfaceC0666l0 interfaceC0666l0Y2 = c0671o3.y();
                    c0.p pVarC3 = c0.a.c(c0671o3, mVar);
                    shareBackground2 = shareBackground3;
                    C0035j c0035jA2 = C0037k.a();
                    c0671o3.b0();
                    if (c0671o3.B()) {
                        c0671o3.m(c0035jA2);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, C0037k.c(), i0VarA2);
                    C0645b.A(c0671o3, C0037k.e(), interfaceC0666l0Y2);
                    C0033i c0033iB2 = C0037k.b();
                    if (c0671o3.B() || !U3.l.a(c0671o3.M(), Integer.valueOf(iQ2))) {
                        U1.H.v(iQ2, c0671o3, iQ2, c0033iB2);
                    }
                    C0645b.A(c0671o3, C0037k.d(), pVarC3);
                    c0671o3.Y(-295294477);
                    Iterator<ShareShape> it = ShareChoice.Companion.getPICTURE_SHAPES().iterator();
                    while (it.hasNext()) {
                        ShareShape next = it.next();
                        String label = next.getLabel();
                        boolean z13 = ShareSheetKt.ShareSheet$lambda$3(y8).getPictureShape() == next;
                        c0671o3.Y(-1224400529);
                        boolean zJ5 = c0671o3.j(shareActions) | c0671o3.f(next.ordinal());
                        Object objM13 = c0671o3.M();
                        if (zJ5 || objM13 == o4) {
                            Q.Y y25 = y7;
                            Q.Y y26 = y6;
                            ShareActions shareActions2 = shareActions;
                            Q.Y y27 = y8;
                            J0 j1 = new J0(next, y27, shareActions2, y26, y25, 1);
                            y8 = y27;
                            shareActions = shareActions2;
                            y6 = y26;
                            y7 = y25;
                            c0671o3.i0(j1);
                            objM13 = j1;
                        }
                        c0671o3.t();
                        GlassKt.Choice(k0Var, label, z13, (T3.a) objM13, c0671o3, 6);
                    }
                    c0671o3.t();
                    c0671o3.s();
                    c0671o3.t();
                } else if (i7 == 2) {
                    c0671o3.Y(-1302990416);
                    p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(8), gVar, c0671o3, 6);
                    int iQ3 = C0645b.q(c0671o3);
                    InterfaceC0666l0 interfaceC0666l0Y3 = c0671o3.y();
                    c0.p pVarC4 = c0.a.c(c0671o3, mVar);
                    C0035j c0035jA3 = C0037k.a();
                    c0671o3.b0();
                    if (c0671o3.B()) {
                        c0671o3.m(c0035jA3);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, C0037k.c(), i0VarA3);
                    C0645b.A(c0671o3, C0037k.e(), interfaceC0666l0Y3);
                    C0033i c0033iB3 = C0037k.b();
                    if (c0671o3.B() || !U3.l.a(c0671o3.M(), Integer.valueOf(iQ3))) {
                        U1.H.v(iQ3, c0671o3, iQ3, c0033iB3);
                    }
                    C0645b.A(c0671o3, C0037k.d(), pVarC4);
                    c0671o3.Y(1168590984);
                    Iterator<ShareShape> it2 = ShareChoice.Companion.getVIDEO_SHAPES().iterator();
                    while (it2.hasNext()) {
                        ShareShape next2 = it2.next();
                        String str8 = next2 == ShareShape.TALL ? "9:16, Reels and Shorts" : "16:9, YouTube";
                        boolean z14 = ShareSheetKt.ShareSheet$lambda$3(y8).getVideoShape() == next2;
                        c0671o3.Y(-1224400529);
                        boolean zJ6 = c0671o3.j(shareActions) | c0671o3.f(next2.ordinal());
                        Object objM14 = c0671o3.M();
                        if (zJ6 || objM14 == o4) {
                            Q.Y y28 = y7;
                            Q.Y y29 = y6;
                            ShareActions shareActions3 = shareActions;
                            Q.Y y30 = y8;
                            objM14 = new J0(next2, y30, shareActions3, y29, y28, 0);
                            y8 = y30;
                            shareActions = shareActions3;
                            y6 = y29;
                            y7 = y28;
                            c0671o3.i0(objM14);
                        }
                        c0671o3.t();
                        GlassKt.Choice(k0Var, str8, z14, (T3.a) objM14, c0671o3, 6);
                        shareBackground = shareBackground;
                        gVar = gVar;
                    }
                    gVar2 = gVar;
                    c0671o3.t();
                    c0671o3.s();
                    c0671o3.t();
                    shareBackground2 = shareBackground;
                } else {
                    if (i7 != 3) {
                        c0671o3.Y(-1303000927);
                        c0671o3.t();
                        throw new NoWhenBranchMatchedException();
                    }
                    c0671o3.Y(-1302976889);
                    c0671o3.t();
                    gVar2 = gVar;
                    shareBackground2 = shareBackground;
                }
                ShareKind kind2 = ShareSheetKt.ShareSheet$lambda$3(y8).getKind();
                ShareKind shareKind3 = ShareKind.PICTURE;
                boolean z15 = kind2 != shareKind3;
                p047m.K kA = p047m.F.c(null, 3).a(p047m.F.b(null, 15));
                p047m.L lA = p047m.F.d(null, 3).a(p047m.F.h(null, 15));
                Q.Y y31 = y6;
                Q.Y y32 = y7;
                Q.Y y33 = y8;
                ShareActions shareActions4 = shareActions;
                ShareSheetKt$ShareSheet$1$1$8 shareSheetKt$ShareSheet$1$1$8 = new ShareSheetKt$ShareSheet$1$1$8(shareTrack, units, ride, y33, shareActions4, y31, y32);
                final ShareActions shareActions5 = shareActions4;
                final Q.Y y34 = y31;
                final Q.Y y35 = y32;
                androidx.compose.animation.b.b(c1481w, z15, null, kA, lA, null, Y.j.d(-1380021433, shareSheetKt$ShareSheet$1$1$8, c0671o3), c0671o3, 1600518, 18);
                X0 x4 = p3.a;
                L0.N nA = ((o3) c0671o3.l(x4)).a();
                Night night2 = Night.INSTANCE;
                j3.b("Background", null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, nA, c0671o3, 390, 0, 65530);
                boolean hideEnds2 = ShareSheetKt.ShareSheet$lambda$3(y33).getHideEnds();
                boolean showStops2 = ShareSheetKt.ShareSheet$lambda$3(y33).getShowStops();
                c0671o3.Y(-1746271574);
                boolean zI = c0671o3.i(showStops2) | c0671o3.h(shareTrack) | c0671o3.i(hideEnds2);
                Object objM15 = c0671o3.M();
                if (zI || objM15 == o4) {
                    objM15 = ShareScenerySheetKt.rideOutline(shareTrack, shareMovie4.getView());
                    c0671o3.i0(objM15);
                }
                List list3 = (List) objM15;
                c0671o3.t();
                boolean z16 = ShareSheetKt.ShareSheet$lambda$3(y33).getKind() == shareKind3;
                c0671o3.Y(-1224400529);
                boolean zJ7 = c0671o3.j(shareActions5);
                Object objM16 = c0671o3.M();
                if (zJ7 || objM16 == o4) {
                    final int i8 = 0;
                    y9 = y33;
                    T3.c cVar = new T3.c() { // from class: com.siva.reautoshare.ui.screens.K0
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i8) {
                                case 0:
                                    ShareActions shareActions6 = shareActions5;
                                    Q.Y y36 = y34;
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$38$lambda$37(y9, shareActions6, y36, y35, (ShareBackground) obj);
                                case 1:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$45$lambda$44(y9, shareActions5, y34, y35, zBooleanValue);
                                default:
                                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$47$lambda$46(y9, shareActions5, y34, y35, zBooleanValue2);
                            }
                        }
                    };
                    c0671o3.i0(cVar);
                    objM16 = cVar;
                } else {
                    y9 = y33;
                }
                c0671o3.t();
                ShareBackground shareBackground4 = shareBackground2;
                ShareScenerySheetKt.BackgroundGrid(shareBackground4, z16, list3, (T3.c) objM16, c0671o3, 0);
                if (shareBackground4.getMap()) {
                    strW = B0.K.w("Asks ", shareBackground4.getSource(), " for the map of this ride's area, only when you make a file, and keeps it on your phone for next time. The ride itself never leaves.");
                } else {
                    ShareBackground shareBackground5 = ShareBackground.CLEAR;
                    if (shareBackground4 == shareBackground5) {
                        strW = "A PNG with nothing behind the trail, to lay over your own photo. Drawn on your phone.";
                    } else {
                        strW = ShareSheetKt.ShareSheet$lambda$3(y9).getBackground() == shareBackground5 ? "See-through is for a picture. A GIF or video glows. Drawn on your phone." : "Drawn on your phone. Nothing leaves it.";
                    }
                }
                InfoKt.m62BriefFNF3uiM(strW, null, night2.m256getLow0d7_KjU(), c0671o3, 384, 2);
                c0671o3 = c0671o3;
                j3.b("Place names", null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x4)).a(), c0671o3, 390, 0, 65530);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(6), gVar2, c0671o3, 6);
                int iQ4 = C0645b.q(c0671o3);
                InterfaceC0666l0 interfaceC0666l0Y4 = c0671o3.y();
                c0.p pVarC5 = c0.a.c(c0671o3, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035jA4 = C0037k.a();
                c0671o3.b0();
                if (c0671o3.B()) {
                    c0671o3.m(c0035jA4);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.c(), i0VarA4);
                C0645b.A(c0671o3, C0037k.e(), interfaceC0666l0Y4);
                C0033i c0033iB4 = C0037k.b();
                if (c0671o3.B() || !U3.l.a(c0671o3.M(), Integer.valueOf(iQ4))) {
                    U1.H.v(iQ4, c0671o3, iQ4, c0033iB4);
                }
                C0645b.A(c0671o3, C0037k.d(), pVarC5);
                c0671o3.Y(1875085846);
                Iterator it3 = ((AbstractC0334f) ShareNames.getEntries()).iterator();
                while (true) {
                    C0331c c0331c = (C0331c) it3;
                    if (!c0331c.hasNext()) {
                        break;
                    }
                    final ShareNames shareNames = (ShareNames) c0331c.next();
                    String label2 = shareNames.getLabel();
                    boolean z17 = ShareSheetKt.ShareSheet$lambda$3(y9).getNames() == shareNames;
                    c0671o3.Y(-1224400529);
                    Q.Y y36 = y17;
                    boolean zH6 = c0671o3.h(y36) | c0671o3.j(shareActions5) | c0671o3.f(shareNames.ordinal());
                    Object objM17 = c0671o3.M();
                    if (zH6 || objM17 == o4) {
                        y17 = y36;
                        final Q.Y y37 = y34;
                        final Q.Y y38 = y35;
                        final Q.Y y39 = y9;
                        final ShareActions shareActions6 = shareActions5;
                        T3.a aVar = new T3.a() { // from class: com.siva.reautoshare.ui.screens.L0
                            @Override // T3.a
                            public final Object invoke() {
                                return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$41$lambda$40$lambda$39(shareNames, y17, y39, shareActions6, y37, y38);
                            }
                        };
                        y9 = y39;
                        shareActions5 = shareActions6;
                        y13 = y37;
                        y14 = y38;
                        c0671o3.i0(aVar);
                        objM17 = aVar;
                    } else {
                        y17 = y36;
                        y14 = y35;
                        y13 = y34;
                    }
                    c0671o3.t();
                    GlassKt.Choice(k0Var, label2, z17, (T3.a) objM17, c0671o3, 6);
                    y34 = y13;
                    y35 = y14;
                    ride = ride;
                }
                Q.Y y40 = y35;
                Ride ride4 = ride;
                Q.Y y41 = y34;
                c0671o3.t();
                c0671o3.s();
                Q.Y y42 = y9;
                ShareActions shareActions7 = shareActions5;
                Q.Y y43 = y5;
                final ShareActions shareActions8 = shareActions7;
                final Q.Y y44 = y42;
                androidx.compose.animation.b.b(c1481w, z7, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-892032592, new ShareSheetKt$ShareSheet$1$1$11(ridePlaces, list2, shareActions7, y17, y43, y42, y20), c0671o3), c0671o3, 1600518, 18);
                String strShareSheet$lambda$8 = ShareSheetKt.ShareSheet$lambda$7(y15);
                if (strShareSheet$lambda$8 == null) {
                    str3 = str == null ? strTitle$default : str;
                } else {
                    str3 = strShareSheet$lambda$8;
                }
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                L0.N n8 = ((o3) c0671o3.l(p3.a)).f7282j;
                f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o3, 0);
                T3.e lambda$1233764184$REAutoShare_1_30_1_playRelease = (ShareSheetKt.ShareSheet$lambda$7(y15) != null || str == null) ? null : ComposableSingletons$ShareSheetKt.INSTANCE.getLambda$1233764184$REAutoShare_1_30_1_playRelease();
                c0671o3.Y(5004770);
                boolean zH7 = c0671o3.h(y15);
                Object objM18 = c0671o3.M();
                if (zH7 || objM18 == o4) {
                    objM18 = new B(y15, 14);
                    c0671o3.i0(objM18);
                }
                c0671o3.t();
                Z1.b(str3, (T3.c) objM18, pVarD, false, n8, ComposableSingletons$ShareSheetKt.INSTANCE.m141getLambda$38394427$REAutoShare_1_30_1_playRelease(), Y.j.d(1058923462, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$13
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i9) {
                        if ((i9 & 3) == 2) {
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            if (c0671o4.C()) {
                                c0671o4.S();
                                return;
                            }
                        }
                        String str9 = str;
                        if (str9 == null) {
                            str9 = strTitle$default;
                        }
                        j3.b(str9, null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 384, 0, 131066);
                    }
                }, c0671o3), null, null, null, null, lambda$1233764184$REAutoShare_1_30_1_playRelease, false, null, null, null, true, 0, 0, null, f3VarFieldColours, c0671o3, 14156160, 12582912, 4058904);
                boolean hideEnds3 = ShareSheetKt.ShareSheet$lambda$3(y44).getHideEnds();
                c0671o3.Y(-1224400529);
                boolean zJ8 = c0671o3.j(shareActions8);
                Object objM19 = c0671o3.M();
                if (zJ8 || objM19 == o4) {
                    final int i9 = 1;
                    y10 = y41;
                    y11 = y40;
                    objM19 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.K0
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i9) {
                                case 0:
                                    ShareActions shareActions9 = shareActions8;
                                    Q.Y y310 = y10;
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$38$lambda$37(y44, shareActions9, y310, y11, (ShareBackground) obj);
                                case 1:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$45$lambda$44(y44, shareActions8, y10, y11, zBooleanValue);
                                default:
                                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$47$lambda$46(y44, shareActions8, y10, y11, zBooleanValue2);
                            }
                        }
                    };
                    c0671o3.i0(objM19);
                } else {
                    y10 = y41;
                    y11 = y40;
                }
                c0671o3.t();
                SettingsScreenKt.Toggle("Hide where it starts and ends", "Leaves 300 m off each end, which is often your door.", hideEnds3, (T3.c) objM19, null, c0671o3, 6, 16);
                boolean showStops3 = ShareSheetKt.ShareSheet$lambda$3(y44).getShowStops();
                c0671o3.Y(-1224400529);
                boolean zJ9 = c0671o3.j(shareActions8);
                Object objM20 = c0671o3.M();
                if (zJ9 || objM20 == o4) {
                    final int i10 = 2;
                    T3.c cVar2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.K0
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i10) {
                                case 0:
                                    ShareActions shareActions9 = shareActions8;
                                    Q.Y y310 = y10;
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$38$lambda$37(y44, shareActions9, y310, y11, (ShareBackground) obj);
                                case 1:
                                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$45$lambda$44(y44, shareActions8, y10, y11, zBooleanValue);
                                default:
                                    boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                                    return ShareSheetKt.AnonymousClass1.invoke$lambda$62$lambda$47$lambda$46(y44, shareActions8, y10, y11, zBooleanValue2);
                            }
                        }
                    };
                    c0671o3.i0(cVar2);
                    objM20 = cVar2;
                }
                c0671o3.t();
                SettingsScreenKt.Toggle("Show the stops", "A pin with how long, for each stop of 30 s or more.", showStops3, (T3.c) objM20, null, c0671o3, 6, 16);
                InfoKt.m62BriefFNF3uiM(ShareSheetKt.spec(shareMovie4), null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o3, 384, 2);
                Float fShareSheet$lambda$16 = ShareSheetKt.ShareSheet$lambda$16(y10);
                int i11 = WhenMappings.$EnumSwitchMapping$0[shareMovie4.getKind().ordinal()];
                if (i11 == 1) {
                    str4 = "picture";
                } else if (i11 == 2) {
                    str4 = "video";
                } else {
                    if (i11 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str4 = "GIF";
                }
                Scenery sceneryInvoke$lambda$62$lambda$8 = invoke$lambda$62$lambda$7(y43);
                boolean z18 = (z5 || sceneryInvoke$lambda$62$lambda$8 == null || sceneryInvoke$lambda$62$lambda$8.getTotal() <= 0) ? false : true;
                if (sceneryInvoke$lambda$62$lambda$8 == null) {
                    fShareSheet$lambda$16 = fShareSheet$lambda$16;
                    y44 = y44;
                    y10 = y10;
                    str5 = null;
                } else {
                    Scenery scenery = (sceneryInvoke$lambda$62$lambda$8.getDone() && shareBackground4.getMap()) ? sceneryInvoke$lambda$62$lambda$8 : null;
                    if (scenery != null) {
                        if (scenery.getMissing()) {
                            str7 = "No internet, and no map of here kept from before, so it glows instead. Try again with a signal.";
                        } else if (scenery.getFailed() > 0) {
                            str7 = scenery.getFailed() + " of the map's " + scenery.getTotal() + " pieces didn't come. The rest shows.";
                        } else {
                            str7 = null;
                        }
                        str5 = str7;
                    } else {
                        fShareSheet$lambda$16 = fShareSheet$lambda$16;
                        y44 = y44;
                        y10 = y10;
                        str5 = null;
                    }
                }
                if (fShareSheet$lambda$16 != null) {
                    fVarM = F3.C.M("Making the " + str4 + "… " + ((int) (fShareSheet$lambda$16.floatValue() * 100)) + "%", Boolean.TRUE);
                } else if (z18) {
                    String str9 = shareBackground4.getMap() ? "Getting the map… " : "Finding the towns… ";
                    U3.l.b(sceneryInvoke$lambda$62$lambda$8);
                    fVarM = F3.C.M(str9 + sceneryInvoke$lambda$62$lambda$8.getTried() + " of " + sceneryInvoke$lambda$62$lambda$8.getTotal(), Boolean.TRUE);
                } else if (ShareSheetKt.ShareSheet$lambda$22(y11) != null) {
                    fVarM = ShareSheetKt.ShareSheet$lambda$22(y11);
                } else {
                    fVarM = str5 != null ? F3.C.M(str5, Boolean.FALSE) : null;
                }
                boolean z19 = fShareSheet$lambda$16 != null || z18;
                Q.Y y45 = y11;
                androidx.compose.animation.b.b(c1481w, fVarM != null, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-118990641, new ShareSheetKt$ShareSheet$1$1$16(fVarM, z19), c0671o3), c0671o3, 1600518, 18);
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o3, 54);
                int iQ5 = C0645b.q(c0671o3);
                InterfaceC0666l0 interfaceC0666l0Y5 = c0671o3.y();
                c0.p pVarC6 = c0.a.c(c0671o3, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035jA5 = C0037k.a();
                c0671o3.b0();
                if (c0671o3.B()) {
                    c0671o3.m(c0035jA5);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.c(), i0VarA5);
                C0645b.A(c0671o3, C0037k.e(), interfaceC0666l0Y5);
                C0033i c0033iB5 = C0037k.b();
                if (c0671o3.B() || !U3.l.a(c0671o3.M(), Integer.valueOf(iQ5))) {
                    U1.H.v(iQ5, c0671o3, iQ5, c0033iB5);
                }
                C0645b.A(c0671o3, C0037k.d(), pVarC6);
                c0671o3.Y(-1224400529);
                boolean zI2 = c0671o3.i(z9);
                String str10 = str2;
                boolean zH8 = zI2 | c0671o3.h(str10) | c0671o3.j(list2) | c0671o3.j(shareLook) | c0671o3.j(interfaceC1211z) | c0671o3.j(shareActions8) | c0671o3.j(ride4) | c0671o3.j(shareMovie4) | c0671o3.h(shareWords2);
                Object objM21 = c0671o3.M();
                if (zH8 || objM21 == o4) {
                    boolean z20 = z19;
                    Q.Y y46 = y10;
                    m1 = new M0(shareActions8, z9, str10, list2, shareLook, interfaceC1211z, y46, y44, y21, y45, ride4, shareMovie4, shareWords2);
                    z6 = z20;
                    str6 = str10;
                    ride2 = ride4;
                    shareMovie2 = shareMovie4;
                    shareWords = shareWords2;
                    shareActions8 = shareActions8;
                    y10 = y46;
                    list = list2;
                    y12 = y45;
                    y21 = y21;
                    c0671o3.i0(m1);
                } else {
                    ride2 = ride4;
                    str6 = str10;
                    z6 = z19;
                    shareWords = shareWords2;
                    m1 = objM21;
                    y12 = y45;
                    list = list2;
                    shareMovie2 = shareMovie4;
                }
                c0671o3.t();
                GlassKt.NeonButton("Share", (T3.a) m1, k0Var.a(1.4f, true), L.d.p(), !z6, c0671o3, 6, 0);
                c0671o3.Y(-1224400529);
                boolean zI3 = c0671o3.i(z9) | c0671o3.h(str6) | c0671o3.j(list) | c0671o3.j(shareLook) | c0671o3.j(interfaceC1211z) | c0671o3.j(shareActions8) | c0671o3.j(ride2) | c0671o3.j(shareMovie2) | c0671o3.h(shareWords);
                ShareMovie shareMovie5 = shareMovie2;
                Object objM22 = c0671o3.M();
                if (zI3 || objM22 == o4) {
                    ShareActions shareActions9 = shareActions8;
                    M0 m3 = new M0(shareActions9, y12, z9, str6, list, shareLook, interfaceC1211z, y10, y44, y21, ride2, shareMovie5, shareWords);
                    shareActions8 = shareActions9;
                    c0671o3.i0(m3);
                    objM22 = m3;
                }
                c0671o3.t();
                GlassKt.m61GlassButtonyrwZFoE("Save", (T3.a) objM22, k0Var.a(1.0f, true), F3.H.o(), 0L, c0671o3, 6, 16);
                c0671o3.s();
                InfoKt.RowDivider(c0671o3, 0);
                ShareSheetKt.GpxRow(shareActions8.getGpx(), c0671o3, 0);
                SharePlace sharePlaceShareSheet$lambda$13 = ShareSheetKt.ShareSheet$lambda$13(y20);
                if (sharePlaceShareSheet$lambda$13 != null) {
                    String strLabel = PlaceRenames.INSTANCE.label(sharePlaceShareSheet$lambda$13.getName(), shareActions8.getRenames());
                    c0671o3.Y(-1633490746);
                    boolean zJ10 = c0671o3.j(shareActions8) | c0671o3.h(sharePlaceShareSheet$lambda$13);
                    Object objM23 = c0671o3.M();
                    if (zJ10 || objM23 == o4) {
                        objM23 = new C1151f(5, shareActions8, sharePlaceShareSheet$lambda$13);
                        c0671o3.i0(objM23);
                    }
                    T3.c cVar3 = (T3.c) objM23;
                    c0671o3.t();
                    c0671o3.Y(5004770);
                    Object objM24 = c0671o3.M();
                    if (objM24 == o4) {
                        objM24 = new C1165m(y20, 22);
                        c0671o3.i0(objM24);
                    }
                    c0671o3.t();
                    ShareScenerySheetKt.RenameDialog(sharePlaceShareSheet$lambda$13, strLabel, cVar3, (T3.a) objM24, c0671o3, 3072);
                }
                c0671o3.t();
            }
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 20));
            c0671o3.s();
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[ShareKind.values().length];
            try {
                iArr[ShareKind.PICTURE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareKind.GIF.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareKind.VIDEO.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[ShareShape.values().length];
            try {
                iArr2[ShareShape.SQUARE.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[ShareShape.TALL.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[ShareShape.WIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GpxRow(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(903203587);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            C1466g c1466gG = AbstractC1469j.g(6);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o2, 6);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, c1479uA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            GlassKt.m61GlassButtonyrwZFoE("Share the GPX file", aVar, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.i(), 0L, c0671o2, ((i6 << 3) & 112) | 390, 16);
            InfoKt.m62BriefFNF3uiM("The track itself, for Strava, Komoot or a map app.", null, 0L, c0671o2, 6, 6);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0172x(i5, 3, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GpxRow$lambda$43(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GpxRow(aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void KindCard(p080u.j0 j0Var, C1378f c1378f, String str, String str2, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str3;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(279250210);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(j0Var) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(c1378f) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            str3 = str;
            i6 |= c0671o.h(str3) ? 256 : 128;
        } else {
            str3 = str;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(str2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.i(z4) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 131072 : 65536;
        }
        if ((74899 & i6) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            C.e eVarA = C.f.a(18);
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(GlassKt.springy(j0Var.a(1.0f, true), lVar, c0671o, 48), eVarA);
            Night night = Night.INSTANCE;
            int i7 = i6;
            c0.p pVarA = androidx.compose.foundation.a.a(pVarG, p038j0.I.d(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.32f, night.m263getViolet0d7_KjU())), new C1252p(C1252p.c(0.22f, night.m250getBlue0d7_KjU()))})), null, KindCard$lambda$39(w0B), 2);
            long j3 = C1252p.f13153c;
            float f5 = 1;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(androidx.compose.foundation.a.b(pVarA, p038j0.K.a, C1252p.c((f5 - KindCard$lambda$39(w0B)) * 0.05f, j3)), f5, z4 ? p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})) : new p038j0.Q(C1252p.c(0.08f, j3)), eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4), 0.0f, 14, 1);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(4), c0.c.f11548w, c0671o, 54);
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
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 26), z4 ? night.m251getCyan0d7_KjU() : night.m257getMid0d7_KjU(), c0671o, ((i7 >> 3) & 14) | 432, 0);
            X0 x2 = p3.a;
            j3.b(str3, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7281i, c0671o, (i7 >> 6) & 14, 0, 65018);
            j3.b(str2, null, night.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, (14 & (i7 >> 9)) | 384, 0, 65018);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0070c1(j0Var, c1378f, str, str2, z4, aVar, i5);
        }
    }

    private static final float KindCard$lambda$39(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m KindCard$lambda$41(p080u.j0 j0Var, C1378f c1378f, String str, String str2, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        KindCard(j0Var, c1378f, str, str2, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Preview(ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, Float f5, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        int i7;
        float f6;
        c0.p pVarD;
        C.e eVar;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1704550285);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(shareMovie) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(shareWords) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(shareLook) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(f5) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(-1746271574);
            boolean zH = ((i6 & 112) == 32) | c0671o.h(shareMovie) | c0671o.h(shareLook);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new SharePainter(context, shareMovie, shareWords, shareLook);
                c0671o.i0(objM);
            }
            SharePainter sharePainter = (SharePainter) objM;
            c0671o.q(false);
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(shareMovie);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C0652e0(0.0f);
                c0671o.i0(objM2);
            }
            Q.V v3 = (Q.V) objM2;
            c0671o.q(false);
            boolean z5 = (zBooleanValue || shareMovie.getKind() == ShareKind.PICTURE) ? false : true;
            Boolean boolValueOf = Boolean.valueOf(z5);
            c0671o.Y(-1746271574);
            boolean zI = c0671o.i(z5) | c0671o.h(v3) | c0671o.j(shareMovie);
            Object objM3 = c0671o.M();
            if (zI || objM3 == o4) {
                objM3 = new ShareSheetKt$Preview$1$1(z5, shareMovie, v3, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.g(shareMovie, boolValueOf, (T3.e) objM3, c0671o);
            float width = shareMovie.getShape().getWidth() / shareMovie.getShape().getHeight();
            int i8 = WhenMappings.$EnumSwitchMapping$0[shareMovie.getKind().ordinal()];
            if (i8 == 1) {
                str = "Picture";
            } else if (i8 == 2) {
                str = "GIF";
            } else {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Video";
            }
            c0.m mVar = c0.m.a;
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            C.e eVarA = C.f.a(16);
            if (width < 1.0f) {
                i7 = 1;
                pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.f(mVar, 360), width, true);
                f6 = 0.0f;
            } else {
                i7 = 1;
                f6 = 0.0f;
                pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.h(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 360, 1), width, false);
            }
            boolean z6 = z5;
            c0.p pVarH = i.c.h(L.e.g(pVarD, eVarA), i7, C1252p.c(0.1f, C1252p.f13153c), eVarA);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarH);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0.p pVarB = bVar.b();
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(str);
            Object objM4 = c0671o.M();
            if (zH3 || objM4 == o4) {
                objM4 = new C0108k(str, 11);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(pVarB, false, (T3.c) objM4);
            c0671o.Y(-1224400529);
            boolean zI2 = c0671o.i(z6) | c0671o.j(shareMovie) | c0671o.h(v3) | c0671o.j(shareLook) | c0671o.j(sharePainter);
            Object objM5 = c0671o.M();
            if (zI2 || objM5 == o4) {
                eVar = null;
                M3 m3 = new M3(z6, shareMovie, shareLook, v3, sharePainter, 0);
                c0671o.i0(m3);
                objM5 = m3;
            } else {
                eVar = null;
            }
            c0671o.q(false);
            p035i0.a.a(pVarB2, (T3.c) objM5, c0671o, 0);
            c0671o.Y(645282375);
            if (f5 != null) {
                c0.h hVar = c0.c.f11541p;
                float f7 = 5;
                AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar.a(mVar, hVar), 1.0f), f7), p038j0.K.a, C1252p.c(0.5f, C1252p.f13152b)), c0671o, 0);
                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(bVar.a(mVar, hVar), L.f.p(f5.floatValue(), 0.02f, 1.0f)), f7);
                Night night = Night.INSTANCE;
                c0.p pVarA = androidx.compose.foundation.a.a(pVarF, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m263getViolet0d7_KjU()), new C1252p(night.m250getBlue0d7_KjU()), new C1252p(night.m251getCyan0d7_KjU())})), eVar, f6, 6);
                z4 = false;
                AbstractC1475p.a(pVarA, c0671o, 0);
            } else {
                z4 = false;
            }
            U1.H.y(c0671o, z4, true, true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(shareMovie, shareWords, shareLook, f5, i5, 20);
        }
    }

    private static final float Preview$lambda$27(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Preview$lambda$28(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Preview$lambda$36$lambda$35$lambda$31$lambda$30(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str + " of the ride, as it will look", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Preview$lambda$36$lambda$35$lambda$34$lambda$33(boolean z4, ShareMovie shareMovie, ShareLook shareLook, Q.V v3, SharePainter sharePainter, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        ShareFrame shareFrameFrame = z4 ? shareMovie.frame(Preview$lambda$27(v3)) : shareMovie.still();
        if (shareLook.getClear()) {
            ShareScenerySheetKt.checkerboard(eVar, eVar.O(12));
        }
        sharePainter.draw(AbstractC1238b.a(eVar.Z().C()), shareFrameFrame, Float.intBitsToFloat((int) (eVar.d() >> 32)) / sharePainter.getWidth());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Preview$lambda$37(ShareMovie shareMovie, ShareWords shareWords, ShareLook shareLook, Float f5, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Preview(shareMovie, shareWords, shareLook, f5, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void ShareSheet(Ride ride, Units units, T3.e eVar, ShareActions shareActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(ride, "ride");
        U3.l.e(units, "units");
        U3.l.e(eVar, "points");
        U3.l.e(shareActions, "actions");
        U3.l.e(aVar, "close");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-435802724);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(ride) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(eVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(shareActions) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            E3.f fVar = new E3.f(Boolean.FALSE, null);
            Long lValueOf = Long.valueOf(ride.getId());
            JoinPlan join = ride.getJoin();
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(eVar) | c0671o.j(ride);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new ShareSheetKt$ShareSheet$loaded$2$1(eVar, ride, null);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y yW = C0645b.w(fVar, lValueOf, join, (T3.e) objM, c0671o, 6);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(shareActions.getChoice());
                c0671o.i0(objM2);
            }
            Q.Y y4 = (Q.Y) objM2;
            c0671o.q(false);
            Object[] objArr = {Long.valueOf(ride.getId())};
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new C0137p3(16);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            Q.Y y5 = (Q.Y) L.e.E(objArr, null, (T3.a) objM3, c0671o, 3072, 6);
            long id = ride.getId();
            c0671o.Y(5004770);
            boolean zG = c0671o.g(id);
            Object objM4 = c0671o.M();
            if (zG || objM4 == o4) {
                objM4 = C0645b.t(null);
                c0671o.i0(objM4);
            }
            Q.Y y6 = (Q.Y) objM4;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o.i0(objD);
            }
            Q.Y y7 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(null);
                c0671o.i0(objD2);
            }
            Q.Y y8 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o, false, 1849434622);
            if (objD3 == o4) {
                objD3 = C0645b.t(null);
                c0671o.i0(objD3);
            }
            Q.Y y9 = (Q.Y) objD3;
            Object objD4 = B0.K.d(c0671o, false, 1849434622);
            if (objD4 == o4) {
                objD4 = C0645b.t(null);
                c0671o.i0(objD4);
            }
            Q.Y y10 = (Q.Y) objD4;
            c0671o.q(false);
            Object objM5 = c0671o.M();
            if (objM5 == o4) {
                objM5 = C0645b.m(c0671o);
                c0671o.i0(objM5);
            }
            int i7 = i6;
            B2 b2F = K1.f(6, c0671o, 2);
            Night night = Night.INSTANCE;
            K1.a(aVar, null, b2F, 0.0f, null, night.m252getDeep0d7_KjU(), night.m253getHigh0d7_KjU(), 0.0f, C1252p.c(0.6f, C1252p.f13152b), null, null, null, Y.j.d(838339449, new AnonymousClass1(shareActions, ride, units, y5, yW, y4, y6, y8, y10, y7, (InterfaceC1211z) objM5, y9), c0671o), c0671o, ((i7 >> 12) & 14) | 102432768);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(ride, units, eVar, shareActions, aVar, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f ShareSheet$lambda$1(W0 w4) {
        return (E3.f) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set<String> ShareSheet$lambda$10(Q.Y y4) {
        return (Set) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$lambda$11(Q.Y y4, Set<String> set) {
        y4.setValue(set);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SharePlace ShareSheet$lambda$13(Q.Y y4) {
        return (SharePlace) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$lambda$14(Q.Y y4, SharePlace sharePlace) {
        y4.setValue(sharePlace);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Float ShareSheet$lambda$16(Q.Y y4) {
        return (Float) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$lambda$17(Q.Y y4, Float f5) {
        y4.setValue(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f ShareSheet$lambda$19(Q.Y y4) {
        return (E3.f) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.f ShareSheet$lambda$22(Q.Y y4) {
        return (E3.f) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$lambda$23(Q.Y y4, E3.f fVar) {
        y4.setValue(fVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ShareSheet$lambda$24(Ride ride, Units units, T3.e eVar, ShareActions shareActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ShareSheet(ride, units, eVar, shareActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ShareChoice ShareSheet$lambda$3(Q.Y y4) {
        return (ShareChoice) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y ShareSheet$lambda$6$lambda$5() {
        return C0645b.t(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ShareSheet$lambda$7(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$lambda$8(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ShareSheet$pick(ShareActions shareActions, Q.Y y4, Q.Y y5, Q.Y y6, ShareChoice shareChoice) {
        if (ShareSheet$lambda$16(y4) != null) {
            return;
        }
        y5.setValue(shareChoice);
        y6.setValue(null);
        shareActions.getRemember().invoke(shareChoice);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String spec(ShareMovie shareMovie) {
        String str;
        String str2;
        ShareShape shape = shareMovie.getShape();
        if (shareMovie.getKind() == ShareKind.GIF) {
            str = "600 × 600";
        } else {
            str = shape.getWidth() + " × " + shape.getHeight();
        }
        int i5 = WhenMappings.$EnumSwitchMapping$1[shape.ordinal()];
        if (i5 == 1) {
            str2 = "for a post or a chat";
        } else if (i5 == 2) {
            str2 = "for Reels, Shorts, a story or a status";
        } else {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str2 = "for YouTube, or a TV or computer screen";
        }
        int seconds = (int) shareMovie.getSeconds();
        int i6 = WhenMappings.$EnumSwitchMapping$0[shareMovie.getKind().ordinal()];
        if (i6 == 1) {
            StringBuilder sbL = B0.K.l("Picture, ", shape.getLabel(), " · ", str, " · ");
            sbL.append(str2);
            return sbL.toString();
        }
        if (i6 == 2) {
            return "GIF · " + str + " · loops · 15 frames a second · " + seconds + " s · for a chat";
        }
        if (i6 != 3) {
            throw new NoWhenBranchMatchedException();
        }
        StringBuilder sbL2 = B0.K.l("Video, ", shape.getLabel(), " · ", str, " · 30 frames a second · ");
        sbL2.append(seconds);
        sbL2.append(" s · silent · ");
        sbL2.append(str2);
        return sbL2.toString();
    }
}

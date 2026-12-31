package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0059a0;
import A3.C0063b;
import A3.C0064b0;
import A3.C0074d0;
import A3.C0078e;
import A3.C0079e0;
import A3.C0084f0;
import A3.C0088g;
import A3.C0093h;
import A3.C0094h0;
import A3.C0098i;
import A3.C0099i0;
import A3.C0103j;
import A3.C0104j0;
import A3.C0109k0;
import A3.C0119m0;
import A3.C0128o;
import A3.C0129o0;
import A3.C0134p0;
import A3.C0172x;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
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
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.SystemClock;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.BeatFlow;
import com.siva.reautoshare.core.dash.BeatNow;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.dash.Joystick;
import com.siva.reautoshare.core.dash.Lag;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.dash.DashNow;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.LineSample;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.RainNow;
import com.siva.reautoshare.dash.RingSample;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.Hearing;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.DashPreviewKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashActions;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.show.MapLooksKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.tour.Tour;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1249m;
import p038j0.C1240d;
import p038j0.C1252p;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;
import p097y0.C1530i;

/* JADX INFO: loaded from: classes.dex */
public abstract class DashScreenKt {
    private static final c0.p Wide = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ DashAccess $access;
        final /* synthetic */ DashActions $actions;
        final /* synthetic */ RainNow $rain;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ boolean $sharing;
        final /* synthetic */ boolean $stopped;
        final /* synthetic */ DashView $view;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DashScreenKt$AppCard$1$9, reason: invalid class name */
        public static final class AnonymousClass9 implements T3.e {
            final /* synthetic */ DashActions $actions;

            public AnonymousClass9(DashActions dashActions) {
                this.$actions = dashActions;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final E3.m invoke$lambda$1$lambda$0(DashActions dashActions) {
                dashActions.getChoose().invoke(DashView.HOME);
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
                c0671o2.Y(5004770);
                boolean zH = c0671o2.h(this.$actions);
                DashActions dashActions = this.$actions;
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1169o(dashActions, 0);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Back to the menu", (T3.a) objM, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 14, 0.0f, 0.0f, 13), null, 0L, c0671o2, 390, 24);
            }
        }

        public AnonymousClass1(DashView dashView, Settings settings, DashActions dashActions, DashAccess dashAccess, boolean z4, RainNow rainNow, boolean z5) {
            this.$view = dashView;
            this.$settings = settings;
            this.$actions = dashActions;
            this.$access = dashAccess;
            this.$sharing = z4;
            this.$rain = rainNow;
            this.$stopped = z5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final p047m.A invoke$lambda$1$lambda$0(InterfaceC1291m interfaceC1291m) {
            U3.l.e(interfaceC1291m, "$this$AnimatedContent");
            p047m.K kC = p047m.F.c(null, 3);
            p047m.L lD = p047m.F.d(null, 3);
            int i5 = androidx.compose.animation.a.f10755b;
            return new p047m.A(kC, lD);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            DashView dashView = this.$view;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C1155h(5);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            androidx.compose.animation.a.a(dashView, null, (T3.c) objM, null, "app", null, ComposableSingletons$DashScreenKt.INSTANCE.getLambda$1872843671$REAutoShare_1_30_1_playRelease(), c0671o2, 1597824, 42);
            boolean z4 = this.$view == DashView.SPEED;
            final Settings settings = this.$settings;
            final DashActions dashActions = this.$actions;
            DashScreenKt.Part(z4, Y.j.d(-1879820314, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.SpeedPart(settings, dashActions, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z5 = this.$view == DashView.MUSIC;
            final Settings settings2 = this.$settings;
            final DashAccess dashAccess = this.$access;
            final DashActions dashActions2 = this.$actions;
            DashScreenKt.Part(z5, Y.j.d(2130757199, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.3
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.MusicPart(settings2, dashAccess, dashActions2, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z6 = this.$view == DashView.MAP;
            final Settings settings3 = this.$settings;
            final boolean z7 = this.$sharing;
            final RainNow rainNow = this.$rain;
            final DashAccess dashAccess2 = this.$access;
            final DashActions dashActions3 = this.$actions;
            DashScreenKt.Part(z6, Y.j.d(1093640622, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    MapCardKt.MapCard(settings3, z7, rainNow, dashAccess2, dashActions3, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z8 = this.$view == DashView.YOUTUBE;
            final boolean z9 = this.$sharing;
            final boolean z10 = this.$stopped;
            final DashAccess dashAccess3 = this.$access;
            final DashActions dashActions4 = this.$actions;
            DashScreenKt.Part(z8, Y.j.d(56524045, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.YouTubeControls(z9, z10, dashAccess3, dashActions4, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z11 = this.$view == DashView.CALLS;
            final DashAccess dashAccess4 = this.$access;
            final DashActions dashActions5 = this.$actions;
            DashScreenKt.Part(z11, Y.j.d(-980592532, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.6
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.CallsAccess(dashAccess4, dashActions5, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z12 = this.$view == DashView.WEATHER;
            final Settings settings4 = this.$settings;
            final RainNow rainNow2 = this.$rain;
            final DashActions dashActions6 = this.$actions;
            DashScreenKt.Part(z12, Y.j.d(-2017709109, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.7
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.WeatherPart(settings4, rainNow2, dashActions6, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 48);
            boolean z13 = this.$view == DashView.DEVICES;
            final DashAccess dashAccess5 = this.$access;
            final DashActions dashActions7 = this.$actions;
            DashScreenKt.Part(z13, Y.j.d(1240141610, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.AppCard.1.8
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    c0.m mVar = c0.m.a;
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13);
                    C1466g c1466gG = AbstractC1469j.g(10);
                    DashAccess dashAccess6 = dashAccess5;
                    DashActions dashActions8 = dashActions7;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    int i7 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, pVarP);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o4 = c0671o4.a;
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(c0035j);
                    } else {
                        c0671o4.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i7))) {
                        U1.H.v(i7, c0671o4, i7, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    c0671o4.Y(2137153572);
                    if (!dashAccess6.getDevices()) {
                        InfoKt.m62BriefFNF3uiM("Android has to let the app see your Bluetooth devices first.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k2, 390, 2);
                    }
                    c0671o4.q(false);
                    GlassKt.m61GlassButtonyrwZFoE(dashAccess6.getDevices() ? "Names, warnings and volume" : "Set it up in Devices", dashActions8.getOpenDevices(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), WordsKt.getIcon(DashView.DEVICES), 0L, interfaceC0663k2, 384, 16);
                    c0671o4.q(true);
                }
            }, c0671o2), c0671o2, 48);
            DashScreenKt.Part(this.$view == DashView.TEST, Y.j.d(203025033, new AnonymousClass9(this.$actions), c0671o2), c0671o2, 48);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DashScreenKt$DashSettings$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10811 implements T3.f {
        final /* synthetic */ DashActions $actions;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ Bitmap $photo;
        final /* synthetic */ Settings $settings;
        final /* synthetic */ DashView $view;

        public C10811(DashView dashView, DashActions dashActions, T3.a aVar, Bitmap bitmap, Settings settings) {
            this.$view = dashView;
            this.$actions = dashActions;
            this.$close = aVar;
            this.$photo = bitmap;
            this.$settings = settings;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$7$lambda$6(DashActions dashActions) {
            dashActions.getPreviewNight().invoke(Boolean.FALSE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9$lambda$8(DashActions dashActions) {
            dashActions.getPreviewNight().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$11(DashActions dashActions, T3.a aVar) {
            dashActions.getChoose().invoke(DashView.HOME);
            aVar.invoke();
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$14$lambda$13(DashActions dashActions, T3.a aVar) {
            dashActions.getChoose().invoke(DashView.TEST);
            aVar.invoke();
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(DashActions dashActions, DashTheme dashTheme) {
            dashActions.getTheme().invoke(dashTheme);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            c0.g gVar;
            Q.O o4;
            InterfaceC0663k interfaceC0663k2 = interfaceC0663k;
            U3.l.e(interfaceC1480v, "$this$InfoSheet");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k2;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            int i6 = 6;
            InfoKt.SheetHeading("Dash look", interfaceC0663k2, 6);
            InfoKt.m62BriefFNF3uiM("A moving background behind the dash's apps, or your own photo.", null, 0L, interfaceC0663k2, 6, 6);
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(mVar);
            float f5 = 10;
            C1466g c1466gG = AbstractC1469j.g(f5);
            Bitmap bitmap = this.$photo;
            Settings settings = this.$settings;
            DashActions dashActions = this.$actions;
            T3.a aVar = this.$close;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k2;
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k2, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o5 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
            c0671o2.Y(-1416256400);
            Iterator it = F3.n.m0(DashTheme.Companion.getScenes(), 3).iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                gVar = c0.c.f11544s;
                o4 = C0661j.a;
                float f6 = f5;
                if (!zHasNext) {
                    break;
                }
                List list = (List) it.next();
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), gVar, interfaceC0663k2, i6);
                int i8 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarD);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j2);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
                C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o2, i8, c0033i2);
                }
                C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                c0671o2.Y(1711097898);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    DashTheme dashTheme = (DashTheme) it2.next();
                    boolean z4 = settings.getDashTheme() == dashTheme;
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, -1633490746);
                    boolean zH = c0671o2.h(dashActions) | c0671o2.f(dashTheme.ordinal());
                    Object objM = c0671o2.M();
                    if (zH || objM == o4) {
                        objM = new C1147d(2, dashActions, dashTheme);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    DashScreenKt.ThemeSwatch(dashTheme, z4, layoutWeightElementI, (T3.a) objM, interfaceC0663k, 0);
                    it2 = it2;
                    o4 = o4;
                }
                c0671o2.q(false);
                c0671o2.q(true);
                f5 = f6;
                interfaceC0663k2 = interfaceC0663k;
                i6 = 6;
            }
            c0671o2.q(false);
            DashScreenKt.PhotoChoice(bitmap, settings.getDashTheme() == DashTheme.PHOTO, dashActions, aVar, interfaceC0663k, 0);
            c0671o2.q(true);
            InfoKt.SheetHeading("Preview", interfaceC0663k, 6);
            InfoKt.m62BriefFNF3uiM("The bike's own part of the preview on this page.", null, 0L, interfaceC0663k, 6, 6);
            c0.p pVarY2 = F3.H.y(mVar);
            C1466g c1466gG2 = AbstractC1469j.g(8);
            Settings settings2 = this.$settings;
            DashActions dashActions2 = this.$actions;
            p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, gVar, interfaceC0663k, 6);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(interfaceC0663k, pVarY2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j3 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA2);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N3);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC3);
            p080u.k0 k0Var = p080u.k0.a;
            boolean z5 = !settings2.getPreviewNight();
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(dashActions2);
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1169o(dashActions2, 1);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            GlassKt.Choice(k0Var, "Day", z5, (T3.a) objM2, interfaceC0663k, 54);
            boolean previewNight = settings2.getPreviewNight();
            c0671o2.Y(5004770);
            boolean zH3 = c0671o2.h(dashActions2);
            Object objM3 = c0671o2.M();
            if (zH3 || objM3 == o4) {
                objM3 = new C1169o(dashActions2, 2);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            GlassKt.Choice(k0Var, "Night", previewNight, (T3.a) objM3, interfaceC0663k, 54);
            c0671o2.q(true);
            InfoKt.SheetHeading("Test picture", interfaceC0663k, 6);
            InfoKt.m62BriefFNF3uiM("Checks that the picture fits your dash's glass.", null, 0L, interfaceC0663k, 6, 6);
            if (this.$view == DashView.TEST) {
                c0671o2.Y(1279617387);
                c0671o2.Y(-1633490746);
                boolean zH4 = c0671o2.h(this.$actions) | c0671o2.h(this.$close);
                final DashActions dashActions3 = this.$actions;
                final T3.a aVar2 = this.$close;
                Object objM4 = c0671o2.M();
                if (zH4 || objM4 == o4) {
                    final int i10 = 0;
                    objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.p
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return DashScreenKt.C10811.invoke$lambda$12$lambda$11(dashActions3, aVar2);
                                default:
                                    return DashScreenKt.C10811.invoke$lambda$14$lambda$13(dashActions3, aVar2);
                            }
                        }
                    };
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Back to the menu", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, interfaceC0663k, 390, 24);
                c0671o2.q(false);
                return;
            }
            c0671o2.Y(1279747184);
            c0671o2.Y(-1633490746);
            boolean zH5 = c0671o2.h(this.$actions) | c0671o2.h(this.$close);
            final DashActions dashActions4 = this.$actions;
            final T3.a aVar3 = this.$close;
            Object objM5 = c0671o2.M();
            if (zH5 || objM5 == o4) {
                final int i11 = 1;
                objM5 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.p
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                return DashScreenKt.C10811.invoke$lambda$12$lambda$11(dashActions4, aVar3);
                            default:
                                return DashScreenKt.C10811.invoke$lambda$14$lambda$13(dashActions4, aVar3);
                        }
                    }
                };
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Show the test picture", (T3.a) objM5, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.c(), 0L, interfaceC0663k, 390, 16);
            c0671o2.q(false);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DashTheme.values().length];
            try {
                iArr[DashTheme.NIGHT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DashTheme.AURORA.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DashTheme.EMBER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DashTheme.OCEAN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DashTheme.RETRO.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DashTheme.STARS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DashTheme.PHOTO.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final void AppCard(Settings settings, DashView dashView, boolean z4, boolean z5, RainNow rainNow, DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-468558988);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(dashView.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(rainNow) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(dashAccess) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(dashActions) ? 1048576 : 524288;
        }
        if ((i6 & 599187) == 599186 && c0671o.C()) {
            c0671o.S();
        } else {
            GlassKt.Tile(Wide, null, Y.j.d(1508426951, new AnonymousClass1(dashView, settings, dashActions, dashAccess, z4, rainNow, z5), c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0134p0(settings, dashView, z4, z5, rainNow, dashAccess, dashActions, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppCard$lambda$60(Settings settings, DashView dashView, boolean z4, boolean z5, RainNow rainNow, DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AppCard(settings, dashView, z4, z5, rainNow, dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppKey(DashView dashView, boolean z4, boolean z5, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-788151520);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(dashView.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 16384 : 8192;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "lit", c0671o, 3120, 20);
            long colour = WordsKt.getColour(dashView);
            C.e eVarA = C.f.a(22);
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.a(L.e.g(GlassKt.springy(pVar, lVar, c0671o, ((i6 >> 9) & 14) | 48), eVarA), p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c((AppKey$lambda$50(w0B) * 0.25f) + 0.07f, colour)), new C1252p(C1252p.c((AppKey$lambda$50(w0B) * 0.08f) + 0.02f, colour))}), 0.0f, 0.0f, 14), null, 0.0f, 6), 1, C1252p.c((AppKey$lambda$50(w0B) * 0.7f) + 0.14f, colour), eVarA), lVar, null, false, null, new I0.h(3), aVar2, 12), z4);
            c0671o.Y(5004770);
            boolean z7 = (i6 & 896) == 256;
            Object objM2 = c0671o.M();
            if (z7 || objM2 == o4) {
                objM2 = new A3.S(0, z5);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2), 0.0f, 12, 1);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(7), c0.c.f11548w, c0671o, 54);
            int i7 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.h hVar = c0.c.f11539n;
            c0.m mVar = c0.m.a;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            androidx.compose.foundation.layout.b bVar = androidx.compose.foundation.layout.b.a;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 44);
            c0671o.Y(-1633490746);
            boolean zH = c0671o.h(w0B) | c0671o.g(colour);
            Object objM3 = c0671o.M();
            if (zH || objM3 == o4) {
                objM3 = new A3.T(colour, w0B);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarA = androidx.compose.ui.draw.a.a(pVarM, (T3.c) objM3);
            long jC = C1252p.c((AppKey$lambda$50(w0B) * 0.84f) + 0.16f, colour);
            C.e eVar = C.f.a;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarA, eVar, jC);
            p097y0.F fD2 = AbstractC1475p.d(hVar, false);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarB);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            AbstractC0483d1.a(WordsKt.getIcon(dashView), null, androidx.compose.foundation.layout.d.m(mVar, 23), z4 ? Night.INSTANCE.m254getInk0d7_KjU() : colour, c0671o, 432, 0);
            c0671o.q(true);
            c0671o.Y(-1288418066);
            if (z5) {
                c0.p pVarM2 = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(bVar.a(mVar, c0.c.f11537l), 6, -4), 18);
                Night night = Night.INSTANCE;
                c0.p pVarB2 = androidx.compose.foundation.a.b(pVarM2, eVar, night.m249getAmber0d7_KjU());
                p097y0.F fD3 = AbstractC1475p.d(hVar, false);
                int i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarB2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD3);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                AbstractC0483d1.a(L.c.g(), null, androidx.compose.foundation.layout.d.m(mVar, 11), night.m254getInk0d7_KjU(), c0671o, 3504, 0);
                z6 = true;
                c0671o.q(true);
            } else {
                z6 = true;
            }
            c0671o.q(false);
            c0671o.q(z6);
            String title = WordsKt.getTitle(dashView);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night2 = Night.INSTANCE;
            j3.b(title, null, z4 ? night2.m253getHigh0d7_KjU() : night2.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 1, 0, n5, c0671o, 0, 3072, 56826);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.U(dashView, z4, z5, pVar, aVar, i5);
        }
    }

    private static final float AppKey$lambda$50(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppKey$lambda$52$lambda$51(boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        if (z4) {
            I0.u.j("Locked while riding", wVar);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppKey$lambda$58$lambda$57$lambda$54$lambda$53(long j3, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        if (AppKey$lambda$50(w4) > 0.0f) {
            p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(AppKey$lambda$50(w4) * 0.45f, j3)), new C1252p(C1252p.f13156f)}), 0L, 0.0f, 14), p035i0.f.c(eVar.d()), 0L, null, 124);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppKey$lambda$59(DashView dashView, boolean z4, boolean z5, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AppKey(dashView, z4, z5, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AppRow(DashView dashView, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Boolean bool;
        DashView dashView2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1772444669);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(dashView.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(cVar) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            dashView2 = dashView;
            c0671o = c0671o2;
        } else {
            X0 x2 = B0.I0.f2017h;
            float f5 = ((X0.c) c0671o2.l(x2)).o() > 1.25f ? 104 : 84;
            int i8 = ((X0.c) c0671o2.l(x2)).i(f5);
            p088w.A a = p088w.D.a(0, c0671o2, 3);
            boolean zWants = Tour.INSTANCE.wants(TourKey.DASH_WEATHER);
            Boolean boolValueOf = Boolean.valueOf(zWants);
            c0671o2.Y(-1224400529);
            int i9 = i7 & 14;
            boolean zI = c0671o2.i(zWants) | (i9 == 4) | c0671o2.h(a) | c0671o2.f(i8);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zI || objM == o4) {
                bool = boolValueOf;
                DashScreenKt$AppRow$1$1 dashScreenKt$AppRow$1$1 = new DashScreenKt$AppRow$1$1(zWants, dashView, a, i8, null);
                dashView2 = dashView;
                c0671o2.i0(dashScreenKt$AppRow$1$1);
                objM = dashScreenKt$AppRow$1$1;
            } else {
                dashView2 = dashView;
                bool = boolValueOf;
            }
            c0671o2.q(false);
            C0645b.g(dashView2, bool, (T3.e) objM, c0671o2);
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f));
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new A3.r(10);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarA = androidx.compose.ui.graphics.a.a(pVarY, (T3.c) objM2);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(a);
            Object objM3 = c0671o2.M();
            if (zH || objM3 == o4) {
                objM3 = new C0128o(3, a);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarC = androidx.compose.ui.draw.a.c(pVarA, (T3.c) objM3);
            C1466g c1466gG = AbstractC1469j.g(10);
            c0671o2.Y(-1224400529);
            boolean zE = (i9 == 4) | ((i7 & 112) == 32) | c0671o2.e(f5) | ((i7 & 896) == 256);
            Object objM4 = c0671o2.M();
            if (zE || objM4 == o4) {
                objM4 = new A3.O(dashView2, z4, f5, cVar);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            h4.r.f(pVarC, a, null, c1466gG, null, null, false, null, (T3.c) objM4, c0671o, 24576, 492);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(dashView2, z4, cVar, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRow$lambda$40$lambda$39(p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        ((p038j0.L) vVar).j(1);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRow$lambda$42$lambda$41(p088w.A a, p044l0.c cVar) {
        U3.l.e(cVar, "$this$drawWithContent");
        A0.P p4 = (A0.P) cVar;
        p4.a();
        float fO = p4.O(28) / Float.intBitsToFloat((int) (p4.f199j.d() >> 32));
        if (fO > 0.3f) {
            fO = 0.3f;
        }
        long j3 = a.c() ? C1252p.f13156f : C1252p.f13152b;
        long j5 = a.a() ? C1252p.f13156f : C1252p.f13152b;
        E3.f fVar = new E3.f(Float.valueOf(0.0f), new C1252p(j3));
        Float fValueOf = Float.valueOf(fO);
        long j6 = C1252p.f13152b;
        E3.f[] fVarArr = (E3.f[]) Arrays.copyOf(new E3.f[]{fVar, new E3.f(fValueOf, new C1252p(j6)), new E3.f(Float.valueOf(1.0f - fO), new C1252p(j6)), new E3.f(Float.valueOf(1.0f), new C1252p(j5))}, 4);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        ArrayList arrayList = new ArrayList(fVarArr.length);
        for (E3.f fVar2 : fVarArr) {
            arrayList.add(new C1252p(((C1252p) fVar2.f3091k).a));
        }
        ArrayList arrayList2 = new ArrayList(fVarArr.length);
        for (E3.f fVar3 : fVarArr) {
            arrayList2.add(Float.valueOf(((Number) fVar3.f3090j).floatValue()));
        }
        p044l0.e.l0(cVar, new p038j0.A(arrayList, arrayList2, jFloatToRawIntBits, jFloatToRawIntBits2), 0L, 0L, 0.0f, null, 62);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRow$lambda$47$lambda$46(DashView dashView, boolean z4, float f5, T3.c cVar, p088w.s sVar) {
        U3.l.e(sVar, "$this$LazyRow");
        List<DashView> dash_apps = WordsKt.getDASH_APPS();
        p088w.h hVar = (p088w.h) sVar;
        hVar.o(dash_apps.size(), new DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$2(new A3.r(11), dash_apps), new DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$3(DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$1.INSTANCE, dash_apps), new Y.e(-632812321, new DashScreenKt$AppRow$lambda$47$lambda$46$$inlined$items$default$4(dash_apps, dashView, z4, f5, cVar), true));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object AppRow$lambda$47$lambda$46$lambda$43(DashView dashView) {
        U3.l.e(dashView, "it");
        return dashView.name();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppRow$lambda$48(DashView dashView, boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AppRow(dashView, z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void BeatNotice(final T3.a aVar, final T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(592384564);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.j(aVar) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(aVar2) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Y.e eVarD = Y.j.d(-760917892, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.BeatNotice.1
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$DashScreenKt.INSTANCE.getLambda$482455033$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2);
            Y.e eVarD2 = Y.j.d(966227070, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.BeatNotice.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    AbstractC0524n2.f(aVar2, null, false, null, null, null, ComposableSingletons$DashScreenKt.INSTANCE.m87getLambda$2085367301$REAutoShare_1_30_1_playRelease(), interfaceC0663k2, 805306368, 510);
                }
            }, c0671o2);
            ComposableSingletons$DashScreenKt composableSingletons$DashScreenKt = ComposableSingletons$DashScreenKt.INSTANCE;
            c0671o = c0671o2;
            AbstractC0524n2.a(aVar2, eVarD, null, eVarD2, composableSingletons$DashScreenKt.m88getLambda$317684097$REAutoShare_1_30_1_playRelease(), composableSingletons$DashScreenKt.m86getLambda$1601595264$REAutoShare_1_30_1_playRelease(), composableSingletons$DashScreenKt.getLambda$1409460865$REAutoShare_1_30_1_playRelease(), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, ((i6 >> 3) & 14) | 1797168, 16260);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0099i0(aVar, aVar2, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BeatNotice$lambda$125(T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BeatNotice(aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void CallsAccess(DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strE;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1572566734);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(dashAccess) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-1928458671);
            if (!dashAccess.getCalls().getCalls() || !dashAccess.getCalls().getContacts()) {
                InfoKt.m62BriefFNF3uiM("Allow Phone and Contacts to answer and call from the joystick.", null, 0L, c0671o, 6, 6);
                GlassKt.NeonButton("Allow calls", dashActions.getAllowCalls(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.o.D(), false, c0671o, 390, 16);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.Y(-1928450466);
            if (!dashAccess.getMusic()) {
                InfoKt.m62BriefFNF3uiM("Caller names need music controls.", null, 0L, c0671o, 6, 6);
                C0671o c0671o2 = c0671o;
                GlassKt.m61GlassButtonyrwZFoE("Allow caller names", dashActions.getAllowMusic(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.l(), 0L, c0671o2, 390, 16);
                c0671o = c0671o2;
            }
            c0671o.q(false);
            c0671o.Y(-1928443671);
            if (dashAccess.getCalls().getContacts()) {
                int favourites = dashAccess.getFavourites();
                if (favourites != 0) {
                    strE = favourites != 1 ? B0.K.e(dashAccess.getFavourites(), " favourites to call.") : "1 favourite to call.";
                } else {
                    strE = "No favourites yet. Star contacts in your Contacts app.";
                }
                InfoKt.m62BriefFNF3uiM(strE, null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 384, 2);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0074d0(dashAccess, dashActions, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CallsAccess$lambda$136(DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CallsAccess(dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void DashScreen(final Settings settings, final DashNow dashNow, final DashState dashState, final boolean z4, final boolean z5, final RainNow rainNow, final DashAccess dashAccess, final Bitmap bitmap, final T3.e eVar, final DashActions dashActions, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        C0671o c0671o;
        U3.l.e(settings, "settings");
        U3.l.e(dashNow, "menu");
        U3.l.e(dashState, "dash");
        U3.l.e(rainNow, "rain");
        U3.l.e(dashAccess, "access");
        U3.l.e(eVar, "paint");
        U3.l.e(dashActions, "actions");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1365714625);
        if ((i5 & 6) == 0) {
            i7 = (c0671o2.j(settings) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(dashNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= c0671o2.h(dashState) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= c0671o2.i(z5) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i7 |= c0671o2.j(rainNow) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i7 |= c0671o2.j(dashAccess) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i7 |= c0671o2.j(bitmap) ? 8388608 : 4194304;
        }
        if ((i5 & 100663296) == 0) {
            i7 |= c0671o2.j(eVar) ? 67108864 : 33554432;
        }
        if ((i5 & 805306368) == 0) {
            i7 |= c0671o2.h(dashActions) ? 536870912 : 268435456;
        }
        int i9 = i7;
        if ((i6 & 6) == 0) {
            i8 = i6 | (c0671o2.h(c0Var) ? 4 : 2);
        } else {
            i8 = i6;
        }
        if ((i9 & 306783379) == 306783378 && (i8 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o2, 0, 1);
            E3.m mVar = E3.m.a;
            c0671o2.Y(5004770);
            boolean z6 = (i9 & 1879048192) == 536870912;
            Object objM = c0671o2.M();
            boolean z7 = z6;
            Q.O o4 = C0661j.a;
            if (z7 || objM == o4) {
                objM = new C0128o(2, dashActions);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            C0645b.c(mVar, (T3.c) objM, c0671o2);
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new A1.l(5);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o2, 3072, 6);
            LinkPhase phase = dashState.getPhase();
            LinkPhase linkPhase = LinkPhase.LIVE;
            boolean z8 = phase == linkPhase;
            c0.m mVar2 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o2.Y(-1633490746);
            boolean zI = c0671o2.i(z8) | c0671o2.h(w0RememberSeconds);
            Object objM3 = c0671o2.M();
            if (zI || objM3 == o4) {
                objM3 = new A3.Y(z8, w0RememberSeconds);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.draw.a.a(fillElement, (T3.c) objM3), p035i0.a.p(c0671o2), true), c0Var), 18, 0.0f, 2);
            float f5 = 14;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o2, 54);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarN);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0.p pVar = Wide;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarP);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, 1849434622);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new A3.r(12);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            j3.b("Your dash", I0.m.b(layoutWeightElementI, false, (T3.c) objM4), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7276d, c0671o2, 390, 0, 65528);
            C1378f c1378fB = L.c.f5103v;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.Settings", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(19.5f, 12.0f);
                zVarB.i(0.0f, -0.23f, -0.01f, -0.45f, -0.03f, -0.68f);
                zVarB.n(1.86f, -1.41f);
                zVarB.i(0.4f, -0.3f, 0.51f, -0.86f, 0.26f, -1.3f);
                zVarB.n(-1.87f, -3.23f);
                zVarB.i(-0.25f, -0.44f, -0.79f, -0.62f, -1.25f, -0.42f);
                zVarB.n(-2.15f, 0.91f);
                zVarB.i(-0.37f, -0.26f, -0.76f, -0.49f, -1.17f, -0.68f);
                zVarB.n(-0.29f, -2.31f);
                zVarB.h(14.8f, 2.38f, 14.37f, 2.0f, 13.87f, 2.0f);
                zVarB.l(-3.73f);
                zVarB.h(9.63f, 2.0f, 9.2f, 2.38f, 9.14f, 2.88f);
                zVarB.m(8.85f, 5.19f);
                zVarB.i(-0.41f, 0.19f, -0.8f, 0.42f, -1.17f, 0.68f);
                zVarB.m(5.53f, 4.96f);
                zVarB.i(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.42f);
                zVarB.m(2.41f, 8.62f);
                zVarB.i(-0.25f, 0.44f, -0.14f, 0.99f, 0.26f, 1.3f);
                zVarB.n(1.86f, 1.41f);
                zVarB.h(4.51f, 11.55f, 4.5f, 11.77f, 4.5f, 12.0f);
                zVarB.q(0.01f, 0.45f, 0.03f, 0.68f);
                zVarB.n(-1.86f, 1.41f);
                zVarB.i(-0.4f, 0.3f, -0.51f, 0.86f, -0.26f, 1.3f);
                zVarB.n(1.87f, 3.23f);
                zVarB.i(0.25f, 0.44f, 0.79f, 0.62f, 1.25f, 0.42f);
                zVarB.n(2.15f, -0.91f);
                zVarB.i(0.37f, 0.26f, 0.76f, 0.49f, 1.17f, 0.68f);
                zVarB.n(0.29f, 2.31f);
                zVarB.h(9.2f, 21.62f, 9.63f, 22.0f, 10.13f, 22.0f);
                zVarB.l(3.73f);
                zVarB.i(0.5f, 0.0f, 0.93f, -0.38f, 0.99f, -0.88f);
                zVarB.n(0.29f, -2.31f);
                zVarB.i(0.41f, -0.19f, 0.8f, -0.42f, 1.17f, -0.68f);
                zVarB.n(2.15f, 0.91f);
                zVarB.i(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.42f);
                zVarB.n(1.87f, -3.23f);
                zVarB.i(0.25f, -0.44f, 0.14f, -0.99f, -0.26f, -1.3f);
                zVarB.n(-1.86f, -1.41f);
                zVarB.h(19.49f, 12.45f, 19.5f, 12.23f, 19.5f, 12.0f);
                zVarB.g();
                zVarB.o(12.04f, 15.5f);
                zVarB.i(-1.93f, 0.0f, -3.5f, -1.57f, -3.5f, -3.5f);
                zVarB.q(1.57f, -3.5f, 3.5f, -3.5f);
                zVarB.q(3.5f, 1.57f, 3.5f, 3.5f);
                zVarB.p(13.97f, 15.5f, 12.04f, 15.5f);
                zVarB.g();
                C1377e.a(c1377e, zVarB.a, q3);
                c1378fB = c1377e.b();
                L.c.f5103v = c1378fB;
            }
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(y4);
            Object objM5 = c0671o2.M();
            if (zH || objM5 == o4) {
                objM5 = new C0078e(y4, 4);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            GlassKt.GlassIcon(c1378fB, "Dash settings", (T3.a) objM5, TourKt.m267tourTarget942rkJo(mVar2, TourKey.DASH_GEAR, 0.0f, true, c0671o2, 3126, 2), c0671o2, 48, 0);
            c0671o2.q(true);
            DashPreviewKt.DashPreview(eVar, settings.getPreviewNight(), TourKt.m267tourTarget942rkJo(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.r(mVar2, 0.0f, 340, 1), 0.86f), TourKey.DASH_PREVIEW, 0.0f, true, c0671o2, 3126, 2), c0671o2, (i9 >> 24) & 14, 0);
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(mVar2, TourKey.DASH_STATUS, 0.0f, true, c0671o2, 3126, 2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i13 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarM267tourTarget942rkJo);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i13))) {
                U1.H.v(i13, c0671o2, i13, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            DashStatus(dashState, dashActions.getOpenConnection(), c0671o2, (i9 >> 6) & 14);
            c0671o2.q(true);
            JoystickStart(dashState.getPhase() == linkPhase && dashNow.getDashHolds(), c0671o2, 0);
            JoystickPad(dashActions.getPress(), c0671o2, 0);
            GlassKt.Tile(TourKt.m267tourTarget942rkJo(pVar, TourKey.DASH_APPS, 0.0f, false, c0671o2, 54, 6), null, Y.j.d(-782844668, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$3$3
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i14) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i14 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    DashScreenKt.AppRow(dashNow.getView(), z5, dashActions.getChoose(), interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 384, 2);
            int i14 = i9 & 14;
            int i15 = i9 >> 3;
            AppCard(settings, dashNow.getView(), z4, z5, rainNow, dashAccess, dashActions, c0671o2, (i15 & 458752) | (i15 & 896) | i14 | (i15 & 7168) | (57344 & i15) | ((i9 >> 9) & 3670016));
            c0671o2.q(true);
            if (DashScreen$lambda$5(y4)) {
                DashView view = dashNow.getView();
                c0671o2.Y(5004770);
                boolean zH2 = c0671o2.h(y4);
                Object objM6 = c0671o2.M();
                if (zH2 || objM6 == o4) {
                    objM6 = new C0078e(y4, 5);
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                DashSettings(settings, view, bitmap, dashActions, (T3.a) objM6, c0671o2, ((i9 >> 15) & 896) | i14 | ((i9 >> 18) & 7168));
                c0671o = c0671o2;
            } else {
                c0671o = c0671o2;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.n0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Settings settings2 = settings;
                    DashNow dashNow2 = dashNow;
                    DashState dashState2 = dashState;
                    RainNow rainNow2 = rainNow;
                    DashAccess dashAccess2 = dashAccess;
                    T3.e eVar2 = eVar;
                    DashActions dashActions2 = dashActions;
                    p080u.c0 c0Var2 = c0Var;
                    int i16 = i5;
                    int i17 = i6;
                    return DashScreenKt.DashScreen$lambda$18(settings2, dashNow2, dashState2, z4, z5, rainNow2, dashAccess2, bitmap, eVar2, dashActions2, c0Var2, i16, i17, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashScreen$lambda$15$lambda$13$lambda$10$lambda$9(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashScreen$lambda$15$lambda$13$lambda$12$lambda$11(Q.Y y4) {
        DashScreen$lambda$6(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashScreen$lambda$17$lambda$16(Q.Y y4) {
        DashScreen$lambda$6(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashScreen$lambda$18(Settings settings, DashNow dashNow, DashState dashState, boolean z4, boolean z5, RainNow rainNow, DashAccess dashAccess, Bitmap bitmap, T3.e eVar, DashActions dashActions, p080u.c0 c0Var, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DashScreen(settings, dashNow, dashState, z4, z5, rainNow, dashAccess, bitmap, eVar, dashActions, c0Var, interfaceC0663k, C0645b.D(i5 | 1), C0645b.D(i6));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D DashScreen$lambda$2$lambda$1(final DashActions dashActions, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        T3.c watchGps = dashActions.getWatchGps();
        Boolean bool = Boolean.TRUE;
        watchGps.invoke(bool);
        dashActions.getPageOpen().invoke(bool);
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt$DashScreen$lambda$2$lambda$1$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                T3.c watchGps2 = dashActions.getWatchGps();
                Boolean bool2 = Boolean.FALSE;
                watchGps2.invoke(bool2);
                dashActions.getPageOpen().invoke(bool2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y DashScreen$lambda$4$lambda$3() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean DashScreen$lambda$5(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void DashScreen$lambda$6(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashScreen$lambda$8$lambda$7(boolean z4, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        float f5 = z4 ? 0.34f : 0.16f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) / 2)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(230))) & 4294967295L);
        float fBreathe = ((NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 5.0f) * 0.06f) + 0.8f) * Float.intBitsToFloat((int) (eVar.d() >> 32));
        Night night = Night.INSTANCE;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(f5, night.m250getBlue0d7_KjU())), new C1252p(C1252p.c(f5 * 0.4f, night.m263getViolet0d7_KjU())), new C1252p(C1252p.f13156f)}), jFloatToRawIntBits, fBreathe, 8), fBreathe, jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    private static final void DashSettings(Settings settings, DashView dashView, Bitmap bitmap, DashActions dashActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1567256199);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(dashView.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(bitmap) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(dashActions) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        int i7 = i6;
        if ((i7 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.InfoSheet("Dash settings", aVar, Y.j.d(-1614660645, new C10811(dashView, dashActions, aVar, bitmap, settings), c0671o), c0671o, ((i7 >> 9) & 112) | 390);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(settings, dashView, bitmap, dashActions, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashSettings$lambda$137(Settings settings, DashView dashView, Bitmap bitmap, DashActions dashActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DashSettings(settings, dashView, bitmap, dashActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0096  */
    private static final void DashStatus(DashState dashState, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        E3.f fVar;
        T3.a aVar2;
        String strConcat;
        Long total;
        String strConcat2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(16815537);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(dashState) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            aVar2 = aVar;
        } else {
            LinkPhase phase = dashState.getPhase();
            LinkPhase linkPhase = LinkPhase.LIVE;
            if (phase == linkPhase && dashState.getConfirmed()) {
                Lag lag = dashState.getLag();
                if (lag == null || (total = lag.getTotal()) == null) {
                    strConcat = "On your dash now";
                } else {
                    String str = String.format(Locale.ROOT, "On your dash, %.1f s behind", Arrays.copyOf(new Object[]{Double.valueOf(Math.max(total.longValue(), 100L) / 1000.0d)}, 1));
                    String pace = dashState.getLag().getPace();
                    if (pace == null || (strConcat2 = " · ".concat(pace)) == null) {
                        strConcat2 = "";
                    }
                    strConcat = str.concat(strConcat2);
                    if (strConcat == null) {
                        strConcat = "On your dash now";
                    }
                }
                fVar = new E3.f(strConcat, new C1252p(Night.INSTANCE.m258getMint0d7_KjU()));
            } else if (dashState.getPhase() == linkPhase) {
                fVar = new E3.f("Sending, not confirmed yet", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.WAITING) {
                fVar = new E3.f("Waiting for your bike  ›", new C1252p(Night.INSTANCE.m251getCyan0d7_KjU()));
            } else if (dashState.getPhase() == LinkPhase.FAILED) {
                fVar = new E3.f("Not connected, see why  ›", new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
            } else {
                fVar = dashState.isActive() ? new E3.f("Connecting  ›", new C1252p(Night.INSTANCE.m251getCyan0d7_KjU())) : new E3.f("Preview, not connected  ›", new C1252p(Night.INSTANCE.m256getLow0d7_KjU()));
            }
            String str2 = (String) fVar.f3090j;
            long j3 = ((C1252p) fVar.f3091k).a;
            LinkPhase phase2 = dashState.getPhase();
            c0.p pVarF = c0.m.a;
            if (phase2 != linkPhase) {
                aVar2 = aVar;
                pVarF = androidx.compose.foundation.a.f(L.e.g(pVarF, C.f.a), false, "Open the connection", new I0.h(0), aVar2, 1);
            } else {
                aVar2 = aVar;
            }
            TilesKt.m73StatusPillsW7UJKQ(str2, j3, pVarF, dashState.isActive(), c0671o, 0, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 4, dashState, aVar2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DashStatus$lambda$24(DashState dashState, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DashStatus(dashState, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void FollowBeat(DashAccess dashAccess, boolean z4, T3.c cVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        float f5;
        boolean z5;
        boolean z6;
        boolean z7;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-629054598);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(dashAccess) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("Follow the beat", layoutWeightElement, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65528);
            c0671o.Y(849144654);
            if (dashAccess.getBeat()) {
                c0671o.Y(1849434622);
                Object objM = c0671o.M();
                if (objM == C0661j.a) {
                    objM = new A3.r(15);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
                long j3 = C1252p.f13153c;
                z5 = false;
                f5 = 1.0f;
                c0671o = c0671o;
                androidx.compose.material3.a.a(z4, cVar, pVarB, false, AbstractC0524n2.g(j3, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j3), night.m256getLow0d7_KjU(), c0671o), c0671o, (i6 >> 3) & 126, 88);
            } else {
                f5 = 1.0f;
                z5 = false;
                c0671o = c0671o;
            }
            c0671o.q(z5);
            c0671o.q(true);
            if (dashAccess.getBeat()) {
                z6 = true;
                boolean z8 = z5;
                if (!z4) {
                    c0671o.Y(1438181179);
                    C0671o c0671o2 = c0671o;
                    InfoKt.m62BriefFNF3uiM("Off: the cover moves at its own pace, and nothing reads the music.", null, 0L, c0671o2, 6, 6);
                    c0671o = c0671o2;
                    c0671o.q(z8);
                } else if (dashAccess.getHearing() == Hearing.HEARING) {
                    c0671o.Y(1438185164);
                    z7 = true;
                    TilesKt.m73StatusPillsW7UJKQ("Following the beat", night.m258getMint0d7_KjU(), null, true, c0671o, 3126, 4);
                    c0671o.q(z8);
                } else {
                    z7 = true;
                    if (dashAccess.getHearing() == Hearing.SILENT) {
                        c0671o.Y(1438188653);
                        TilesKt.m73StatusPillsW7UJKQ("Can't hear the music: its own pace", night.m249getAmber0d7_KjU(), null, false, c0671o, 54, 12);
                        c0671o.q(z8);
                    } else if (dashAccess.getHearing() == Hearing.REFUSED) {
                        c0671o.Y(1438192202);
                        TilesKt.m73StatusPillsW7UJKQ("Android paused it: its own pace", night.m249getAmber0d7_KjU(), null, false, c0671o, 54, 12);
                        c0671o.q(z8);
                    } else {
                        c0671o.Y(1438194732);
                        TilesKt.m73StatusPillsW7UJKQ("Follows the beat while a song plays", night.m257getMid0d7_KjU(), null, false, c0671o, 54, 12);
                        c0671o.q(z8);
                    }
                }
                c0671o.q(z7);
            } else {
                c0671o.Y(1633716733);
                C0671o c0671o3 = c0671o;
                InfoKt.m62BriefFNF3uiM("Moves at its own pace now. It can follow the beat of the song instead.", null, 0L, c0671o3, 6, 6);
                c0671o = c0671o3;
                z6 = true;
                GlassKt.m61GlassButtonyrwZFoE("Follow the beat", aVar, androidx.compose.foundation.layout.d.d(mVar, f5), L.b.b(), 0L, c0671o, ((i6 >> 6) & 112) | 390, 16);
                c0671o.q(z5);
            }
            z7 = z6;
            c0671o.q(z7);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(dashAccess, z4, cVar, aVar, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FollowBeat$lambda$123$lambda$122$lambda$121$lambda$120(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Follow the beat", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m FollowBeat$lambda$124(DashAccess dashAccess, boolean z4, T3.c cVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        FollowBeat(dashAccess, z4, cVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void JoystickPad(T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.c cVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-181659562);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(cVar) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
            cVar2 = cVar;
        } else {
            c0.f fVar = c0.c.f11548w;
            C1466g c1466gG = AbstractC1469j.g(8);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 54);
            int i7 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            j3.b("Try the joystick", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            C1378f c1378fQ = p073s0.c.q();
            c0671o.Y(5004770);
            int i9 = i6 & 14;
            boolean z4 = i9 == 4;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                cVar2 = cVar;
                objM = new A3.P(cVar2, 0);
                c0671o.i0(objM);
            } else {
                cVar2 = cVar;
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fQ, "Joystick left", (T3.a) objM, null, c0671o, 48, 8);
            C1378f c1378fH = L.a.h();
            c0671o.Y(5004770);
            boolean z5 = i9 == 4;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new A3.P(cVar2, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fH, "Joystick press", (T3.a) objM2, null, c0671o, 48, 8);
            C1378f c1378fK = F3.o.K();
            c0671o.Y(5004770);
            boolean z6 = i9 == 4;
            Object objM3 = c0671o.M();
            if (z6 || objM3 == o4) {
                objM3 = new A3.P(cVar2, 2);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fK, "Joystick right", (T3.a) objM3, null, c0671o, 48, 8);
            C1378f c1378fE = L.b.e();
            c0671o.Y(5004770);
            boolean z7 = i9 == 4;
            Object objM4 = c0671o.M();
            if (z7 || objM4 == o4) {
                objM4 = new A3.P(cVar2, 3);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fE, "Joystick down", (T3.a) objM4, null, c0671o, 48, 8);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.Q(cVar2, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickPad$lambda$35$lambda$34$lambda$27$lambda$26(T3.c cVar) {
        cVar.invoke(Joystick.LEFT);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickPad$lambda$35$lambda$34$lambda$29$lambda$28(T3.c cVar) {
        cVar.invoke(Joystick.PRESS);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickPad$lambda$35$lambda$34$lambda$31$lambda$30(T3.c cVar) {
        cVar.invoke(Joystick.RIGHT);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickPad$lambda$35$lambda$34$lambda$33$lambda$32(T3.c cVar) {
        cVar.invoke(Joystick.DOWN);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickPad$lambda$36(T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        JoystickPad(cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void JoystickStart(boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1687803980);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
            z5 = z4;
        } else {
            z5 = z4;
            androidx.compose.animation.b.d(z5, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, ComposableSingletons$DashScreenKt.INSTANCE.getLambda$2108371084$REAutoShare_1_30_1_playRelease(), c0671o, (i6 & 14) | 200064, 18);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0129o0(i5, 0, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m JoystickStart$lambda$25(boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        JoystickStart(z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0131  */
    /* JADX WARN: Code duplicated, block: B:102:0x0163  */
    /* JADX WARN: Code duplicated, block: B:105:0x019b  */
    /* JADX WARN: Code duplicated, block: B:106:0x019f  */
    /* JADX WARN: Code duplicated, block: B:108:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:110:0x01de  */
    /* JADX WARN: Code duplicated, block: B:113:0x0243  */
    /* JADX WARN: Code duplicated, block: B:114:0x0245  */
    /* JADX WARN: Code duplicated, block: B:117:0x024c  */
    /* JADX WARN: Code duplicated, block: B:118:0x024e  */
    /* JADX WARN: Code duplicated, block: B:121:0x0256 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0258  */
    /* JADX WARN: Code duplicated, block: B:125:0x029a  */
    /* JADX WARN: Code duplicated, block: B:126:0x029e  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:131:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:134:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:135:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:138:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:140:0x0304  */
    /* JADX WARN: Code duplicated, block: B:143:0x031a  */
    /* JADX WARN: Code duplicated, block: B:144:0x031c  */
    /* JADX WARN: Code duplicated, block: B:147:0x0323 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x0325  */
    /* JADX WARN: Code duplicated, block: B:151:0x0345  */
    /* JADX WARN: Code duplicated, block: B:153:0x0352  */
    /* JADX WARN: Code duplicated, block: B:154:0x0355  */
    /* JADX WARN: Code duplicated, block: B:157:0x0382  */
    /* JADX WARN: Code duplicated, block: B:158:0x0386  */
    /* JADX WARN: Code duplicated, block: B:161:0x0393  */
    /* JADX WARN: Code duplicated, block: B:163:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:165:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:168:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:170:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:174:0x0418  */
    /* JADX WARN: Code duplicated, block: B:176:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:82:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:83:0x00da  */
    /* JADX WARN: Code duplicated, block: B:87:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:93:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:94:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:97:0x0108  */
    /* JADX INFO: renamed from: MotionTile-0vH8DBg, reason: not valid java name */
    private static final void m148MotionTile0vH8DBg(final String str, final String str2, final boolean z4, final c0.p pVar, final c0.p pVar2, final T3.a aVar, float f5, final T3.e eVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        int i8;
        float f6;
        int i9;
        int i10;
        float f7;
        Object objM;
        Q.O o4;
        long colour;
        List listB;
        float f8;
        p038j0.A a;
        int i11;
        boolean z5;
        boolean z6;
        boolean z7;
        Object objM2;
        float f9;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        C0033i c0033i4;
        c0.m mVar;
        int i13;
        androidx.compose.foundation.layout.b bVar;
        boolean z8;
        Object objM3;
        boolean z9;
        boolean z10;
        Night night;
        long jM257getMid0d7_KjU;
        final float f10;
        float f11;
        int i14;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1569863676);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.h(pVar2) ? 16384 : 8192;
        }
        if ((i6 & 32) == 0) {
            if ((i5 & 196608) == 0) {
                i7 |= c0671o.j(aVar) ? 131072 : 65536;
            }
            i8 = i6 & 64;
            if (i8 != 0) {
                if ((1572864 & i5) == 0) {
                    f6 = f5;
                    if (c0671o.e(f6)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i7 |= i9;
                }
                if ((i6 & 128) != 0) {
                    i7 |= 12582912;
                } else if ((i5 & 12582912) == 0) {
                    if (c0671o.j(eVar)) {
                        i10 = 8388608;
                    } else {
                        i10 = 4194304;
                    }
                    i7 |= i10;
                }
                if ((4793491 & i7) == 4793490 || !c0671o.C()) {
                    if (i8 != 0) {
                        f7 = 8;
                    } else {
                        f7 = f6;
                    }
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = U1.H.t(c0671o);
                    }
                    p072s.l lVar = (p072s.l) objM;
                    c0671o.q(false);
                    C.e eVarA = C.f.a(18);
                    colour = WordsKt.getColour(DashView.MUSIC);
                    c0.p pVarG = L.e.g(GlassKt.springy(pVar, lVar, c0671o, ((i7 >> 9) & 14) | 48), eVarA);
                    if (z4) {
                        listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
                    } else {
                        Night night2 = Night.INSTANCE;
                        listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night2.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night2.m254getInk0d7_KjU()))});
                    }
                    c0.p pVarA = androidx.compose.foundation.a.a(pVarG, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
                    if (z4) {
                        f8 = (float) 1.5d;
                    } else {
                        f8 = 1;
                    }
                    if (z4) {
                        C1252p c1252p = new C1252p(colour);
                        Night night3 = Night.INSTANCE;
                        a = new p038j0.A(F3.m.B(new C1252p[]{c1252p, new C1252p(night3.m263getViolet0d7_KjU()), new C1252p(night3.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                    } else {
                        long j3 = C1252p.f13153c;
                        a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j3)), new C1252p(C1252p.c(0.1f, j3))}), null, 0L, 9187343241974906880L);
                    }
                    c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA, f8, a, eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
                    c0671o.Y(-1633490746);
                    i11 = i7 & 14;
                    if (i11 == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    if ((i7 & 112) == 32) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    z7 = z5 | z6;
                    objM2 = c0671o.M();
                    if (z7 || objM2 == o4) {
                        objM2 = new C0104j0(0, str, str2);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2), 0.0f, 8, 1);
                    f9 = 4;
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarN);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    c0033i = C0037k.f354f;
                    C0645b.A(c0671o, c0033i, c1479uA);
                    c0033i2 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o, i12, c0033i3);
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC);
                    mVar = c0.m.a;
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                    i13 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o, i13, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC2);
                    bVar = androidx.compose.foundation.layout.b.a;
                    c0671o.Y(5004770);
                    if ((i7 & 29360128) == 8388608) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM3 = c0671o.M();
                    if (z8 || objM3 == o4) {
                        objM3 = new C0109k0(eVar, 0);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
                    c0671o.Y(1768701062);
                    if (z4) {
                        c0.p pVarA2 = bVar.a(mVar, c0.c.f11537l);
                        if (Float.compare(f7, 0) > 0) {
                            f11 = -2;
                        } else {
                            f11 = f9;
                        }
                        c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA2, f7, f11), 20), C.f.a, colour);
                        p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                        i14 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                        c0.p pVarC3 = c0.a.c(c0671o, pVarB);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i, fD2);
                        C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i14))) {
                            U1.H.v(i14, c0671o, i14, c0033i3);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC3);
                        z9 = false;
                        AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                        z10 = true;
                        c0671o.q(true);
                    } else {
                        z9 = false;
                        z10 = true;
                    }
                    c0671o.q(z9);
                    c0671o.q(z10);
                    L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
                    night = Night.INSTANCE;
                    if (z4) {
                        jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                    } else {
                        jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                    }
                    j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o, i11, 3072, 57338);
                    c0671o = c0671o;
                    c0671o.q(true);
                    f10 = f7;
                } else {
                    c0671o.S();
                    f10 = f6;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.l0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i15 = i5;
                            int i16 = i6;
                            return DashScreenKt.MotionTile_0vH8DBg$lambda$116(str, str2, z4, pVar, pVar2, aVar, f10, eVar, i15, i16, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            f6 = f5;
            if ((i6 & 128) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(eVar)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i7 |= i10;
            }
            if ((4793491 & i7) == 4793490) {
                if (i8 != 0) {
                    f7 = 8;
                } else {
                    f7 = f6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar2 = (p072s.l) objM;
                c0671o.q(false);
                C.e eVarA2 = C.f.a(18);
                colour = WordsKt.getColour(DashView.MUSIC);
                c0.p pVarG2 = L.e.g(GlassKt.springy(pVar, lVar2, c0671o, ((i7 >> 9) & 14) | 48), eVarA2);
                if (z4) {
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
                } else {
                    Night night4 = Night.INSTANCE;
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night4.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night4.m254getInk0d7_KjU()))});
                }
                c0.p pVarA3 = androidx.compose.foundation.a.a(pVarG2, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
                if (z4) {
                    f8 = (float) 1.5d;
                } else {
                    f8 = 1;
                }
                if (z4) {
                    C1252p c1252p2 = new C1252p(colour);
                    Night night5 = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{c1252p2, new C1252p(night5.m263getViolet0d7_KjU()), new C1252p(night5.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j5 = C1252p.f13153c;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j5)), new C1252p(C1252p.c(0.1f, j5))}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarSemanticsSelected2 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA3, f8, a, eVarA2), lVar2, null, false, null, new I0.h(3), aVar, 12), z4);
                c0671o.Y(-1633490746);
                i11 = i7 & 14;
                if (i11 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objM2 = c0671o.M();
                if (z7) {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected2, false, (T3.c) objM2), 0.0f, 8, 1);
                f9 = 4;
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarN2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, c1479uA2);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC4);
                mVar = c0.m.a;
                p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD3);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC5);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o.Y(5004770);
                if ((i7 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM3 = c0671o.M();
                if (z8) {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
                c0671o.Y(1768701062);
                if (z4) {
                    c0.p pVarA4 = bVar.a(mVar, c0.c.f11537l);
                    if (Float.compare(f7, 0) > 0) {
                        f11 = -2;
                    } else {
                        f11 = f9;
                    }
                    c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA4, f7, f11), 20), C.f.a, colour);
                    p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                    c0.p pVarC6 = c0.a.c(c0671o, pVarB2);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD4);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
                    if (c0671o.f8941O) {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC6);
                    z9 = false;
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                    z10 = true;
                    c0671o.q(true);
                } else {
                    z9 = false;
                    z10 = true;
                }
                c0671o.q(z9);
                c0671o.q(z10);
                L0.N n6 = ((o3) c0671o.l(p3.a)).f7286n;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n6, c0671o, i11, 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
                f10 = f7;
            } else {
                if (i8 != 0) {
                    f7 = 8;
                } else {
                    f7 = f6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar3 = (p072s.l) objM;
                c0671o.q(false);
                C.e eVarA3 = C.f.a(18);
                colour = WordsKt.getColour(DashView.MUSIC);
                c0.p pVarG3 = L.e.g(GlassKt.springy(pVar, lVar3, c0671o, ((i7 >> 9) & 14) | 48), eVarA3);
                if (z4) {
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
                } else {
                    Night night6 = Night.INSTANCE;
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night6.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night6.m254getInk0d7_KjU()))});
                }
                c0.p pVarA5 = androidx.compose.foundation.a.a(pVarG3, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
                if (z4) {
                    f8 = (float) 1.5d;
                } else {
                    f8 = 1;
                }
                if (z4) {
                    C1252p c1252p3 = new C1252p(colour);
                    Night night7 = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{c1252p3, new C1252p(night7.m263getViolet0d7_KjU()), new C1252p(night7.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j6 = C1252p.f13153c;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j6)), new C1252p(C1252p.c(0.1f, j6))}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarSemanticsSelected3 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA5, f8, a, eVarA3), lVar3, null, false, null, new I0.h(3), aVar, 12), z4);
                c0671o.Y(-1633490746);
                i11 = i7 & 14;
                if (i11 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objM2 = c0671o.M();
                if (z7) {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN3 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected3, false, (T3.c) objM2), 0.0f, 8, 1);
                f9 = 4;
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, pVarN3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, c1479uA3);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N7);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC7);
                mVar = c0.m.a;
                p097y0.F fD5 = AbstractC1475p.d(c0.c.f11535j, false);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                c0.p pVarC8 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD5);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N8);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC8);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o.Y(5004770);
                if ((i7 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM3 = c0671o.M();
                if (z8) {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
                c0671o.Y(1768701062);
                if (z4) {
                    c0.p pVarA6 = bVar.a(mVar, c0.c.f11537l);
                    if (Float.compare(f7, 0) > 0) {
                        f11 = -2;
                    } else {
                        f11 = f9;
                    }
                    c0.p pVarB3 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA6, f7, f11), 20), C.f.a, colour);
                    p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                    c0.p pVarC9 = c0.a.c(c0671o, pVarB3);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD6);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N9);
                    if (c0671o.f8941O) {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC9);
                    z9 = false;
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                    z10 = true;
                    c0671o.q(true);
                } else {
                    z9 = false;
                    z10 = true;
                }
                c0671o.q(z9);
                c0671o.q(z10);
                L0.N n7 = ((o3) c0671o.l(p3.a)).f7286n;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n7, c0671o, i11, 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
                f10 = f7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.l0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i15 = i5;
                        int i16 = i6;
                        return DashScreenKt.MotionTile_0vH8DBg$lambda$116(str, str2, z4, pVar, pVar2, aVar, f10, eVar, i15, i16, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        i8 = i6 & 64;
        if (i8 != 0) {
            if ((1572864 & i5) == 0) {
                f6 = f5;
                if (c0671o.e(f6)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i7 |= i9;
            }
            if ((i6 & 128) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(eVar)) {
                    i10 = 8388608;
                } else {
                    i10 = 4194304;
                }
                i7 |= i10;
            }
            if ((4793491 & i7) == 4793490) {
                if (i8 != 0) {
                    f7 = 8;
                } else {
                    f7 = f6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar4 = (p072s.l) objM;
                c0671o.q(false);
                C.e eVarA4 = C.f.a(18);
                colour = WordsKt.getColour(DashView.MUSIC);
                c0.p pVarG4 = L.e.g(GlassKt.springy(pVar, lVar4, c0671o, ((i7 >> 9) & 14) | 48), eVarA4);
                if (z4) {
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
                } else {
                    Night night8 = Night.INSTANCE;
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night8.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night8.m254getInk0d7_KjU()))});
                }
                c0.p pVarA7 = androidx.compose.foundation.a.a(pVarG4, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
                if (z4) {
                    f8 = (float) 1.5d;
                } else {
                    f8 = 1;
                }
                if (z4) {
                    C1252p c1252p4 = new C1252p(colour);
                    Night night9 = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{c1252p4, new C1252p(night9.m263getViolet0d7_KjU()), new C1252p(night9.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j7 = C1252p.f13153c;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j7)), new C1252p(C1252p.c(0.1f, j7))}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarSemanticsSelected4 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA7, f8, a, eVarA4), lVar4, null, false, null, new I0.h(3), aVar, 12), z4);
                c0671o.Y(-1633490746);
                i11 = i7 & 14;
                if (i11 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objM2 = c0671o.M();
                if (z7) {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN4 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected4, false, (T3.c) objM2), 0.0f, 8, 1);
                f9 = 4;
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                c0.p pVarC10 = c0.a.c(c0671o, pVarN4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, c1479uA4);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N10);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC10);
                mVar = c0.m.a;
                p097y0.F fD7 = AbstractC1475p.d(c0.c.f11535j, false);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                c0.p pVarC11 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD7);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N11);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC11);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o.Y(5004770);
                if ((i7 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM3 = c0671o.M();
                if (z8) {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
                c0671o.Y(1768701062);
                if (z4) {
                    c0.p pVarA8 = bVar.a(mVar, c0.c.f11537l);
                    if (Float.compare(f7, 0) > 0) {
                        f11 = -2;
                    } else {
                        f11 = f9;
                    }
                    c0.p pVarB4 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA8, f7, f11), 20), C.f.a, colour);
                    p097y0.F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                    c0.p pVarC12 = c0.a.c(c0671o, pVarB4);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD8);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N12);
                    if (c0671o.f8941O) {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC12);
                    z9 = false;
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                    z10 = true;
                    c0671o.q(true);
                } else {
                    z9 = false;
                    z10 = true;
                }
                c0671o.q(z9);
                c0671o.q(z10);
                L0.N n8 = ((o3) c0671o.l(p3.a)).f7286n;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n8, c0671o, i11, 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
                f10 = f7;
            } else {
                if (i8 != 0) {
                    f7 = 8;
                } else {
                    f7 = f6;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar5 = (p072s.l) objM;
                c0671o.q(false);
                C.e eVarA5 = C.f.a(18);
                colour = WordsKt.getColour(DashView.MUSIC);
                c0.p pVarG5 = L.e.g(GlassKt.springy(pVar, lVar5, c0671o, ((i7 >> 9) & 14) | 48), eVarA5);
                if (z4) {
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
                } else {
                    Night night10 = Night.INSTANCE;
                    listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night10.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night10.m254getInk0d7_KjU()))});
                }
                c0.p pVarA9 = androidx.compose.foundation.a.a(pVarG5, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
                if (z4) {
                    f8 = (float) 1.5d;
                } else {
                    f8 = 1;
                }
                if (z4) {
                    C1252p c1252p5 = new C1252p(colour);
                    Night night11 = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{c1252p5, new C1252p(night11.m263getViolet0d7_KjU()), new C1252p(night11.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j8 = C1252p.f13153c;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j8)), new C1252p(C1252p.c(0.1f, j8))}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarSemanticsSelected5 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA9, f8, a, eVarA5), lVar5, null, false, null, new I0.h(3), aVar, 12), z4);
                c0671o.Y(-1633490746);
                i11 = i7 & 14;
                if (i11 == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if ((i7 & 112) == 32) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                z7 = z5 | z6;
                objM2 = c0671o.M();
                if (z7) {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new C0104j0(0, str, str2);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN5 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected5, false, (T3.c) objM2), 0.0f, 8, 1);
                f9 = 4;
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                c0.p pVarC13 = c0.a.c(c0671o, pVarN5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o, c0033i, c1479uA5);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N13);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC13);
                mVar = c0.m.a;
                p097y0.F fD9 = AbstractC1475p.d(c0.c.f11535j, false);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
                c0.p pVarC14 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD9);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N14);
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC14);
                bVar = androidx.compose.foundation.layout.b.a;
                c0671o.Y(5004770);
                if ((i7 & 29360128) == 8388608) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM3 = c0671o.M();
                if (z8) {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0109k0(eVar, 0);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
                c0671o.Y(1768701062);
                if (z4) {
                    c0.p pVarA10 = bVar.a(mVar, c0.c.f11537l);
                    if (Float.compare(f7, 0) > 0) {
                        f11 = -2;
                    } else {
                        f11 = f9;
                    }
                    c0.p pVarB5 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA10, f7, f11), 20), C.f.a, colour);
                    p097y0.F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                    c0.p pVarC15 = c0.a.c(c0671o, pVarB5);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i, fD10);
                    C0645b.A(c0671o, c0033i2, interfaceC0666l0N15);
                    if (c0671o.f8941O) {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    } else {
                        U1.H.v(i14, c0671o, i14, c0033i3);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC15);
                    z9 = false;
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                    z10 = true;
                    c0671o.q(true);
                } else {
                    z9 = false;
                    z10 = true;
                }
                c0671o.q(z9);
                c0671o.q(z10);
                L0.N n9 = ((o3) c0671o.l(p3.a)).f7286n;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n9, c0671o, i11, 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
                f10 = f7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.l0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i15 = i5;
                        int i16 = i6;
                        return DashScreenKt.MotionTile_0vH8DBg$lambda$116(str, str2, z4, pVar, pVar2, aVar, f10, eVar, i15, i16, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 1572864;
        f6 = f5;
        if ((i6 & 128) != 0) {
            i7 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (c0671o.j(eVar)) {
                i10 = 8388608;
            } else {
                i10 = 4194304;
            }
            i7 |= i10;
        }
        if ((4793491 & i7) == 4793490) {
            if (i8 != 0) {
                f7 = 8;
            } else {
                f7 = f6;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar6 = (p072s.l) objM;
            c0671o.q(false);
            C.e eVarA6 = C.f.a(18);
            colour = WordsKt.getColour(DashView.MUSIC);
            c0.p pVarG6 = L.e.g(GlassKt.springy(pVar, lVar6, c0671o, ((i7 >> 9) & 14) | 48), eVarA6);
            if (z4) {
                listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
            } else {
                Night night12 = Night.INSTANCE;
                listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night12.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night12.m254getInk0d7_KjU()))});
            }
            c0.p pVarA11 = androidx.compose.foundation.a.a(pVarG6, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
            if (z4) {
                f8 = (float) 1.5d;
            } else {
                f8 = 1;
            }
            if (z4) {
                C1252p c1252p6 = new C1252p(colour);
                Night night13 = Night.INSTANCE;
                a = new p038j0.A(F3.m.B(new C1252p[]{c1252p6, new C1252p(night13.m263getViolet0d7_KjU()), new C1252p(night13.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
            } else {
                long j9 = C1252p.f13153c;
                a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j9)), new C1252p(C1252p.c(0.1f, j9))}), null, 0L, 9187343241974906880L);
            }
            c0.p pVarSemanticsSelected6 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA11, f8, a, eVarA6), lVar6, null, false, null, new I0.h(3), aVar, 12), z4);
            c0671o.Y(-1633490746);
            i11 = i7 & 14;
            if (i11 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((i7 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z5 | z6;
            objM2 = c0671o.M();
            if (z7) {
                objM2 = new C0104j0(0, str, str2);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0104j0(0, str, str2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN6 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected6, false, (T3.c) objM2), 0.0f, 8, 1);
            f9 = 4;
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
            c0.p pVarC16 = c0.a.c(c0671o, pVarN6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA6);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N16);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i3);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC16);
            mVar = c0.m.a;
            p097y0.F fD11 = AbstractC1475p.d(c0.c.f11535j, false);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
            c0.p pVarC17 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD11);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N17);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i3);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC17);
            bVar = androidx.compose.foundation.layout.b.a;
            c0671o.Y(5004770);
            if ((i7 & 29360128) == 8388608) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM3 = c0671o.M();
            if (z8) {
                objM3 = new C0109k0(eVar, 0);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0109k0(eVar, 0);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
            c0671o.Y(1768701062);
            if (z4) {
                c0.p pVarA12 = bVar.a(mVar, c0.c.f11537l);
                if (Float.compare(f7, 0) > 0) {
                    f11 = -2;
                } else {
                    f11 = f9;
                }
                c0.p pVarB6 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA12, f7, f11), 20), C.f.a, colour);
                p097y0.F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N18 = c0671o.n();
                c0.p pVarC18 = c0.a.c(c0671o, pVarB6);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD12);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N18);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i3);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC18);
                z9 = false;
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                z10 = true;
                c0671o.q(true);
            } else {
                z9 = false;
                z10 = true;
            }
            c0671o.q(z9);
            c0671o.q(z10);
            L0.N n10 = ((o3) c0671o.l(p3.a)).f7286n;
            night = Night.INSTANCE;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n10, c0671o, i11, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            f10 = f7;
        } else {
            if (i8 != 0) {
                f7 = 8;
            } else {
                f7 = f6;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar7 = (p072s.l) objM;
            c0671o.q(false);
            C.e eVarA7 = C.f.a(18);
            colour = WordsKt.getColour(DashView.MUSIC);
            c0.p pVarG7 = L.e.g(GlassKt.springy(pVar, lVar7, c0671o, ((i7 >> 9) & 14) | 48), eVarA7);
            if (z4) {
                listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.2f, colour)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))});
            } else {
                Night night14 = Night.INSTANCE;
                listB = F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night14.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night14.m254getInk0d7_KjU()))});
            }
            c0.p pVarA13 = androidx.compose.foundation.a.a(pVarG7, p038j0.I.h(listB, 0.0f, 0.0f, 14), null, 0.0f, 6);
            if (z4) {
                f8 = (float) 1.5d;
            } else {
                f8 = 1;
            }
            if (z4) {
                C1252p c1252p7 = new C1252p(colour);
                Night night15 = Night.INSTANCE;
                a = new p038j0.A(F3.m.B(new C1252p[]{c1252p7, new C1252p(night15.m263getViolet0d7_KjU()), new C1252p(night15.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
            } else {
                long j10 = C1252p.f13153c;
                a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j10)), new C1252p(C1252p.c(0.1f, j10))}), null, 0L, 9187343241974906880L);
            }
            c0.p pVarSemanticsSelected7 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA13, f8, a, eVarA7), lVar7, null, false, null, new I0.h(3), aVar, 12), z4);
            c0671o.Y(-1633490746);
            i11 = i7 & 14;
            if (i11 == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            if ((i7 & 112) == 32) {
                z6 = true;
            } else {
                z6 = false;
            }
            z7 = z5 | z6;
            objM2 = c0671o.M();
            if (z7) {
                objM2 = new C0104j0(0, str, str2);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0104j0(0, str, str2);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN7 = androidx.compose.foundation.layout.a.n(I0.m.b(pVarSemanticsSelected7, false, (T3.c) objM2), 0.0f, 8, 1);
            f9 = 4;
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N19 = c0671o.n();
            c0.p pVarC19 = c0.a.c(c0671o, pVarN7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA7);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N19);
            c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i3);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC19);
            mVar = c0.m.a;
            p097y0.F fD13 = AbstractC1475p.d(c0.c.f11535j, false);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
            c0.p pVarC110 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD13);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N110);
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i3);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC110);
            bVar = androidx.compose.foundation.layout.b.a;
            c0671o.Y(5004770);
            if ((i7 & 29360128) == 8388608) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM3 = c0671o.M();
            if (z8) {
                objM3 = new C0109k0(eVar, 0);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0109k0(eVar, 0);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p035i0.a.a(pVar2, (T3.c) objM3, c0671o, (i7 >> 12) & 14);
            c0671o.Y(1768701062);
            if (z4) {
                c0.p pVarA14 = bVar.a(mVar, c0.c.f11537l);
                if (Float.compare(f7, 0) > 0) {
                    f11 = -2;
                } else {
                    f11 = f9;
                }
                c0.p pVarB7 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(pVarA14, f7, f11), 20), C.f.a, colour);
                p097y0.F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
                c0.p pVarC111 = c0.a.c(c0671o, pVarB7);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD14);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N111);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i3);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC111);
                z9 = false;
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 14), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3504, 0);
                z10 = true;
                c0671o.q(true);
            } else {
                z9 = false;
                z10 = true;
            }
            c0671o.q(z9);
            c0671o.q(z10);
            L0.N n11 = ((o3) c0671o.l(p3.a)).f7286n;
            night = Night.INSTANCE;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n11, c0671o, i11, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            f10 = f7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.l0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i15 = i5;
                    int i16 = i6;
                    return DashScreenKt.MotionTile_0vH8DBg$lambda$116(str, str2, z4, pVar, pVar2, aVar, f10, eVar, i15, i16, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MotionTile_0vH8DBg$lambda$109$lambda$108(String str, String str2, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str + ": " + str2, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MotionTile_0vH8DBg$lambda$115$lambda$114$lambda$112$lambda$111(T3.e eVar, p044l0.e eVar2) {
        U3.l.e(eVar2, "$this$Canvas");
        eVar.invoke(AbstractC1238b.a(eVar2.Z().C()), new p035i0.f(eVar2.d()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MotionTile_0vH8DBg$lambda$116(String str, String str2, boolean z4, c0.p pVar, c0.p pVar2, T3.a aVar, float f5, T3.e eVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m148MotionTile0vH8DBg(str, str2, z4, pVar, pVar2, aVar, f5, eVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    private static final void MusicAccess(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2101263225);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            aVar2 = aVar;
            c0671o = c0671o2;
        } else {
            C1466g c1466gG = AbstractC1469j.g(10);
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
            InfoKt.m65SectionTitleuDo3WH8("Music controls", null, L.d.i(), WordsKt.getColour(DashView.MUSIC), ComposableSingletons$DashScreenKt.INSTANCE.getLambda$403356305$REAutoShare_1_30_1_playRelease(), c0671o2, 24582, 2);
            InfoKt.m62BriefFNF3uiM("Needed for songs, YouTube, caller names and the next turn.", null, 0L, c0671o2, 6, 6);
            aVar2 = aVar;
            GlassKt.NeonButton("Allow music controls", aVar2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.i(), false, c0671o2, ((i6 << 3) & 112) | 390, 16);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0172x(i5, 1, aVar2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MusicAccess$lambda$127(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MusicAccess(aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MusicPart(Settings settings, DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        DashAccess dashAccess2;
        DashActions dashActions2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1502207140);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            dashAccess2 = dashAccess;
            i6 |= c0671o.j(dashAccess2) ? 32 : 16;
        } else {
            dashAccess2 = dashAccess;
        }
        if ((i5 & 384) == 0) {
            dashActions2 = dashActions;
            i6 |= c0671o.h(dashActions2) ? 256 : 128;
        } else {
            dashActions2 = dashActions;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 14, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            if (!dashAccess2.getMusic()) {
                c0671o.Y(570497585);
                MusicAccess(dashActions2.getAllowMusic(), c0671o, 0);
                c0671o.q(false);
            } else if (dashAccess2.getLastSong() != null) {
                c0671o.Y(570499886);
                InfoKt.m62BriefFNF3uiM(U1.H.C("Last played: ", dashAccess2.getLastSong()), null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 384, 2);
                c0671o.q(false);
            } else {
                c0671o.Y(505694864);
                c0671o.q(false);
            }
            RingChooser(settings.getMusicRing(), settings.getMusicLine(), settings.getFollowBeat(), dashAccess2, dashActions2, c0671o, (i6 << 6) & 64512);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(settings, dashAccess, dashActions, i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MusicPart$lambda$69(Settings settings, DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MusicPart(settings, dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void PageTitle(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(str, "text");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(985912090);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 14, 0.0f, 4, 5);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new A3.r(14);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            j3.b(str, I0.m.b(pVarP, false, (T3.c) objM), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7276d, c0671o, (i6 & 14) | 384, 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 1, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PageTitle$lambda$20$lambda$19(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PageTitle$lambda$21(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PageTitle(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Part(boolean z4, final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1602460612);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(eVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            z5 = z4;
        } else {
            z5 = z4;
            androidx.compose.animation.b.d(z5, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(472245348, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DashScreenKt.Part.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    eVar.invoke(interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, (i6 & 14) | 200064, 18);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0064b0(i5, 0, eVar, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Part$lambda$61(boolean z4, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Part(z4, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:101:0x021f  */
    /* JADX WARN: Code duplicated, block: B:104:0x023d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0241  */
    /* JADX WARN: Code duplicated, block: B:110:0x025c  */
    /* JADX WARN: Code duplicated, block: B:113:0x027a  */
    /* JADX WARN: Code duplicated, block: B:114:0x027d  */
    /* JADX WARN: Code duplicated, block: B:116:0x0281  */
    /* JADX WARN: Code duplicated, block: B:117:0x0288  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b0  */
    /* JADX WARN: Code duplicated, block: B:123:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:125:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:129:0x031e  */
    /* JADX WARN: Code duplicated, block: B:132:0x0327  */
    /* JADX WARN: Code duplicated, block: B:134:0x032b  */
    /* JADX WARN: Code duplicated, block: B:137:0x0350  */
    /* JADX WARN: Code duplicated, block: B:138:0x0354  */
    /* JADX WARN: Code duplicated, block: B:143:0x036f  */
    /* JADX WARN: Code duplicated, block: B:146:0x0381  */
    /* JADX WARN: Code duplicated, block: B:148:0x0385  */
    /* JADX WARN: Code duplicated, block: B:150:0x0389  */
    /* JADX WARN: Code duplicated, block: B:151:0x038b  */
    /* JADX WARN: Code duplicated, block: B:157:0x0399  */
    /* JADX WARN: Code duplicated, block: B:161:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:164:0x0640  */
    /* JADX WARN: Code duplicated, block: B:166:0x0644  */
    /* JADX WARN: Code duplicated, block: B:168:0x0648  */
    /* JADX WARN: Code duplicated, block: B:169:0x064a  */
    /* JADX WARN: Code duplicated, block: B:173:0x0654  */
    /* JADX WARN: Code duplicated, block: B:76:0x0171  */
    /* JADX WARN: Code duplicated, block: B:79:0x017d  */
    /* JADX WARN: Code duplicated, block: B:81:0x0183  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:92:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:95:0x0200  */
    /* JADX WARN: Code duplicated, block: B:96:0x0204  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void PhotoChoice(final Bitmap bitmap, final boolean z4, DashActions dashActions, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        p038j0.x xVar;
        float f5;
        int i7;
        boolean z5;
        Object objM;
        boolean z6;
        int i8;
        int i9;
        float f6;
        long jC;
        Night night;
        long jM257getMid0d7_KjU;
        float f7;
        int i10;
        int i11;
        boolean z7;
        boolean z8;
        boolean z9;
        Object objM2;
        C1378f c1378fB;
        boolean z10;
        boolean z11;
        boolean z12;
        Object objM3;
        final DashActions dashActions2 = dashActions;
        final int i12 = 0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(931974773);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(bitmap) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(dashActions2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        int i13 = i6;
        if ((i13 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-2020404126);
            Q.O o4 = C0661j.a;
            c0.m mVar = c0.m.a;
            if (bitmap == null) {
                c0671o.Y(-1633490746);
                boolean z13 = ((i13 & 7168) == 2048) | ((i13 & 896) == 256);
                Object objM4 = c0671o.M();
                if (z13 || objM4 == o4) {
                    objM4 = new T3.a() { // from class: A3.V
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i12) {
                                case 0:
                                    return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                                case 1:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                                default:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                            }
                        }
                    };
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                GlassKt.NeonButton("Choose your photo", (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.m(), false, c0671o, 390, 16);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i14 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.W
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i14) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    T3.a aVar2 = aVar;
                                    int i15 = i5;
                                    return DashScreenKt.PhotoChoice$lambda$140(bitmap, z4, dashActions2, aVar2, i15, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    T3.a aVar3 = aVar;
                                    int i16 = i5;
                                    return DashScreenKt.PhotoChoice$lambda$153(bitmap, z4, dashActions2, aVar3, i16, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(bitmap);
            Object objM5 = c0671o.M();
            if (zH || objM5 == o4) {
                objM5 = new C1240d(bitmap);
                c0671o.i0(objM5);
            }
            p038j0.x xVar2 = (p038j0.x) objM5;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objD;
            c0671o.q(false);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            int i15 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarD);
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
            if (c0671o.f8941O) {
                xVar = xVar2;
            } else {
                xVar = xVar2;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i15))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                c0.p pVarG = L.e.g(GlassKt.springy(new LayoutWeightElement(f5, true), lVar, c0671o, 48), C.f.a(18));
                I0.h hVarH = U1.H.h(3, c0671o, 5004770);
                i7 = i13 & 896;
                if (i7 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM = c0671o.M();
                if (!z5 || objM == o4) {
                    z6 = false;
                    objM = new A3.X(dashActions2, 0 == true ? 1 : 0);
                    c0671o.i0(objM);
                } else {
                    z6 = false;
                }
                c0671o.q(z6);
                c0.p pVarL = androidx.compose.foundation.layout.a.l(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(pVarG, lVar, null, false, null, hVarH, (T3.a) objM, 12), z4), 4);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11548w, c0671o, 54);
                i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarL);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, c1479uA);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, fD);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC3);
                c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.8263888f, false), MapLooksKt.getDashGlass());
                if (z4) {
                    f6 = 2;
                } else {
                    f6 = 1;
                }
                if (z4) {
                    jC = Night.INSTANCE.m251getCyan0d7_KjU();
                } else {
                    jC = C1252p.c(0.12f, C1252p.f13153c);
                }
                i.c.c(xVar, null, i.c.h(pVarG2, f6, jC, MapLooksKt.getDashGlass()), C1530i.a, c0671o, 27696, 224);
                c0671o.Y(1284749002);
                if (z4) {
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 24), C1252p.f13153c, c0671o, 3504, 0);
                }
                c0671o.q(false);
                c0671o.q(true);
                String title = DashTheme.PHOTO.getTitle();
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(title, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 6, 0, 65530);
                c0671o.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f7 = Float.MAX_VALUE;
                } else {
                    f7 = 1.0f;
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f7, true);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, layoutWeightElement);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, c1479uA2);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N4);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC4);
                c0671o.Y(-1633490746);
                i11 = i13 & 7168;
                if (i11 == 2048) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (i7 == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                z9 = z7 | z8;
                objM2 = c0671o.M();
                if (!z9 || objM2 == o4) {
                    dashActions2 = dashActions;
                    final int i16 = 1;
                    objM2 = new T3.a() { // from class: A3.V
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i16) {
                                case 0:
                                    return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                                case 1:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                                default:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                            }
                        }
                    };
                    c0671o.i0(objM2);
                } else {
                    dashActions2 = dashActions;
                }
                T3.a aVar2 = (T3.a) objM2;
                c0671o.q(false);
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                c1378fB = L.b.f5066n;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("Rounded.OpenWith", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i17 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVar = new U3.z(2, false);
                    zVar.o(10.5f, 9.0f);
                    zVar.l(3.0f);
                    zVar.i(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
                    zVar.m(14.0f, 6.0f);
                    zVar.l(1.79f);
                    zVar.i(0.45f, 0.0f, 0.67f, -0.54f, 0.35f, -0.85f);
                    zVar.n(-3.79f, -3.79f);
                    zVar.i(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
                    zVar.m(7.85f, 5.15f);
                    zVar.i(-0.31f, 0.31f, -0.09f, 0.85f, 0.36f, 0.85f);
                    zVar.m(10.0f, 6.0f);
                    zVar.s(2.5f);
                    zVar.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
                    B0.K.q(zVar, 8.5f, 10.0f, 6.0f, 10.0f);
                    zVar.m(6.0f, 8.21f);
                    zVar.i(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                    zVar.n(-3.79f, 3.79f);
                    zVar.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                    zVar.n(3.79f, 3.79f);
                    zVar.i(0.31f, 0.31f, 0.85f, 0.09f, 0.85f, -0.36f);
                    zVar.m(6.0f, 14.0f);
                    zVar.l(2.5f);
                    zVar.i(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
                    zVar.s(-3.0f);
                    zVar.i(0.0f, -0.28f, -0.22f, -0.5f, -0.5f, -0.5f);
                    B0.K.y(zVar, 22.65f, 11.65f, -3.79f, -3.79f);
                    zVar.i(-0.32f, -0.32f, -0.86f, -0.1f, -0.86f, 0.35f);
                    zVar.m(18.0f, 10.0f);
                    zVar.l(-2.5f);
                    zVar.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
                    zVar.s(3.0f);
                    zVar.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
                    zVar.m(18.0f, 14.0f);
                    zVar.s(1.79f);
                    zVar.i(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                    zVar.n(3.79f, -3.79f);
                    zVar.i(0.2f, -0.19f, 0.2f, -0.51f, 0.01f, -0.7f);
                    zVar.g();
                    zVar.o(13.5f, 15.0f);
                    zVar.l(-3.0f);
                    zVar.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
                    zVar.m(10.0f, 18.0f);
                    zVar.m(8.21f, 18.0f);
                    zVar.i(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
                    zVar.n(3.79f, 3.79f);
                    zVar.i(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
                    zVar.n(3.79f, -3.79f);
                    zVar.i(0.31f, -0.31f, 0.09f, -0.85f, -0.35f, -0.85f);
                    zVar.m(14.0f, 18.0f);
                    zVar.s(-2.5f);
                    zVar.i(0.0f, -0.28f, -0.22f, -0.5f, -0.5f, -0.5f);
                    zVar.g();
                    C1377e.a(c1377e, zVar.a, q3);
                    c1378fB = c1377e.b();
                    L.b.f5066n = c1378fB;
                }
                GlassKt.m61GlassButtonyrwZFoE("Move and zoom", aVar2, pVarD2, c1378fB, 0L, c0671o, 390, 16);
                c0671o.Y(-1633490746);
                if (i11 == 2048) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                if (i7 == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                z12 = z11 | z10;
                objM3 = c0671o.M();
                if (z12 || objM3 == o4) {
                    final int i18 = 2;
                    objM3 = new T3.a() { // from class: A3.V
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i18) {
                                case 0:
                                    return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                                case 1:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                                default:
                                    return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                            }
                        }
                    };
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Another photo", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.n(), 0L, c0671o, 390, 16);
                c0671o.q(true);
                c0671o.q(true);
            }
            U1.H.v(i15, c0671o, i15, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f5 = Float.MAX_VALUE;
            } else {
                f5 = 1.0f;
            }
            c0.p pVarG3 = L.e.g(GlassKt.springy(new LayoutWeightElement(f5, true), lVar, c0671o, 48), C.f.a(18));
            I0.h hVarH2 = U1.H.h(3, c0671o, 5004770);
            i7 = i13 & 896;
            if (i7 == 256) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM = c0671o.M();
            if (z5) {
                z6 = false;
                objM = new A3.X(dashActions2, 0 == true ? 1 : 0);
                c0671o.i0(objM);
            } else {
                z6 = false;
                objM = new A3.X(dashActions2, 0 == true ? 1 : 0);
                c0671o.i0(objM);
            }
            c0671o.q(z6);
            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(pVarG3, lVar, null, false, null, hVarH2, (T3.a) objM, 12), z4), 4);
            C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11548w, c0671o, 54);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarL2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA3);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N5);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC5);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC6);
            c0.p pVarG4 = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 1.8263888f, false), MapLooksKt.getDashGlass());
            if (z4) {
                f6 = 2;
            } else {
                f6 = 1;
            }
            if (z4) {
                jC = Night.INSTANCE.m251getCyan0d7_KjU();
            } else {
                jC = C1252p.c(0.12f, C1252p.f13153c);
            }
            i.c.c(xVar, null, i.c.h(pVarG4, f6, jC, MapLooksKt.getDashGlass()), C1530i.a, c0671o, 27696, 224);
            c0671o.Y(1284749002);
            if (z4) {
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 24), C1252p.f13153c, c0671o, 3504, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
            String title2 = DashTheme.PHOTO.getTitle();
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7286n;
            night = Night.INSTANCE;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(title2, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 6, 0, 65530);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            if (1.0f > Float.MAX_VALUE) {
                f7 = Float.MAX_VALUE;
            } else {
                f7 = 1.0f;
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f7, true);
            C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
            c0.p pVarC7 = c0.a.c(c0671o, layoutWeightElement2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA4);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N7);
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i3);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC7);
            c0671o.Y(-1633490746);
            i11 = i13 & 7168;
            if (i11 == 2048) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (i7 == 256) {
                z8 = true;
            } else {
                z8 = false;
            }
            z9 = z7 | z8;
            objM2 = c0671o.M();
            if (z9) {
                dashActions2 = dashActions;
                final int i19 = 1;
                objM2 = new T3.a() { // from class: A3.V
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i19) {
                            case 0:
                                return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                            case 1:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                            default:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            } else {
                dashActions2 = dashActions;
                final int i110 = 1;
                objM2 = new T3.a() { // from class: A3.V
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i110) {
                            case 0:
                                return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                            case 1:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                            default:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            T3.a aVar3 = (T3.a) objM2;
            c0671o.q(false);
            c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c1378fB = L.b.f5066n;
            if (c1378fB == null) {
                C1377e c1377e2 = new C1377e("Rounded.OpenWith", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i111 = p056o0.G.a;
                p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar2 = new U3.z(2, false);
                zVar2.o(10.5f, 9.0f);
                zVar2.l(3.0f);
                zVar2.i(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
                zVar2.m(14.0f, 6.0f);
                zVar2.l(1.79f);
                zVar2.i(0.45f, 0.0f, 0.67f, -0.54f, 0.35f, -0.85f);
                zVar2.n(-3.79f, -3.79f);
                zVar2.i(-0.2f, -0.2f, -0.51f, -0.2f, -0.71f, 0.0f);
                zVar2.m(7.85f, 5.15f);
                zVar2.i(-0.31f, 0.31f, -0.09f, 0.85f, 0.36f, 0.85f);
                zVar2.m(10.0f, 6.0f);
                zVar2.s(2.5f);
                zVar2.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
                B0.K.q(zVar2, 8.5f, 10.0f, 6.0f, 10.0f);
                zVar2.m(6.0f, 8.21f);
                zVar2.i(0.0f, -0.45f, -0.54f, -0.67f, -0.85f, -0.35f);
                zVar2.n(-3.79f, 3.79f);
                zVar2.i(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                zVar2.n(3.79f, 3.79f);
                zVar2.i(0.31f, 0.31f, 0.85f, 0.09f, 0.85f, -0.36f);
                zVar2.m(6.0f, 14.0f);
                zVar2.l(2.5f);
                zVar2.i(0.28f, 0.0f, 0.5f, -0.22f, 0.5f, -0.5f);
                zVar2.s(-3.0f);
                zVar2.i(0.0f, -0.28f, -0.22f, -0.5f, -0.5f, -0.5f);
                B0.K.y(zVar2, 22.65f, 11.65f, -3.79f, -3.79f);
                zVar2.i(-0.32f, -0.32f, -0.86f, -0.1f, -0.86f, 0.35f);
                zVar2.m(18.0f, 10.0f);
                zVar2.l(-2.5f);
                zVar2.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
                zVar2.s(3.0f);
                zVar2.i(0.0f, 0.28f, 0.22f, 0.5f, 0.5f, 0.5f);
                zVar2.m(18.0f, 14.0f);
                zVar2.s(1.79f);
                zVar2.i(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                zVar2.n(3.79f, -3.79f);
                zVar2.i(0.2f, -0.19f, 0.2f, -0.51f, 0.01f, -0.7f);
                zVar2.g();
                zVar2.o(13.5f, 15.0f);
                zVar2.l(-3.0f);
                zVar2.i(-0.28f, 0.0f, -0.5f, 0.22f, -0.5f, 0.5f);
                zVar2.m(10.0f, 18.0f);
                zVar2.m(8.21f, 18.0f);
                zVar2.i(-0.45f, 0.0f, -0.67f, 0.54f, -0.35f, 0.85f);
                zVar2.n(3.79f, 3.79f);
                zVar2.i(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
                zVar2.n(3.79f, -3.79f);
                zVar2.i(0.31f, -0.31f, 0.09f, -0.85f, -0.35f, -0.85f);
                zVar2.m(14.0f, 18.0f);
                zVar2.s(-2.5f);
                zVar2.i(0.0f, -0.28f, -0.22f, -0.5f, -0.5f, -0.5f);
                zVar2.g();
                C1377e.a(c1377e2, zVar2.a, q4);
                c1378fB = c1377e2.b();
                L.b.f5066n = c1378fB;
            }
            GlassKt.m61GlassButtonyrwZFoE("Move and zoom", aVar3, pVarD3, c1378fB, 0L, c0671o, 390, 16);
            c0671o.Y(-1633490746);
            if (i11 == 2048) {
                z10 = true;
            } else {
                z10 = false;
            }
            if (i7 == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            z12 = z11 | z10;
            objM3 = c0671o.M();
            if (z12) {
                final int i112 = 2;
                objM3 = new T3.a() { // from class: A3.V
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i112) {
                            case 0:
                                return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                            case 1:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                            default:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                        }
                    }
                };
                c0671o.i0(objM3);
            } else {
                final int i113 = 2;
                objM3 = new T3.a() { // from class: A3.V
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i113) {
                            case 0:
                                return DashScreenKt.PhotoChoice$lambda$139$lambda$138(aVar, dashActions2);
                            case 1:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(aVar, dashActions2);
                            default:
                                return DashScreenKt.PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(aVar, dashActions2);
                        }
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Another photo", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.n(), 0L, c0671o, 390, 16);
            c0671o.q(true);
            c0671o.q(true);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i20 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.W
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i20) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            T3.a aVar4 = aVar;
                            int i114 = i5;
                            return DashScreenKt.PhotoChoice$lambda$140(bitmap, z4, dashActions2, aVar4, i114, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            T3.a aVar5 = aVar;
                            int i115 = i5;
                            return DashScreenKt.PhotoChoice$lambda$153(bitmap, z4, dashActions2, aVar5, i115, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$139$lambda$138(T3.a aVar, DashActions dashActions) {
        aVar.invoke();
        dashActions.getPickPhoto().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$140(Bitmap bitmap, boolean z4, DashActions dashActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhotoChoice(bitmap, z4, dashActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$152$lambda$144$lambda$143(DashActions dashActions) {
        dashActions.getTheme().invoke(DashTheme.PHOTO);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$152$lambda$151$lambda$148$lambda$147(T3.a aVar, DashActions dashActions) {
        aVar.invoke();
        dashActions.getAdjustPhoto().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$152$lambda$151$lambda$150$lambda$149(T3.a aVar, DashActions dashActions) {
        aVar.invoke();
        dashActions.getPickPhoto().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoChoice$lambda$153(Bitmap bitmap, boolean z4, DashActions dashActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhotoChoice(bitmap, z4, dashActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:105:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:109:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:111:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:113:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:117:0x0307  */
    /* JADX WARN: Code duplicated, block: B:120:0x0323  */
    /* JADX WARN: Code duplicated, block: B:121:0x0325  */
    /* JADX WARN: Code duplicated, block: B:125:0x0337  */
    /* JADX WARN: Code duplicated, block: B:128:0x0364  */
    /* JADX WARN: Code duplicated, block: B:129:0x0366  */
    /* JADX WARN: Code duplicated, block: B:133:0x0382  */
    /* JADX WARN: Code duplicated, block: B:140:0x0414  */
    /* JADX WARN: Code duplicated, block: B:142:0x0419  */
    /* JADX WARN: Code duplicated, block: B:145:0x0424  */
    /* JADX WARN: Code duplicated, block: B:146:0x0426  */
    /* JADX WARN: Code duplicated, block: B:152:0x0433  */
    /* JADX WARN: Code duplicated, block: B:155:0x0467  */
    /* JADX WARN: Code duplicated, block: B:158:0x0501  */
    /* JADX WARN: Code duplicated, block: B:159:0x0505  */
    /* JADX WARN: Code duplicated, block: B:164:0x0526  */
    /* JADX WARN: Code duplicated, block: B:167:0x0546  */
    /* JADX WARN: Code duplicated, block: B:169:0x0578  */
    /* JADX WARN: Code duplicated, block: B:170:0x057c  */
    /* JADX WARN: Code duplicated, block: B:175:0x059d  */
    /* JADX WARN: Code duplicated, block: B:179:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:181:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:182:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:186:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:189:0x0601  */
    /* JADX WARN: Code duplicated, block: B:190:0x0604  */
    /* JADX WARN: Code duplicated, block: B:193:0x0616  */
    /* JADX WARN: Code duplicated, block: B:196:0x061b  */
    /* JADX WARN: Code duplicated, block: B:197:0x061e  */
    /* JADX WARN: Code duplicated, block: B:201:0x065a  */
    /* JADX WARN: Code duplicated, block: B:202:0x065d  */
    /* JADX WARN: Code duplicated, block: B:205:0x066f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:208:0x068b  */
    /* JADX WARN: Code duplicated, block: B:213:0x0730  */
    /* JADX WARN: Code duplicated, block: B:215:0x0735  */
    /* JADX WARN: Code duplicated, block: B:218:0x073e  */
    /* JADX WARN: Code duplicated, block: B:219:0x0740  */
    /* JADX WARN: Code duplicated, block: B:223:0x074b  */
    /* JADX WARN: Code duplicated, block: B:226:0x0771  */
    /* JADX WARN: Code duplicated, block: B:229:0x0786  */
    /* JADX WARN: Code duplicated, block: B:236:0x0400 A[EDGE_INSN: B:236:0x0400->B:138:0x0400 BREAK  A[LOOP:0: B:95:0x026a->B:137:0x03db], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0230  */
    /* JADX WARN: Code duplicated, block: B:88:0x0234  */
    /* JADX WARN: Code duplicated, block: B:93:0x024f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0279  */
    /* JADX WARN: Code duplicated, block: B:99:0x02a8  */
    /* JADX WARN: Multi-variable type inference failed */
    private static final void RingChooser(MusicRing musicRing, MusicLine musicLine, boolean z4, final DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        boolean z5;
        float f5;
        BeatFlow beatFlow;
        LineSample lineSample;
        RingSample ringSample;
        float f6;
        int i6;
        Iterator it;
        boolean zHasNext;
        c0.g gVar;
        int i7;
        W0 w4;
        Q.O o4;
        int i8;
        BeatFlow beatFlow2;
        c0.m mVar;
        boolean z6;
        int i9;
        Object[] objArr;
        Object objM;
        Object objM2;
        Q.O o5;
        int i10;
        c0.g gVar2;
        int i11;
        int i12;
        C0035j c0035j;
        C0033i c0033i;
        ArrayList arrayListM0;
        int size;
        int i13;
        MusicLine musicLine2;
        DashActions dashActions2;
        int i14;
        boolean z7;
        boolean z8;
        Object objM3;
        boolean zH;
        Object objM4;
        c0.m mVar2;
        float f7;
        c0.g gVar3;
        int i15;
        C0035j c0035j2;
        C0033i c0033i2;
        boolean z9;
        int i16;
        boolean z10;
        boolean zF;
        Object objM5;
        Q.O o6;
        DashActions dashActions3;
        W0 w5;
        LineSample lineSample2;
        boolean z11;
        boolean zJ;
        Object c0094h0;
        c0.m mVar3;
        int i17;
        C0035j c0035j3;
        C0033i c0033i3;
        Iterator it2;
        final MusicRing musicRing2;
        boolean z12;
        int i18;
        boolean z13;
        boolean zF2;
        Object objM6;
        final RingSample ringSample2;
        boolean z14;
        BeatFlow beatFlow3;
        boolean zJ2;
        Object obj;
        final BeatFlow beatFlow4;
        Q.O o7;
        boolean z15;
        final DashActions dashActions4 = dashActions;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-192522934);
        int i19 = (i5 & 6) == 0 ? (c0671o.f(musicRing.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i19 |= c0671o.f(musicLine.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i19 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i19 |= c0671o.j(dashAccess) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i19 |= c0671o.h(dashActions4) ? 16384 : 8192;
        }
        if ((i19 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            musicLine2 = musicLine;
            dashActions2 = dashActions4;
        } else {
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            Object objM7 = c0671o.M();
            Q.O o8 = C0661j.a;
            if (objM7 == o8) {
                objM7 = new A1.l(6);
                c0671o.i0(objM7);
            }
            c0671o.q(false);
            Q.O o9 = o8;
            Q.Y y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM7, c0671o, 3072, 6);
            c0671o.Y(-330939377);
            if (RingChooser$lambda$72(y4)) {
                c0671o.Y(-1633490746);
                boolean zH2 = ((i19 & 57344) == 16384) | c0671o.h(y4);
                Object objM8 = c0671o.M();
                if (zH2 || objM8 == o9) {
                    objM8 = new C0084f0(dashActions4, y4, 0);
                    c0671o.i0(objM8);
                }
                T3.a aVar = (T3.a) objM8;
                c0671o.q(false);
                c0671o.Y(5004770);
                boolean zH3 = c0671o.h(y4);
                Object objM9 = c0671o.M();
                if (zH3 || objM9 == o9) {
                    objM9 = new C0078e(y4, 3);
                    c0671o.i0(objM9);
                }
                z5 = false;
                c0671o.q(false);
                BeatNotice(aVar, (T3.a) objM9, c0671o, 0);
            } else {
                z5 = false;
            }
            Object objD = B0.K.d(c0671o, z5, 1849434622);
            if (objD == o9) {
                objD = new RingSample();
                c0671o.i0(objD);
            }
            RingSample ringSample3 = (RingSample) objD;
            Object objD2 = B0.K.d(c0671o, z5, 1849434622);
            if (objD2 == o9) {
                objD2 = new LineSample();
                c0671o.i0(objD2);
            }
            LineSample lineSample3 = (LineSample) objD2;
            Object objD3 = B0.K.d(c0671o, z5, 1849434622);
            if (objD3 == o9) {
                objD3 = new BeatFlow(1.0f, 1.1f);
                c0671o.i0(objD3);
            }
            BeatFlow beatFlow5 = (BeatFlow) objD3;
            c0671o.q(z5);
            boolean z16 = z5;
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(z16, c0671o, z16 ? 1 : 0, 1);
            c0.m mVar4 = c0.m.a;
            float f8 = 8;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar4, 0.0f, f8, 0.0f, 0.0f, 13);
            c0.m mVar5 = mVar4;
            float f9 = f8;
            float f10 = 10;
            C1466g c1466gG = AbstractC1469j.g(f10);
            c0.f fVar = c0.c.f11547v;
            int i20 = i19;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 6);
            int i21 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j4 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j4);
            } else {
                c0671o.l0();
            }
            C0033i c0033i4 = C0037k.f354f;
            C0645b.A(c0671o, c0033i4, c1479uA);
            C0033i c0033i5 = C0037k.f353e;
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N);
            C0033i c0033i6 = C0037k.f355g;
            if (c0671o.f8941O) {
                f5 = f10;
            } else {
                f5 = f10;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i21))) {
                }
                C0033i c0033i7 = C0037k.f352d;
                C0645b.A(c0671o, c0033i7, pVarC);
                beatFlow = beatFlow5;
                lineSample = lineSample3;
                ringSample = ringSample3;
                f6 = f5;
                InfoKt.m65SectionTitleuDo3WH8("Cover animation", null, L.b.b(), WordsKt.getColour(DashView.MUSIC), ComposableSingletons$DashScreenKt.INSTANCE.getLambda$365802112$REAutoShare_1_30_1_playRelease(), c0671o, 24582, 2);
                InfoKt.m62BriefFNF3uiM("How the cover moves on the dash while a song plays.", null, 0L, c0671o, 6, 6);
                c0.p pVarY = F3.H.y(mVar5);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar, c0671o, 6);
                i6 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarY);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j4);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i4, c1479uA2);
                C0645b.A(c0671o, c0033i5, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o, i6, c0033i6);
                }
                C0645b.A(c0671o, c0033i7, pVarC2);
                c0671o.Y(98598131);
                it = F3.n.m0(MusicRing.Companion.getMoving(), 3).iterator();
                while (true) {
                    zHasNext = it.hasNext();
                    gVar = c0.c.f11544s;
                    i7 = -1224400529;
                    if (zHasNext) {
                        break;
                    }
                    List list = (List) it.next();
                    mVar3 = mVar5;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f9), gVar, c0671o, 6);
                    i17 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(c0671o, pVarD);
                    InterfaceC0039l.a.getClass();
                    c0035j3 = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j3);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                    c0033i3 = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i17))) {
                        U1.H.v(i17, c0671o, i17, c0033i3);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC3);
                    c0671o.Y(-1069014866);
                    for (it2 = list.iterator(); it2.hasNext(); it2 = it2) {
                        musicRing2 = (MusicRing) it2.next();
                        String title = WordsKt.getTitle(musicRing2);
                        String ringAbout = WordsKt.getRingAbout(musicRing2);
                        if (musicRing2 == musicRing) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar3, 74);
                        c0671o.Y(-1633490746);
                        i18 = i20 & 57344;
                        if (i18 == 16384) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        zF2 = z13 | c0671o.f(musicRing2.ordinal());
                        objM6 = c0671o.M();
                        if (zF2 || objM6 == o9) {
                            objM6 = new C0093h(2, dashActions4, musicRing2);
                            c0671o.i0(objM6);
                        }
                        T3.a aVar2 = (T3.a) objM6;
                        c0671o.q(false);
                        c0671o.Y(i7);
                        ringSample2 = ringSample;
                        boolean zH4 = c0671o.h(w0RememberSeconds) | c0671o.j(ringSample2) | c0671o.f(musicRing2.ordinal());
                        if (i18 == 16384) {
                            z14 = true;
                        } else {
                            z14 = false;
                        }
                        boolean z17 = z14 | zH4;
                        beatFlow3 = beatFlow;
                        zJ2 = z17 | c0671o.j(beatFlow3) | c0671o.j(dashAccess);
                        Iterator it3 = it;
                        Object objM10 = c0671o.M();
                        if (!zJ2 || objM10 == o9) {
                            beatFlow4 = beatFlow3;
                            o7 = o9;
                            z15 = false;
                            obj = new T3.e() { // from class: A3.g0
                                @Override // T3.e
                                public final Object invoke(Object obj2, Object obj3) {
                                    BeatFlow beatFlow6 = beatFlow4;
                                    DashAccess dashAccess2 = dashAccess;
                                    return DashScreenKt.RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(w0RememberSeconds, ringSample2, musicRing2, dashActions4, beatFlow6, dashAccess2, (Canvas) obj2, (p035i0.f) obj3);
                                }
                            };
                            ringSample = ringSample2;
                            c0671o.i0(obj);
                        } else {
                            obj = objM10;
                            ringSample = ringSample2;
                            beatFlow4 = beatFlow3;
                            z15 = false;
                            o7 = o9;
                        }
                        c0671o.q(z15);
                        m148MotionTile0vH8DBg(title, ringAbout, z12, layoutWeightElement, pVarM, aVar2, 0.0f, (T3.e) obj, c0671o, 24576, 64);
                        dashActions4 = dashActions;
                        o9 = o7;
                        mVar3 = mVar3;
                        it = it3;
                        i20 = i20;
                        beatFlow = beatFlow4;
                        w0RememberSeconds = w0RememberSeconds;
                        i7 = -1224400529;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    dashActions4 = dashActions;
                    o9 = o9;
                    mVar5 = mVar3;
                    it = it;
                    i20 = i20;
                    beatFlow = beatFlow;
                    w0RememberSeconds = w0RememberSeconds;
                }
                w4 = w0RememberSeconds;
                o4 = o9;
                i8 = i20;
                beatFlow2 = beatFlow;
                mVar = mVar5;
                c0671o.q(false);
                if (musicRing == MusicRing.STILL) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                c0671o.Y(5004770);
                i9 = i8 & 57344;
                if (i9 == 16384) {
                    objArr = true;
                } else {
                    objArr = false;
                }
                objM = c0671o.M();
                if (objArr == true || objM == o4) {
                    objM = new A3.X(dashActions, 1);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                StillChoice("Still: no animation", z6, (T3.a) objM, c0671o, 6);
                c0671o.q(true);
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A3.r(13);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                o5 = o4;
                i10 = i9;
                gVar2 = gVar;
                i11 = 6;
                j3.b("Above the gold line", I0.m.b(pVarP2, false, (T3.c) objM2), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65528);
                c0671o = c0671o;
                InfoKt.m62BriefFNF3uiM("Moves along the bottom of the picture, with or without the cover's animation.", null, 0L, c0671o, 6, 6);
                c0.p pVarY2 = F3.H.y(mVar);
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarY2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, c1479uA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0671o.Y(-578134039);
                arrayListM0 = F3.n.m0(MusicLine.Companion.getMoving(), 2);
                size = arrayListM0.size();
                i13 = 0;
                while (i13 < size) {
                    int i22 = i13 + 1;
                    List<MusicLine> list2 = (List) arrayListM0.get(i13);
                    mVar2 = mVar;
                    f7 = 1.0f;
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    gVar3 = gVar2;
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f9), gVar3, c0671o, i11);
                    i15 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                    c0.p pVarC5 = c0.a.c(c0671o, pVarD2);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                    c0033i2 = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i15))) {
                        U1.H.v(i15, c0671o, i15, c0033i2);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC5);
                    c0671o.Y(-1667103260);
                    for (MusicLine musicLine3 : list2) {
                        f9 = f9;
                        c0.p pVarG = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(mVar2, f9, 0.0f, 2), f7), 3.2f, false), C.f.a(f6));
                        String title2 = WordsKt.getTitle(musicLine3);
                        String lineAbout = WordsKt.getLineAbout(musicLine3);
                        if (musicLine3 == musicLine) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        if (f7 <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElementI = U1.H.i(f7, true, c0671o, -1633490746);
                        i16 = i10;
                        if (i16 == 16384) {
                            z10 = true;
                        } else {
                            z10 = false;
                        }
                        zF = z10 | c0671o.f(musicLine3.ordinal());
                        objM5 = c0671o.M();
                        if (zF) {
                            o6 = o5;
                        } else {
                            o6 = o5;
                            if (objM5 == o6) {
                                dashActions3 = dashActions;
                            }
                            T3.a aVar3 = (T3.a) objM5;
                            c0671o.q(false);
                            float f11 = -13;
                            c0671o.Y(-1224400529);
                            w5 = w4;
                            lineSample2 = lineSample;
                            boolean zH5 = c0671o.h(w5) | c0671o.j(lineSample2) | c0671o.f(musicLine3.ordinal());
                            if (i16 == 16384) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            zJ = zH5 | z11 | c0671o.j(beatFlow2);
                            Object objM11 = c0671o.M();
                            if (!zJ || objM11 == o6) {
                                lineSample = lineSample2;
                                c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                                w4 = w5;
                                c0671o.i0(c0094h0);
                            } else {
                                c0094h0 = objM11;
                                w4 = w5;
                                lineSample = lineSample2;
                            }
                            c0671o.q(false);
                            m148MotionTile0vH8DBg(title2, lineAbout, z9, layoutWeightElementI, pVarG, aVar3, f11, (T3.e) c0094h0, c0671o, 1572864, 0);
                            arrayListM0 = arrayListM0;
                            i10 = i16;
                            size = size;
                            mVar2 = mVar2;
                            f7 = 1.0f;
                            gVar3 = gVar3;
                            o5 = o6;
                        }
                        dashActions3 = dashActions;
                        objM5 = new C0093h(3, dashActions3, musicLine3);
                        c0671o.i0(objM5);
                        T3.a aVar4 = (T3.a) objM5;
                        c0671o.q(false);
                        float f12 = -13;
                        c0671o.Y(-1224400529);
                        w5 = w4;
                        lineSample2 = lineSample;
                        boolean zH6 = c0671o.h(w5) | c0671o.j(lineSample2) | c0671o.f(musicLine3.ordinal());
                        if (i16 == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zJ = zH6 | z11 | c0671o.j(beatFlow2);
                        Object objM12 = c0671o.M();
                        if (zJ) {
                            lineSample = lineSample2;
                            c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                            w4 = w5;
                            c0671o.i0(c0094h0);
                        } else {
                            lineSample = lineSample2;
                            c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                            w4 = w5;
                            c0671o.i0(c0094h0);
                        }
                        c0671o.q(false);
                        m148MotionTile0vH8DBg(title2, lineAbout, z9, layoutWeightElementI, pVarG, aVar4, f12, (T3.e) c0094h0, c0671o, 1572864, 0);
                        arrayListM0 = arrayListM0;
                        i10 = i16;
                        size = size;
                        mVar2 = mVar2;
                        f7 = 1.0f;
                        gVar3 = gVar3;
                        o5 = o6;
                    }
                    mVar = mVar2;
                    gVar2 = gVar3;
                    c0671o.q(false);
                    c0671o.q(true);
                    arrayListM0 = arrayListM0;
                    i10 = i10;
                    i13 = i22;
                    size = size;
                    o5 = o5;
                    i11 = 6;
                }
                musicLine2 = musicLine;
                dashActions2 = dashActions;
                Q.O o10 = o5;
                i14 = i10;
                c0671o.q(false);
                if (musicLine2 == MusicLine.NONE) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                c0671o.Y(5004770);
                if (i14 == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM3 = c0671o.M();
                if (z8 || objM3 == o10) {
                    objM3 = new A3.X(dashActions2, 2);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                StillChoice("None above the gold line", z7, (T3.a) objM3, c0671o, 6);
                c0671o.q(true);
                c0671o.Y(309241667);
                if (Edition.INSTANCE.getBeat()) {
                    T3.c beatOn = dashActions2.getBeatOn();
                    c0671o.Y(5004770);
                    zH = c0671o.h(y4);
                    objM4 = c0671o.M();
                    if (zH || objM4 == o10) {
                        objM4 = new C0078e(y4, 2);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    FollowBeat(dashAccess, z4, beatOn, (T3.a) objM4, c0671o, ((i8 >> 9) & 14) | ((i8 >> 3) & 112));
                }
                c0671o.q(false);
                c0671o.q(true);
            }
            U1.H.v(i21, c0671o, i21, c0033i6);
            C0033i c0033i8 = C0037k.f352d;
            C0645b.A(c0671o, c0033i8, pVarC);
            beatFlow = beatFlow5;
            lineSample = lineSample3;
            ringSample = ringSample3;
            f6 = f5;
            InfoKt.m65SectionTitleuDo3WH8("Cover animation", null, L.b.b(), WordsKt.getColour(DashView.MUSIC), ComposableSingletons$DashScreenKt.INSTANCE.getLambda$365802112$REAutoShare_1_30_1_playRelease(), c0671o, 24582, 2);
            InfoKt.m62BriefFNF3uiM("How the cover moves on the dash while a song plays.", null, 0L, c0671o, 6, 6);
            c0.p pVarY3 = F3.H.y(mVar5);
            C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar, c0671o, 6);
            i6 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarY3);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j4);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i4, c1479uA4);
            C0645b.A(c0671o, c0033i5, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i6, c0671o, i6, c0033i6);
            } else {
                U1.H.v(i6, c0671o, i6, c0033i6);
            }
            C0645b.A(c0671o, c0033i8, pVarC6);
            c0671o.Y(98598131);
            it = F3.n.m0(MusicRing.Companion.getMoving(), 3).iterator();
            while (true) {
                zHasNext = it.hasNext();
                gVar = c0.c.f11544s;
                i7 = -1224400529;
                if (zHasNext) {
                    break;
                    break;
                }
                List list3 = (List) it.next();
                mVar3 = mVar5;
                c0.p pVarD3 = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f9), gVar, c0671o, 6);
                i17 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, pVarD3);
                InterfaceC0039l.a.getClass();
                c0035j3 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j3);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N7);
                c0033i3 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i17, c0671o, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o, i17, c0033i3);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC7);
                c0671o.Y(-1069014866);
                while (it2.hasNext()) {
                    musicRing2 = (MusicRing) it2.next();
                    String title3 = WordsKt.getTitle(musicRing2);
                    String ringAbout2 = WordsKt.getRingAbout(musicRing2);
                    if (musicRing2 == musicRing) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar3, 74);
                    c0671o.Y(-1633490746);
                    i18 = i20 & 57344;
                    if (i18 == 16384) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    zF2 = z13 | c0671o.f(musicRing2.ordinal());
                    objM6 = c0671o.M();
                    if (zF2) {
                        objM6 = new C0093h(2, dashActions4, musicRing2);
                        c0671o.i0(objM6);
                    } else {
                        objM6 = new C0093h(2, dashActions4, musicRing2);
                        c0671o.i0(objM6);
                    }
                    T3.a aVar5 = (T3.a) objM6;
                    c0671o.q(false);
                    c0671o.Y(i7);
                    ringSample2 = ringSample;
                    boolean zH7 = c0671o.h(w0RememberSeconds) | c0671o.j(ringSample2) | c0671o.f(musicRing2.ordinal());
                    if (i18 == 16384) {
                        z14 = true;
                    } else {
                        z14 = false;
                    }
                    boolean z18 = z14 | zH7;
                    beatFlow3 = beatFlow;
                    zJ2 = z18 | c0671o.j(beatFlow3) | c0671o.j(dashAccess);
                    Iterator it4 = it;
                    Object objM13 = c0671o.M();
                    if (zJ2) {
                        beatFlow4 = beatFlow3;
                        o7 = o9;
                        z15 = false;
                        obj = new T3.e() { // from class: A3.g0
                            @Override // T3.e
                            public final Object invoke(Object obj2, Object obj3) {
                                BeatFlow beatFlow6 = beatFlow4;
                                DashAccess dashAccess2 = dashAccess;
                                return DashScreenKt.RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(w0RememberSeconds, ringSample2, musicRing2, dashActions4, beatFlow6, dashAccess2, (Canvas) obj2, (p035i0.f) obj3);
                            }
                        };
                        ringSample = ringSample2;
                        c0671o.i0(obj);
                    } else {
                        beatFlow4 = beatFlow3;
                        o7 = o9;
                        z15 = false;
                        obj = new T3.e() { // from class: A3.g0
                            @Override // T3.e
                            public final Object invoke(Object obj2, Object obj3) {
                                BeatFlow beatFlow6 = beatFlow4;
                                DashAccess dashAccess2 = dashAccess;
                                return DashScreenKt.RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(w0RememberSeconds, ringSample2, musicRing2, dashActions4, beatFlow6, dashAccess2, (Canvas) obj2, (p035i0.f) obj3);
                            }
                        };
                        ringSample = ringSample2;
                        c0671o.i0(obj);
                    }
                    c0671o.q(z15);
                    m148MotionTile0vH8DBg(title3, ringAbout2, z12, layoutWeightElement2, pVarM2, aVar5, 0.0f, (T3.e) obj, c0671o, 24576, 64);
                    dashActions4 = dashActions;
                    o9 = o7;
                    mVar3 = mVar3;
                    it = it4;
                    i20 = i20;
                    beatFlow = beatFlow4;
                    w0RememberSeconds = w0RememberSeconds;
                    i7 = -1224400529;
                }
                c0671o.q(false);
                c0671o.q(true);
                dashActions4 = dashActions;
                o9 = o9;
                mVar5 = mVar3;
                it = it;
                i20 = i20;
                beatFlow = beatFlow;
                w0RememberSeconds = w0RememberSeconds;
            }
            w4 = w0RememberSeconds;
            o4 = o9;
            i8 = i20;
            beatFlow2 = beatFlow;
            mVar = mVar5;
            c0671o.q(false);
            if (musicRing == MusicRing.STILL) {
                z6 = true;
            } else {
                z6 = false;
            }
            c0671o.Y(5004770);
            i9 = i8 & 57344;
            if (i9 == 16384) {
                objArr = true;
            } else {
                objArr = false;
            }
            objM = c0671o.M();
            if (objArr == true) {
                objM = new A3.X(dashActions, 1);
                c0671o.i0(objM);
            } else {
                objM = new A3.X(dashActions, 1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            StillChoice("Still: no animation", z6, (T3.a) objM, c0671o, 6);
            c0671o.q(true);
            c0.p pVarP3 = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(13);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            o5 = o4;
            i10 = i9;
            gVar2 = gVar;
            i11 = 6;
            j3.b("Above the gold line", I0.m.b(pVarP3, false, (T3.c) objM2), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65528);
            c0671o = c0671o;
            InfoKt.m62BriefFNF3uiM("Moves along the bottom of the picture, with or without the cover's animation.", null, 0L, c0671o, 6, 6);
            c0.p pVarY4 = F3.H.y(mVar);
            C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar, c0671o, 6);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
            c0.p pVarC8 = c0.a.c(c0671o, pVarY4);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA5);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N8);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC8);
            c0671o.Y(-578134039);
            arrayListM0 = F3.n.m0(MusicLine.Companion.getMoving(), 2);
            size = arrayListM0.size();
            i13 = 0;
            while (i13 < size) {
                int i23 = i13 + 1;
                List<MusicLine> list4 = (List) arrayListM0.get(i13);
                mVar2 = mVar;
                f7 = 1.0f;
                c0.p pVarD4 = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                gVar3 = gVar2;
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f9), gVar3, c0671o, i11);
                i15 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(c0671o, pVarD4);
                InterfaceC0039l.a.getClass();
                c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N9);
                c0033i2 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i15, c0671o, i15, c0033i2);
                } else {
                    U1.H.v(i15, c0671o, i15, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC9);
                c0671o.Y(-1667103260);
                while (r16.hasNext()) {
                    f9 = f9;
                    c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.a.n(mVar2, f9, 0.0f, 2), f7), 3.2f, false), C.f.a(f6));
                    String title4 = WordsKt.getTitle(musicLine3);
                    String lineAbout2 = WordsKt.getLineAbout(musicLine3);
                    if (musicLine3 == musicLine) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    if (f7 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI2 = U1.H.i(f7, true, c0671o, -1633490746);
                    i16 = i10;
                    if (i16 == 16384) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    zF = z10 | c0671o.f(musicLine3.ordinal());
                    objM5 = c0671o.M();
                    if (zF) {
                        o6 = o5;
                        if (objM5 == o6) {
                            dashActions3 = dashActions;
                        }
                        T3.a aVar6 = (T3.a) objM5;
                        c0671o.q(false);
                        float f13 = -13;
                        c0671o.Y(-1224400529);
                        w5 = w4;
                        lineSample2 = lineSample;
                        boolean zH8 = c0671o.h(w5) | c0671o.j(lineSample2) | c0671o.f(musicLine3.ordinal());
                        if (i16 == 16384) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        zJ = zH8 | z11 | c0671o.j(beatFlow2);
                        Object objM14 = c0671o.M();
                        if (zJ) {
                            lineSample = lineSample2;
                            c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                            w4 = w5;
                            c0671o.i0(c0094h0);
                        } else {
                            lineSample = lineSample2;
                            c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                            w4 = w5;
                            c0671o.i0(c0094h0);
                        }
                        c0671o.q(false);
                        m148MotionTile0vH8DBg(title4, lineAbout2, z9, layoutWeightElementI2, pVarG2, aVar6, f13, (T3.e) c0094h0, c0671o, 1572864, 0);
                        arrayListM0 = arrayListM0;
                        i10 = i16;
                        size = size;
                        mVar2 = mVar2;
                        f7 = 1.0f;
                        gVar3 = gVar3;
                        o5 = o6;
                    } else {
                        o6 = o5;
                    }
                    dashActions3 = dashActions;
                    objM5 = new C0093h(3, dashActions3, musicLine3);
                    c0671o.i0(objM5);
                    T3.a aVar7 = (T3.a) objM5;
                    c0671o.q(false);
                    float f14 = -13;
                    c0671o.Y(-1224400529);
                    w5 = w4;
                    lineSample2 = lineSample;
                    boolean zH9 = c0671o.h(w5) | c0671o.j(lineSample2) | c0671o.f(musicLine3.ordinal());
                    if (i16 == 16384) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    zJ = zH9 | z11 | c0671o.j(beatFlow2);
                    Object objM15 = c0671o.M();
                    if (zJ) {
                        lineSample = lineSample2;
                        c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                        w4 = w5;
                        c0671o.i0(c0094h0);
                    } else {
                        lineSample = lineSample2;
                        c0094h0 = new C0094h0(w5, lineSample, musicLine3, dashActions3, beatFlow2, 0);
                        w4 = w5;
                        c0671o.i0(c0094h0);
                    }
                    c0671o.q(false);
                    m148MotionTile0vH8DBg(title4, lineAbout2, z9, layoutWeightElementI2, pVarG2, aVar7, f14, (T3.e) c0094h0, c0671o, 1572864, 0);
                    arrayListM0 = arrayListM0;
                    i10 = i16;
                    size = size;
                    mVar2 = mVar2;
                    f7 = 1.0f;
                    gVar3 = gVar3;
                    o5 = o6;
                }
                mVar = mVar2;
                gVar2 = gVar3;
                c0671o.q(false);
                c0671o.q(true);
                arrayListM0 = arrayListM0;
                i10 = i10;
                i13 = i23;
                size = size;
                o5 = o5;
                i11 = 6;
            }
            musicLine2 = musicLine;
            dashActions2 = dashActions;
            Q.O o11 = o5;
            i14 = i10;
            c0671o.q(false);
            if (musicLine2 == MusicLine.NONE) {
                z7 = true;
            } else {
                z7 = false;
            }
            c0671o.Y(5004770);
            if (i14 == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM3 = c0671o.M();
            if (z8) {
                objM3 = new A3.X(dashActions2, 2);
                c0671o.i0(objM3);
            } else {
                objM3 = new A3.X(dashActions2, 2);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            StillChoice("None above the gold line", z7, (T3.a) objM3, c0671o, 6);
            c0671o.q(true);
            c0671o.Y(309241667);
            if (Edition.INSTANCE.getBeat()) {
                T3.c beatOn2 = dashActions2.getBeatOn();
                c0671o.Y(5004770);
                zH = c0671o.h(y4);
                objM4 = c0671o.M();
                if (zH) {
                    objM4 = new C0078e(y4, 2);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0078e(y4, 2);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                FollowBeat(dashAccess, z4, beatOn2, (T3.a) objM4, c0671o, ((i8 >> 9) & 14) | ((i8 >> 3) & 112));
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0079e0(musicRing, musicLine2, z4, dashAccess, dashActions2, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$102$lambda$101$lambda$100(DashActions dashActions) {
        dashActions.getLine().invoke(MusicLine.NONE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$94$lambda$93(DashActions dashActions, MusicLine musicLine) {
        dashActions.getLine().invoke(musicLine);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$102$lambda$99$lambda$98$lambda$97$lambda$96$lambda$95(W0 w4, LineSample lineSample, MusicLine musicLine, DashActions dashActions, BeatFlow beatFlow, Canvas canvas, p035i0.f fVar) {
        U3.l.e(canvas, "canvas");
        w4.getValue();
        lineSample.draw(canvas, Float.intBitsToFloat((int) (fVar.a >> 32)), Float.intBitsToFloat((int) (4294967295L & fVar.a)), musicLine, (BeatNow) dashActions.getSampleBeat().invoke(beatFlow, Long.valueOf(SystemClock.elapsedRealtime())));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$104$lambda$103(Q.Y y4) {
        RingChooser$lambda$73(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$82$lambda$81(DashActions dashActions, MusicRing musicRing) {
        dashActions.getRing().invoke(musicRing);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$90$lambda$87$lambda$86$lambda$85$lambda$84$lambda$83(W0 w4, RingSample ringSample, MusicRing musicRing, DashActions dashActions, BeatFlow beatFlow, DashAccess dashAccess, Canvas canvas, p035i0.f fVar) {
        U3.l.e(canvas, "canvas");
        w4.getValue();
        ringSample.draw(canvas, p035i0.f.c(fVar.a), musicRing, (BeatNow) dashActions.getSampleBeat().invoke(beatFlow, Long.valueOf(SystemClock.elapsedRealtime())), dashAccess.getCover());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$90$lambda$89$lambda$88(DashActions dashActions) {
        dashActions.getRing().invoke(MusicRing.STILL);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$105$lambda$92$lambda$91(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$106(MusicRing musicRing, MusicLine musicLine, boolean z4, DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RingChooser(musicRing, musicLine, z4, dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y RingChooser$lambda$71$lambda$70() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean RingChooser$lambda$72(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void RingChooser$lambda$73(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$75$lambda$74(DashActions dashActions, Q.Y y4) {
        RingChooser$lambda$73(y4, false);
        dashActions.getFollowBeat().invoke();
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RingChooser$lambda$77$lambda$76(Q.Y y4) {
        RingChooser$lambda$73(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpeedPart(Settings settings, final DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1355414022);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(dashActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            final SpeedDesign speedDesign = settings.getSpeedDesign();
            c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 14, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            Units units = settings.getUnits();
            c0671o.Y(-1633490746);
            int i8 = i6 & 112;
            boolean zJ = (i8 == 32) | c0671o.j(speedDesign);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                final int i9 = 0;
                objM = new T3.c() { // from class: A3.Z
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i9) {
                            case 0:
                                return DashScreenKt.SpeedPart$lambda$66$lambda$63$lambda$62(dashActions, speedDesign, (SpeedLook) obj);
                            default:
                                return DashScreenKt.SpeedPart$lambda$66$lambda$65$lambda$64(dashActions, speedDesign, (SpeedColour) obj);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            SpeedSettingsKt.SpeedLooks(speedDesign, units, (T3.c) objM, c0671o, 0);
            c0671o.Y(-1592950185);
            if (speedDesign.getLook() != SpeedLook.CLASSIC) {
                SpeedColour colour = speedDesign.getColour();
                c0671o.Y(-1633490746);
                boolean zJ2 = (i8 == 32) | c0671o.j(speedDesign);
                Object objM2 = c0671o.M();
                if (zJ2 || objM2 == o4) {
                    final int i10 = 1;
                    objM2 = new T3.c() { // from class: A3.Z
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i10) {
                                case 0:
                                    return DashScreenKt.SpeedPart$lambda$66$lambda$63$lambda$62(dashActions, speedDesign, (SpeedLook) obj);
                                default:
                                    return DashScreenKt.SpeedPart$lambda$66$lambda$65$lambda$64(dashActions, speedDesign, (SpeedColour) obj);
                            }
                        }
                    };
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                SpeedSettingsKt.SpeedColours(colour, (T3.c) objM2, c0671o, 0);
            }
            c0671o.q(false);
            InfoKt.m62BriefFNF3uiM("The alert, your numbers and more: Settings, Speed on the dash.", null, 0L, c0671o, 6, 6);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0059a0(settings, dashActions, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPart$lambda$66$lambda$63$lambda$62(DashActions dashActions, SpeedDesign speedDesign, SpeedLook speedLook) {
        U3.l.e(speedLook, "it");
        dashActions.getSpeedDesign().invoke(SpeedDesign.copy$default(speedDesign, speedLook, null, false, false, 0, null, false, null, false, null, 1022, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPart$lambda$66$lambda$65$lambda$64(DashActions dashActions, SpeedDesign speedDesign, SpeedColour speedColour) {
        U3.l.e(speedColour, "it");
        dashActions.getSpeedDesign().invoke(SpeedDesign.copy$default(speedDesign, null, speedColour, false, false, 0, null, false, null, false, null, 1021, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPart$lambda$67(Settings settings, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedPart(settings, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void StillChoice(String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str2;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(156862370);
        if ((i5 & 6) == 0) {
            str2 = str;
            i6 = (c0671o.h(str2) ? 4 : 2) | i5;
        } else {
            str2 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            C.e eVarA = C.f.a(22);
            c0.p pVarG = L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 44), lVar, c0671o, 54), eVarA);
            Night night = Night.INSTANCE;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.45f, night.m254getInk0d7_KjU())), z4 ? (float) 1.5d : 1, z4 ? WordsKt.getColour(DashView.MUSIC) : C1252p.c(0.1f, C1252p.f13153c), eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarSemanticsSelected);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            j3.b(str2, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, i6 & 14, 0, 65530);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0119m0(str, z4, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StillChoice$lambda$119(String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StillChoice(str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ThemeSwatch(DashTheme dashTheme, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(585713097);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(dashTheme.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 2048 : 1024;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            C.e eVarA = C.f.a(16);
            c0.p pVarL = androidx.compose.foundation.layout.a.l(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(L.e.g(GlassKt.springy(pVar, lVar, c0671o, ((i6 >> 6) & 14) | 48), C.f.a(18)), lVar, null, false, null, new I0.h(3), aVar2, 12), z4), 4);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(6), c0.c.f11548w, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarL);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.m mVar = c0.m.a;
            c0.p pVarH = i.c.h(androidx.compose.foundation.a.a(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 56), eVarA), getSwatch(dashTheme), null, 0.0f, 6), z4 ? 2 : 1, z4 ? Night.INSTANCE.m251getCyan0d7_KjU() : C1252p.c(0.12f, C1252p.f13153c), eVarA);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarH);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, fD);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0671o.Y(1145990562);
            if (z4) {
                z5 = false;
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 22), C1252p.f13153c, c0671o, 3504, 0);
            } else {
                z5 = false;
            }
            c0671o.q(z5);
            c0671o.q(true);
            String title = dashTheme.getTitle();
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night = Night.INSTANCE;
            j3.b(title, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(dashTheme, z4, pVar, aVar, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ThemeSwatch$lambda$157(DashTheme dashTheme, boolean z4, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ThemeSwatch(dashTheme, z4, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WeatherPart(Settings settings, RainNow rainNow, DashActions dashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1254901187);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(rainNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(dashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Boolean boolValueOf = Boolean.valueOf(settings.getRain().getOn());
            c0671o.Y(-1633490746);
            boolean zJ = ((i6 & 896) == 256) | c0671o.j(settings);
            Object objM = c0671o.M();
            if (zJ || objM == C0661j.a) {
                objM = new DashScreenKt$WeatherPart$1$1(settings, dashActions, null);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM, boolValueOf);
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 16, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(10), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            PlanScreenKt.AroundYou(rainNow, settings.getRain().getOn(), c0671o, (i6 >> 3) & 14);
            String strPlannedLine$default = PlanScreenKt.plannedLine$default(rainNow, 0L, 2, null);
            if (strPlannedLine$default != null) {
                c0671o.Y(-1846386415);
                InfoKt.m62BriefFNF3uiM(strPlannedLine$default, null, Night.INSTANCE.m260getRain0d7_KjU(), c0671o, 384, 2);
                GlassKt.m61GlassButtonyrwZFoE("Open your plan", dashActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), 0L, c0671o, 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
            } else {
                c0671o.Y(-1846217310);
                InfoKt.m62BriefFNF3uiM("Plan a ride to see the rain along your route.", null, 0L, c0671o, 6, 6);
                GlassKt.NeonButton("Plan a ride", dashActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), false, c0671o, 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(settings, rainNow, dashActions, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WeatherPart$lambda$134(Settings settings, RainNow rainNow, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WeatherPart(settings, rainNow, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void YouTubeControls(final boolean z4, final boolean z5, DashAccess dashAccess, DashActions dashActions, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        final DashAccess dashAccess2;
        final DashActions dashActions2;
        String strConcat;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-30629226);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            dashAccess2 = dashAccess;
            i6 |= c0671o.j(dashAccess2) ? 256 : 128;
        } else {
            dashAccess2 = dashAccess;
        }
        if ((i5 & 3072) == 0) {
            dashActions2 = dashActions;
            i6 |= c0671o.h(dashActions2) ? 2048 : 1024;
        } else {
            dashActions2 = dashActions;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 0.0f, 14, 0.0f, 0.0f, 13);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0671o.Y(-647160238);
            if (!dashAccess2.getMusic()) {
                MusicAccess(dashActions2.getAllowMusic(), c0671o, 0);
            }
            c0671o.q(false);
            String str = z5 ? "Standing still: YouTube can open" : "Riding: YouTube is locked";
            Night night = Night.INSTANCE;
            TilesKt.m73StatusPillsW7UJKQ(str, z5 ? night.m258getMint0d7_KjU() : night.m249getAmber0d7_KjU(), null, false, c0671o, 0, 12);
            String video = dashAccess2.getVideo();
            if (video == null || (strConcat = "Playing: ".concat(video)) == null) {
                strConcat = "Nothing is playing in YouTube.";
            }
            InfoKt.m62BriefFNF3uiM(strConcat, null, 0L, c0671o, 0, 6);
            c0671o = c0671o;
            if (z4) {
                c0671o.Y(1413360237);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o, 6);
                int i8 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i, i0VarA);
                C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                T3.a openYouTube = dashActions2.getOpenYouTube();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                z6 = true;
                GlassKt.m61GlassButtonyrwZFoE("Open YouTube", openYouTube, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), L.d.k(), 0L, c0671o, 6, 16);
                T3.a stopSharing = dashActions2.getStopSharing();
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Stop sharing", stopSharing, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), F3.C.t(), 0L, c0671o, 6, 16);
                c0671o = c0671o;
                c0671o.q(true);
                c0671o.q(false);
            } else {
                c0671o.Y(1413207252);
                GlassKt.NeonButton("Share screen and open YouTube", dashActions2.getShowYouTube(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.k(), false, c0671o, 390, 16);
                c0671o.q(false);
                z6 = true;
            }
            c0671o.q(z6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.c0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    DashActions dashActions3 = dashActions2;
                    int i9 = i5;
                    return DashScreenKt.YouTubeControls$lambda$131(z4, z5, dashAccess2, dashActions3, i9, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m YouTubeControls$lambda$131(boolean z4, boolean z5, DashAccess dashAccess, DashActions dashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        YouTubeControls(z4, z5, dashAccess, dashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final AbstractC1249m getSwatch(DashTheme dashTheme) {
        switch (WhenMappings.$EnumSwitchMapping$0[dashTheme.ordinal()]) {
            case 1:
                return p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4280034400L)), new C1252p(p038j0.K.d(4278519309L))}), 0L, 0.0f, 14);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4282000496L)), new C1252p(p038j0.K.d(4279193190L)), new C1252p(p038j0.K.d(4279527247L))}), null, 0L, 9187343241974906880L);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4278519309L)), new C1252p(p038j0.K.d(4284094996L)), new C1252p(p038j0.K.d(4290003743L))}), 0.0f, 0.0f, 14);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4278391342L)), new C1252p(p038j0.K.d(4278593103L)), new C1252p(p038j0.K.d(4280246184L))}), 0.0f, 0.0f, 14);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4278650138L)), new C1252p(p038j0.K.d(4280945479L)), new C1252p(p038j0.K.d(4285208144L)), new C1252p(p038j0.K.d(4294922144L))}), 0.0f, 0.0f, 14);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4279902288L)), new C1252p(p038j0.K.d(4278519309L))}), 0L, 0.0f, 14);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4280954709L)), new C1252p(p038j0.K.d(4285221434L))}), null, 0L, 9187343241974906880L);
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

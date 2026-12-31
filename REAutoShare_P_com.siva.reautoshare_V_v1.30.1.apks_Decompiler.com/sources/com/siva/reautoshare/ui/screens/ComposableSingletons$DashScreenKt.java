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
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.tour.TourKt;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1301x;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public final class ComposableSingletons$DashScreenKt {
    public static final ComposableSingletons$DashScreenKt INSTANCE = new ComposableSingletons$DashScreenKt();
    private static T3.f lambda$2108371084 = new Y.e(2108371084, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$2108371084$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            TilesKt.m73StatusPillsW7UJKQ("Press the joystick's middle to start", Night.INSTANCE.m251getCyan0d7_KjU(), null, true, interfaceC0663k, 3126, 4);
        }
    }, false);
    private static T3.g lambda$1872843671 = new Y.e(1872843671, new T3.g() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$1872843671$1
        @Override // T3.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC1289k) obj, (DashView) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1289k interfaceC1289k, final DashView dashView, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
            U3.l.e(dashView, "shown");
            C1466g c1466gG = AbstractC1469j.g(6);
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            InfoKt.m65SectionTitleuDo3WH8(WordsKt.getTitle(dashView), TourKt.m267tourTarget942rkJo(mVar, TourKey.DASH_CARD, 20, false, interfaceC0663k, 438, 4), WordsKt.getIcon(dashView), WordsKt.getColour(dashView), Y.j.d(-318454451, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$1872843671$1$1$1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1480v, "$this$SectionTitle");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    HelpKt.AppHelp(dashView, interfaceC0663k2, 0);
                }
            }, interfaceC0663k), interfaceC0663k, 24576, 0);
            InfoKt.m62BriefFNF3uiM(WordsKt.getBrief(dashView), null, 0L, interfaceC0663k, 0, 6);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11545t, interfaceC0663k, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i4, pVarC2);
            C1378f c1378fA = L.b.a();
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 16);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378fA, "Joystick", pVarM, night.m251getCyan0d7_KjU(), interfaceC0663k, 3504, 0);
            j3.b(WordsKt.getKeys(dashView), null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7286n, interfaceC0663k, 384, 0, 65530);
            c0671o.q(true);
            c0671o.q(true);
        }
    }, false);
    private static T3.f lambda$365802112 = new Y.e(365802112, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$365802112$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$SectionTitle");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            HelpKt.RingHelp(interfaceC0663k, 0);
        }
    }, false);
    private static T3.f lambda$482455033 = new Y.e(482455033, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$482455033$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(j0Var, "$this$TextButton");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Continue", null, WordsKt.getColour(DashView.MUSIC), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, interfaceC0663k, 6, 0, 65530);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-2085367301, reason: not valid java name */
    private static T3.f f17lambda$2085367301 = new Y.e(-2085367301, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$-2085367301$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.j0) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.j0 j0Var, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(j0Var, "$this$TextButton");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            j3.b("Not now", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-317684097, reason: not valid java name */
    private static T3.e f18lambda$317684097 = new Y.e(-317684097, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$-317684097$1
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
            AbstractC0483d1.a(L.b.b(), null, null, WordsKt.getColour(DashView.MUSIC), interfaceC0663k, 48, 4);
        }
    }, false);

    /* JADX INFO: renamed from: lambda$-1601595264, reason: not valid java name */
    private static T3.e f16lambda$1601595264 = new Y.e(-1601595264, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$-1601595264$1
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
            j3.b("Follow the beat", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7279g, interfaceC0663k, 6, 0, 65534);
        }
    }, false);
    private static T3.e lambda$1409460865 = new Y.e(1409460865, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$1409460865$1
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
            X0 x2 = p3.a;
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            j3.b("To move with the song, REAutoShare reads how loud its bass, middle and treble are as your phone plays it.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7282j, interfaceC0663k, 6, 0, 65534);
            j3.b("It doesn't use the microphone, and it keeps and sends nothing. It reads only while Music is on the dash, from a few seconds into a song.", null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7282j, interfaceC0663k, 6, 0, 65534);
            j3.b("Next, Android asks whether REAutoShare may record audio: choose While using the app. Its settings list this as Microphone.", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, interfaceC0663k, 390, 0, 65530);
            c0671o2.q(true);
        }
    }, false);
    private static T3.f lambda$403356305 = new Y.e(403356305, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ComposableSingletons$DashScreenKt$lambda$403356305$1
        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$SectionTitle");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            HelpKt.MusicAccessHelp(false, interfaceC0663k, 0, 1);
        }
    }, false);

    /* JADX INFO: renamed from: getLambda$-1601595264$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m86getLambda$1601595264$REAutoShare_1_30_1_playRelease() {
        return f16lambda$1601595264;
    }

    /* JADX INFO: renamed from: getLambda$-2085367301$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.f m87getLambda$2085367301$REAutoShare_1_30_1_playRelease() {
        return f17lambda$2085367301;
    }

    /* JADX INFO: renamed from: getLambda$-317684097$REAutoShare_1_30_1_playRelease, reason: not valid java name */
    public final T3.e m88getLambda$317684097$REAutoShare_1_30_1_playRelease() {
        return f18lambda$317684097;
    }

    public final T3.e getLambda$1409460865$REAutoShare_1_30_1_playRelease() {
        return lambda$1409460865;
    }

    public final T3.g getLambda$1872843671$REAutoShare_1_30_1_playRelease() {
        return lambda$1872843671;
    }

    public final T3.f getLambda$2108371084$REAutoShare_1_30_1_playRelease() {
        return lambda$2108371084;
    }

    public final T3.f getLambda$365802112$REAutoShare_1_30_1_playRelease() {
        return lambda$365802112;
    }

    public final T3.f getLambda$403356305$REAutoShare_1_30_1_playRelease() {
        return lambda$403356305;
    }

    public final T3.f getLambda$482455033$REAutoShare_1_30_1_playRelease() {
        return lambda$482455033;
    }
}

package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0123n;
import A3.C0167w;
import A3.U3;
import D.C0274k0;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.X0;
import com.siva.reautoshare.core.GreetingKind;
import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.StartLength;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.StartWords;
import com.siva.reautoshare.core.UnderGreeting;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.StartActions;
import com.siva.reautoshare.ui.screens.StartSettingsKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import java.time.LocalTime;
import p047m.InterfaceC1301x;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class StartSettingsKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ StartActions $actions;
        final /* synthetic */ StartChoice $start;

        public AnonymousClass1(StartChoice startChoice, StartActions startActions) {
            this.$start = startChoice;
            this.$actions = startActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$1$lambda$0(StartActions startActions) {
            startActions.getLength().invoke(StartLength.SHORT);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$3$lambda$2(StartActions startActions) {
            startActions.getLength().invoke(StartLength.NORMAL);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$5$lambda$4(StartActions startActions) {
            startActions.getLength().invoke(StartLength.LONG);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            StartChoice startChoice = this.$start;
            final StartActions startActions = this.$actions;
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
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
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
            c0.p pVarY = F3.H.y(mVar);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, interfaceC0663k, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarY);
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
            p080u.k0 k0Var = p080u.k0.a;
            boolean z4 = startChoice.getLength() == StartLength.SHORT;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(startActions);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                final int i8 = 0;
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.S0
                    @Override // T3.a
                    public final Object invoke() {
                        int i9 = i8;
                        StartActions startActions2 = startActions;
                        switch (i9) {
                            case 0:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(startActions2);
                            case 1:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(startActions2);
                            default:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(startActions2);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Short 0.8 s", z4, (T3.a) objM, interfaceC0663k, 54);
            boolean z5 = startChoice.getLength() == StartLength.NORMAL;
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(startActions);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o5) {
                final int i9 = 1;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.S0
                    @Override // T3.a
                    public final Object invoke() {
                        int i10 = i9;
                        StartActions startActions2 = startActions;
                        switch (i10) {
                            case 0:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(startActions2);
                            case 1:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(startActions2);
                            default:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(startActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Normal 1.2 s", z5, (T3.a) objM2, interfaceC0663k, 54);
            boolean z6 = startChoice.getLength() == StartLength.LONG;
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(startActions);
            Object objM3 = c0671o.M();
            if (zH3 || objM3 == o5) {
                final int i10 = 2;
                objM3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.S0
                    @Override // T3.a
                    public final Object invoke() {
                        int i11 = i10;
                        StartActions startActions2 = startActions;
                        switch (i11) {
                            case 0:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(startActions2);
                            case 1:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(startActions2);
                            default:
                                return StartSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(startActions2);
                        }
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Long 2 s", z6, (T3.a) objM3, interfaceC0663k, 54);
            c0671o.q(true);
            c0671o.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.StartSettingsKt$StartScreenTile$6, reason: invalid class name */
    public static final class AnonymousClass6 implements T3.f {
        final /* synthetic */ StartActions $actions;
        final /* synthetic */ StartChoice $start;

        public AnonymousClass6(StartChoice startChoice, StartActions startActions) {
            this.$start = startChoice;
            this.$actions = startActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Q.Y invoke$lambda$1$lambda$0(StartChoice startChoice) {
            return C0645b.t(startChoice.getWords());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String invoke$lambda$2(Q.Y y4) {
            return (String) y4.getValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(StartActions startActions, Q.Y y4, String str) {
            U3.l.e(str, "typed");
            y4.setValue(d4.l.A0(40, d4.s.V(str, "\n", " ")));
            startActions.getWords().invoke(invoke$lambda$2(y4));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            Object[] objArr = new Object[0];
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(this.$start);
            StartChoice startChoice = this.$start;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1163l(5, startChoice);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            final Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            String strInvoke$lambda$2 = invoke$lambda$2(y4);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
            C0274k0 c0274k0 = new C0274k0(3, 0, 7, 118);
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(y4) | c0671o.h(this.$actions);
            StartActions startActions = this.$actions;
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1151f(7, startActions, y4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Z1.b(strInvoke$lambda$2, (T3.c) objM2, pVarD, false, n5, ComposableSingletons$StartSettingsKt.INSTANCE.m142getLambda$1208916198$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, Y.j.d(44039975, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartSettingsKt.StartScreenTile.6.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i6) {
                    if ((i6 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(d4.l.l0(AnonymousClass6.invoke$lambda$2(y4)) ? "Empty: the greeting by the time of day" : B0.K.e(AnonymousClass6.invoke$lambda$2(y4).length(), " of 40 characters"), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o, 1573248, 12779904, 4026264);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void StartHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1516993436);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getStart(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("When it shows", c0671o, 6);
            InfoKt.m64ParaiJQMabo("When the app opens fresh, after Android's own splash with the app's icon. Not when you switch back to the app. A tap or Back skips it.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("It holds nothing up: the app's parts start as the app opens, so Connect by itself is already looking for the bike while it shows.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The greeting", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Good morning from 05:00, good afternoon from 12:00, good evening from 17:00, and Ride safe from 22:00, with your name if you type it. Or your own words, up to 40 characters.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("On the dash", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Each time the dash connects, it shows the same picture and greeting first, for 3 seconds, with \"Press the joystick to start\" under it. The press hands the joystick to the phone and shows your apps. A call takes the dash at once.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Your name and photos stay on this phone.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartHelp$lambda$28(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x03e0  */
    /* JADX WARN: Code duplicated, block: B:113:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:116:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:117:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:121:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:124:0x0438  */
    /* JADX WARN: Code duplicated, block: B:125:0x043b  */
    /* JADX WARN: Code duplicated, block: B:131:0x0448  */
    /* JADX WARN: Code duplicated, block: B:134:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:135:0x04af  */
    /* JADX WARN: Code duplicated, block: B:139:0x04b9  */
    /* JADX WARN: Code duplicated, block: B:142:0x053d  */
    /* JADX WARN: Code duplicated, block: B:143:0x053f  */
    /* JADX WARN: Code duplicated, block: B:146:0x05e0  */
    /* JADX WARN: Code duplicated, block: B:148:0x05e8  */
    /* JADX WARN: Code duplicated, block: B:153:0x0606  */
    /* JADX WARN: Code duplicated, block: B:158:0x061b  */
    /* JADX WARN: Code duplicated, block: B:160:0x0620  */
    /* JADX WARN: Code duplicated, block: B:163:0x062b  */
    /* JADX WARN: Code duplicated, block: B:164:0x062d  */
    /* JADX WARN: Code duplicated, block: B:168:0x0638  */
    /* JADX WARN: Code duplicated, block: B:171:0x065a  */
    /* JADX WARN: Code duplicated, block: B:173:0x065f  */
    /* JADX WARN: Code duplicated, block: B:176:0x0668  */
    /* JADX WARN: Code duplicated, block: B:177:0x066a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0673  */
    /* JADX WARN: Code duplicated, block: B:184:0x0690  */
    /* JADX WARN: Code duplicated, block: B:186:0x0695  */
    /* JADX WARN: Code duplicated, block: B:189:0x069e  */
    /* JADX WARN: Code duplicated, block: B:190:0x06a0  */
    /* JADX WARN: Code duplicated, block: B:194:0x06a9  */
    /* JADX WARN: Code duplicated, block: B:197:0x06c6  */
    /* JADX WARN: Code duplicated, block: B:199:0x06cb  */
    /* JADX WARN: Code duplicated, block: B:202:0x06d4  */
    /* JADX WARN: Code duplicated, block: B:203:0x06d6  */
    /* JADX WARN: Code duplicated, block: B:207:0x06df  */
    public static final void StartScreenTile(final StartChoice startChoice, StartActions startActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        int i7;
        boolean z5;
        C0035j c0035j;
        C0033i c0033i;
        Q.O o4;
        final StartActions startActions2;
        GreetingKind greeting;
        GreetingKind greetingKind;
        boolean z6;
        boolean z7;
        Object objM;
        boolean z8;
        Object objM2;
        C0035j c0035j2;
        final Q.Y y4;
        boolean z9;
        boolean z10;
        Object objM3;
        C0033i c0033i2;
        boolean z11;
        int i8;
        boolean z12;
        boolean z13;
        Object objM4;
        boolean z14;
        boolean z15;
        Object objM5;
        boolean z16;
        boolean z17;
        Object objM6;
        boolean z18;
        boolean z19;
        Object objM7;
        StartChoice startChoice2 = startChoice;
        final StartActions startActions3 = startActions;
        U3.l.e(startChoice2, "start");
        U3.l.e(startActions3, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-926452943);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(startChoice2) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(startActions3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean on = startChoice2.getOn();
            T3.c on2 = startActions3.getOn();
            ComposableSingletons$StartSettingsKt composableSingletons$StartSettingsKt = ComposableSingletons$StartSettingsKt.INSTANCE;
            SettingsScreenKt.Toggle("Show a start screen", "When the app opens fresh. A tap skips it.", on, on2, composableSingletons$StartSettingsKt.getLambda$1296351014$REAutoShare_1_30_1_playRelease(), c0671o, 24630, 0);
            androidx.compose.animation.b.d(startChoice2.getOn(), null, null, null, null, Y.j.d(-1611675127, new AnonymousClass1(startChoice2, startActions3), c0671o), c0671o, 196608, 30);
            c0.m mVar = c0.m.a;
            float f5 = 18;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.p pVarSought = SoughtKt.sought(mVar, "Picture", c0671o, 54);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            int i9 = i6;
            j3.b("Picture", pVarSought, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65528);
            C0671o c0671o2 = c0671o;
            InfoKt.m62BriefFNF3uiM("Behind the greeting, here and on the dash.", null, 0L, c0671o2, 6, 6);
            float f6 = 8;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0.p pVarY = F3.H.y(mVar);
            float f7 = 6;
            C1466g c1466gG = AbstractC1469j.g(f7);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 6);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j3 = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j3);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i3 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i3, i0VarA);
            C0033i c0033i4 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i4, interfaceC0666l0N);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i5);
            }
            C0033i c0033i6 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i6, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            StartPicture picture = startChoice.getPicture();
            StartPicture startPicture = StartPicture.DASH_PHOTO;
            boolean z20 = picture == startPicture;
            c0671o2.Y(5004770);
            int i11 = i9 & 112;
            boolean z21 = i11 == 32;
            Object objM8 = c0671o2.M();
            boolean z22 = z21;
            Q.O o5 = C0661j.a;
            if (z22 || objM8 == o5) {
                final int i12 = 0;
                objM8 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i13 = i12;
                        StartActions startActions4 = startActions3;
                        switch (i13) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            GlassKt.Choice(k0Var, "Dash photo", z20, (T3.a) objM8, c0671o2, 54);
            StartPicture picture2 = startChoice.getPicture();
            StartPicture startPicture2 = StartPicture.OWN_PHOTO;
            boolean z23 = picture2 == startPicture2;
            c0671o2.Y(5004770);
            boolean z24 = i11 == 32;
            Object objM9 = c0671o2.M();
            if (z24 || objM9 == o5) {
                final int i13 = 4;
                objM9 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i14 = i13;
                        StartActions startActions4 = startActions3;
                        switch (i14) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o2.i0(objM9);
            }
            c0671o2.q(false);
            GlassKt.Choice(k0Var, "Own photo", z23, (T3.a) objM9, c0671o2, 54);
            boolean z25 = startChoice.getPicture() == StartPicture.NIGHT_SKY;
            c0671o2.Y(5004770);
            boolean z26 = i11 == 32;
            Object objM10 = c0671o2.M();
            if (z26 || objM10 == o5) {
                final int i14 = 5;
                objM10 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i15 = i14;
                        StartActions startActions4 = startActions3;
                        switch (i15) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o2.i0(objM10);
            }
            c0671o2.q(false);
            GlassKt.Choice(k0Var, "Night sky", z25, (T3.a) objM10, c0671o2, 54);
            c0671o2.q(true);
            if (startChoice.getPicture() != startPicture || ((Boolean) startActions3.getHasPhoto().invoke(startPicture)).booleanValue()) {
                z4 = true;
                if (startChoice.getPicture() == startPicture2) {
                    c0671o2.Y(-497917250);
                    AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 10));
                    i7 = i11;
                    GlassKt.m61GlassButtonyrwZFoE("Choose another photo", startActions3.getPickPhoto(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.m(), 0L, c0671o2, 390, 16);
                    c0671o2 = c0671o2;
                    z5 = false;
                    c0671o2.q(false);
                } else {
                    i7 = i11;
                    z5 = false;
                    c0671o2.Y(-497739279);
                    c0671o2.q(false);
                }
            } else {
                c0671o2.Y(-498162739);
                AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f6));
                z4 = true;
                InfoKt.m62BriefFNF3uiM("No dash photo yet, so the night sky shows. Choose one in the Dash page's settings, under Dash look.", null, night.m249getAmber0d7_KjU(), c0671o2, 390, 2);
                c0671o2.q(false);
                i7 = i11;
                z5 = false;
            }
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            C0671o c0671o3 = c0671o2;
            j3.b("Greeting", SoughtKt.sought(mVar, "Greeting", c0671o2, 54), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7280h, c0671o3, 390, 0, 65528);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0.p pVarY2 = F3.H.y(mVar);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f7), gVar, c0671o3, 6);
            int i15 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
            c0.p pVarC2 = c0.a.c(c0671o3, pVarY2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0035j = c0035j3;
                c0671o3.m(c0035j);
            } else {
                c0035j = c0035j3;
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i3, i0VarA2);
            C0645b.A(c0671o3, c0033i4, interfaceC0666l0N2);
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i15))) {
                c0033i = c0033i5;
                U1.H.v(i15, c0671o3, i15, c0033i);
            } else {
                c0033i = c0033i5;
            }
            C0645b.A(c0671o3, c0033i6, pVarC2);
            boolean z27 = startChoice.getGreeting() == GreetingKind.TIME_OF_DAY;
            c0671o3.Y(5004770);
            int i16 = i7;
            boolean z28 = i16 == 32;
            Object objM11 = c0671o3.M();
            if (z28) {
                o4 = o5;
            } else {
                o4 = o5;
                if (objM11 != o4) {
                    startActions2 = startActions;
                }
                c0671o3.q(false);
                startActions3 = startActions2;
                Q.O o6 = o4;
                GlassKt.Choice(k0Var, "By the time of day", z27, (T3.a) objM11, c0671o3, 54);
                greeting = startChoice.getGreeting();
                greetingKind = GreetingKind.OWN_WORDS;
                if (greeting == greetingKind) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                c0671o3.Y(5004770);
                if (i16 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                objM = c0671o3.M();
                if (z7 || objM == o6) {
                    final int i17 = 7;
                    objM = new T3.a() { // from class: A3.b4
                        @Override // T3.a
                        public final Object invoke() {
                            int i18 = i17;
                            StartActions startActions4 = startActions3;
                            switch (i18) {
                                case 0:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                                case 1:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                                default:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                            }
                        }
                    };
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "My own words", z6, (T3.a) objM, c0671o3, 54);
                c0671o3.q(true);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 12));
                Object[] objArr = new Object[0];
                c0671o3.Y(5004770);
                if ((i9 & 14) == 4) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM2 = c0671o3.M();
                if (z8 || objM2 == o6) {
                    objM2 = new C0167w(8, startChoice);
                    c0671o3.i0(objM2);
                }
                c0671o3.q(false);
                c0035j2 = c0035j;
                y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o3, 0, 6);
                String strStartScreenTile$lambda$14 = StartScreenTile$lambda$14(y4);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                L0.N n6 = ((o3) c0671o3.l(x2)).f7282j;
                f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o3, 0);
                C0274k0 c0274k0 = new C0274k0(2, 0, 7, 118);
                c0671o3.Y(-1633490746);
                boolean zH = c0671o3.h(y4);
                if (i16 == 32) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH | z9;
                objM3 = c0671o3.M();
                if (z10 || objM3 == o6) {
                    objM3 = new C0123n(15, startActions3, y4);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                c0033i2 = c0033i;
                startChoice2 = startChoice;
                Z1.b(strStartScreenTile$lambda$14, (T3.c) objM3, pVarD, false, n6, composableSingletons$StartSettingsKt.m143getLambda$456713525$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, Y.j.d(678036888, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartSettingsKt.StartScreenTile.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i18) {
                        if ((i18 & 3) == 2) {
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            if (c0671o4.C()) {
                                c0671o4.S();
                                return;
                            }
                        }
                        j3.b(StartSettingsKt.sample(StartChoice.copy$default(startChoice, false, null, null, null, StartSettingsKt.StartScreenTile$lambda$14(y4), null, null, false, 239, null)), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o3), false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o3, 1573248, 12779904, 4026264);
                if (startChoice2.getGreeting() == greetingKind) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                androidx.compose.animation.b.d(z11, null, null, null, null, Y.j.d(-2080250624, new AnonymousClass6(startChoice2, startActions3), c0671o3), c0671o3, 196608, 30);
                float f8 = 14;
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f8));
                j3.b("Under it", SoughtKt.sought(mVar, "Under it", c0671o3, 54), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 390, 0, 65528);
                InfoKt.m62BriefFNF3uiM("From your saved rides.", null, 0L, c0671o3, 6, 6);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f6));
                c0.p pVarY3 = F3.H.y(mVar);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f7), gVar, c0671o3, 6);
                i8 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(c0671o3, pVarY3);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j2);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i3, i0VarA3);
                C0645b.A(c0671o3, c0033i4, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o3, i8, c0033i2);
                }
                C0645b.A(c0671o3, c0033i6, pVarC3);
                if (startChoice2.getUnder() == UnderGreeting.DISTANCE) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                c0671o3.Y(5004770);
                if (i16 == 32) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM4 = c0671o3.M();
                if (z13 || objM4 == o6) {
                    final int i18 = 8;
                    objM4 = new T3.a() { // from class: A3.b4
                        @Override // T3.a
                        public final Object invoke() {
                            int i19 = i18;
                            StartActions startActions4 = startActions3;
                            switch (i19) {
                                case 0:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                                case 1:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                                default:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                            }
                        }
                    };
                    c0671o3.i0(objM4);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "Distance", z12, (T3.a) objM4, c0671o3, 54);
                if (startChoice2.getUnder() == UnderGreeting.THIS_MONTH) {
                    z14 = true;
                } else {
                    z14 = false;
                }
                c0671o3.Y(5004770);
                if (i16 == 32) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                objM5 = c0671o3.M();
                if (z15 || objM5 == o6) {
                    final int i19 = 1;
                    objM5 = new T3.a() { // from class: A3.b4
                        @Override // T3.a
                        public final Object invoke() {
                            int i110 = i19;
                            StartActions startActions4 = startActions3;
                            switch (i110) {
                                case 0:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                                case 1:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                                default:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                            }
                        }
                    };
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "Month", z14, (T3.a) objM5, c0671o3, 54);
                if (startChoice2.getUnder() == UnderGreeting.LAST_RIDE) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                c0671o3.Y(5004770);
                if (i16 == 32) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                objM6 = c0671o3.M();
                if (z17 || objM6 == o6) {
                    final int i20 = 2;
                    objM6 = new T3.a() { // from class: A3.b4
                        @Override // T3.a
                        public final Object invoke() {
                            int i110 = i20;
                            StartActions startActions4 = startActions3;
                            switch (i110) {
                                case 0:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                                case 1:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                                default:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                            }
                        }
                    };
                    c0671o3.i0(objM6);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "Last ride", z16, (T3.a) objM6, c0671o3, 54);
                if (startChoice2.getUnder() == UnderGreeting.NOTHING) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                c0671o3.Y(5004770);
                if (i16 == 32) {
                    z19 = true;
                } else {
                    z19 = false;
                }
                objM7 = c0671o3.M();
                if (z19 || objM7 == o6) {
                    final int i21 = 3;
                    objM7 = new T3.a() { // from class: A3.b4
                        @Override // T3.a
                        public final Object invoke() {
                            int i110 = i21;
                            StartActions startActions4 = startActions3;
                            switch (i110) {
                                case 0:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                                case 1:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                    return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                    return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                                default:
                                    return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                            }
                        }
                    };
                    c0671o3.i0(objM7);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "Nothing", z18, (T3.a) objM7, c0671o3, 54);
                c0671o3.q(true);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f5));
                SettingsScreenKt.Toggle("Greet me on the dash", "Each time it connects, for 3 seconds or until you press the joystick.", startChoice2.getOnDash(), startActions3.getOnDash(), null, c0671o3, 54, 16);
                AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f8));
                GlassKt.m61GlassButtonyrwZFoE("Show it now", startActions3.getPreview(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), 0L, c0671o3, 390, 16);
                c0671o = c0671o3;
            }
            final int i22 = 6;
            startActions2 = startActions;
            objM11 = new T3.a() { // from class: A3.b4
                @Override // T3.a
                public final Object invoke() {
                    int i110 = i22;
                    StartActions startActions4 = startActions2;
                    switch (i110) {
                        case 0:
                            return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                        case 1:
                            return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                        case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                            return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                        case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                            return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                        case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                            return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                        case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                            return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                        case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                            return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                        case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                            return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                        default:
                            return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                    }
                }
            };
            c0671o3.i0(objM11);
            c0671o3.q(false);
            startActions3 = startActions2;
            Q.O o7 = o4;
            GlassKt.Choice(k0Var, "By the time of day", z27, (T3.a) objM11, c0671o3, 54);
            greeting = startChoice.getGreeting();
            greetingKind = GreetingKind.OWN_WORDS;
            if (greeting == greetingKind) {
                z6 = true;
            } else {
                z6 = false;
            }
            c0671o3.Y(5004770);
            if (i16 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            objM = c0671o3.M();
            if (z7) {
                final int i110 = 7;
                objM = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i111 = i110;
                        StartActions startActions4 = startActions3;
                        switch (i111) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM);
            } else {
                final int i111 = 7;
                objM = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i112 = i111;
                        StartActions startActions4 = startActions3;
                        switch (i112) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            GlassKt.Choice(k0Var, "My own words", z6, (T3.a) objM, c0671o3, 54);
            c0671o3.q(true);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 12));
            Object[] objArr2 = new Object[0];
            c0671o3.Y(5004770);
            if ((i9 & 14) == 4) {
                z8 = true;
            } else {
                z8 = false;
            }
            objM2 = c0671o3.M();
            if (z8) {
                objM2 = new C0167w(8, startChoice);
                c0671o3.i0(objM2);
            } else {
                objM2 = new C0167w(8, startChoice);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            c0035j2 = c0035j;
            y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM2, c0671o3, 0, 6);
            String strStartScreenTile$lambda$15 = StartScreenTile$lambda$14(y4);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            L0.N n7 = ((o3) c0671o3.l(x2)).f7282j;
            f3 f3VarFieldColours2 = SetupScreenKt.fieldColours(c0671o3, 0);
            C0274k0 c0274k1 = new C0274k0(2, 0, 7, 118);
            c0671o3.Y(-1633490746);
            boolean zH2 = c0671o3.h(y4);
            if (i16 == 32) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zH2 | z9;
            objM3 = c0671o3.M();
            if (z10) {
                objM3 = new C0123n(15, startActions3, y4);
                c0671o3.i0(objM3);
            } else {
                objM3 = new C0123n(15, startActions3, y4);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            c0033i2 = c0033i;
            startChoice2 = startChoice;
            Z1.b(strStartScreenTile$lambda$15, (T3.c) objM3, pVarD2, false, n7, composableSingletons$StartSettingsKt.m143getLambda$456713525$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, Y.j.d(678036888, new T3.e() { // from class: com.siva.reautoshare.ui.screens.StartSettingsKt.StartScreenTile.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i112) {
                    if ((i112 & 3) == 2) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        if (c0671o4.C()) {
                            c0671o4.S();
                            return;
                        }
                    }
                    j3.b(StartSettingsKt.sample(StartChoice.copy$default(startChoice, false, null, null, null, StartSettingsKt.StartScreenTile$lambda$14(y4), null, null, false, 239, null)), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o3), false, null, c0274k1, null, true, 0, 0, null, f3VarFieldColours2, c0671o3, 1573248, 12779904, 4026264);
            if (startChoice2.getGreeting() == greetingKind) {
                z11 = true;
            } else {
                z11 = false;
            }
            androidx.compose.animation.b.d(z11, null, null, null, null, Y.j.d(-2080250624, new AnonymousClass6(startChoice2, startActions3), c0671o3), c0671o3, 196608, 30);
            float f9 = 14;
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f9));
            j3.b("Under it", SoughtKt.sought(mVar, "Under it", c0671o3, 54), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("From your saved rides.", null, 0L, c0671o3, 6, 6);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0.p pVarY4 = F3.H.y(mVar);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f7), gVar, c0671o3, 6);
            i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            c0.p pVarC4 = c0.a.c(c0671o3, pVarY4);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j2);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i3, i0VarA4);
            C0645b.A(c0671o3, c0033i4, interfaceC0666l0N4);
            if (c0671o3.f8941O) {
                U1.H.v(i8, c0671o3, i8, c0033i2);
            } else {
                U1.H.v(i8, c0671o3, i8, c0033i2);
            }
            C0645b.A(c0671o3, c0033i6, pVarC4);
            if (startChoice2.getUnder() == UnderGreeting.DISTANCE) {
                z12 = true;
            } else {
                z12 = false;
            }
            c0671o3.Y(5004770);
            if (i16 == 32) {
                z13 = true;
            } else {
                z13 = false;
            }
            objM4 = c0671o3.M();
            if (z13) {
                final int i112 = 8;
                objM4 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i113 = i112;
                        StartActions startActions4 = startActions3;
                        switch (i113) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM4);
            } else {
                final int i113 = 8;
                objM4 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i114 = i113;
                        StartActions startActions4 = startActions3;
                        switch (i114) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            GlassKt.Choice(k0Var, "Distance", z12, (T3.a) objM4, c0671o3, 54);
            if (startChoice2.getUnder() == UnderGreeting.THIS_MONTH) {
                z14 = true;
            } else {
                z14 = false;
            }
            c0671o3.Y(5004770);
            if (i16 == 32) {
                z15 = true;
            } else {
                z15 = false;
            }
            objM5 = c0671o3.M();
            if (z15) {
                final int i114 = 1;
                objM5 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i115 = i114;
                        StartActions startActions4 = startActions3;
                        switch (i115) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM5);
            } else {
                final int i115 = 1;
                objM5 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i116 = i115;
                        StartActions startActions4 = startActions3;
                        switch (i116) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM5);
            }
            c0671o3.q(false);
            GlassKt.Choice(k0Var, "Month", z14, (T3.a) objM5, c0671o3, 54);
            if (startChoice2.getUnder() == UnderGreeting.LAST_RIDE) {
                z16 = true;
            } else {
                z16 = false;
            }
            c0671o3.Y(5004770);
            if (i16 == 32) {
                z17 = true;
            } else {
                z17 = false;
            }
            objM6 = c0671o3.M();
            if (z17) {
                final int i23 = 2;
                objM6 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i116 = i23;
                        StartActions startActions4 = startActions3;
                        switch (i116) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM6);
            } else {
                final int i24 = 2;
                objM6 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i116 = i24;
                        StartActions startActions4 = startActions3;
                        switch (i116) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM6);
            }
            c0671o3.q(false);
            GlassKt.Choice(k0Var, "Last ride", z16, (T3.a) objM6, c0671o3, 54);
            if (startChoice2.getUnder() == UnderGreeting.NOTHING) {
                z18 = true;
            } else {
                z18 = false;
            }
            c0671o3.Y(5004770);
            if (i16 == 32) {
                z19 = true;
            } else {
                z19 = false;
            }
            objM7 = c0671o3.M();
            if (z19) {
                final int i25 = 3;
                objM7 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i116 = i25;
                        StartActions startActions4 = startActions3;
                        switch (i116) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM7);
            } else {
                final int i26 = 3;
                objM7 = new T3.a() { // from class: A3.b4
                    @Override // T3.a
                    public final Object invoke() {
                        int i116 = i26;
                        StartActions startActions4 = startActions3;
                        switch (i116) {
                            case 0:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$1$lambda$0(startActions4);
                            case 1:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$21$lambda$20(startActions4);
                            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$23$lambda$22(startActions4);
                            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$25$lambda$24(startActions4);
                            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$3$lambda$2(startActions4);
                            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                                return StartSettingsKt.StartScreenTile$lambda$6$lambda$5$lambda$4(startActions4);
                            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$8$lambda$7(startActions4);
                            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                                return StartSettingsKt.StartScreenTile$lambda$11$lambda$10$lambda$9(startActions4);
                            default:
                                return StartSettingsKt.StartScreenTile$lambda$26$lambda$19$lambda$18(startActions4);
                        }
                    }
                };
                c0671o3.i0(objM7);
            }
            c0671o3.q(false);
            GlassKt.Choice(k0Var, "Nothing", z18, (T3.a) objM7, c0671o3, 54);
            c0671o3.q(true);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f5));
            SettingsScreenKt.Toggle("Greet me on the dash", "Each time it connects, for 3 seconds or until you press the joystick.", startChoice2.getOnDash(), startActions3.getOnDash(), null, c0671o3, 54, 16);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, f9));
            GlassKt.m61GlassButtonyrwZFoE("Show it now", startActions3.getPreview(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), 0L, c0671o3, 390, 16);
            c0671o = c0671o3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U3(i5, 1, startChoice2, startActions3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$11$lambda$10$lambda$9(StartActions startActions) {
        startActions.getGreeting().invoke(GreetingKind.OWN_WORDS);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$11$lambda$8$lambda$7(StartActions startActions) {
        startActions.getGreeting().invoke(GreetingKind.TIME_OF_DAY);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y StartScreenTile$lambda$13$lambda$12(StartChoice startChoice) {
        return C0645b.t(startChoice.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String StartScreenTile$lambda$14(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$17$lambda$16(StartActions startActions, Q.Y y4, String str) {
        U3.l.e(str, "typed");
        y4.setValue(d4.l.A0(20, str));
        startActions.getName().invoke(StartScreenTile$lambda$14(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$26$lambda$19$lambda$18(StartActions startActions) {
        startActions.getUnder().invoke(UnderGreeting.DISTANCE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$26$lambda$21$lambda$20(StartActions startActions) {
        startActions.getUnder().invoke(UnderGreeting.THIS_MONTH);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$26$lambda$23$lambda$22(StartActions startActions) {
        startActions.getUnder().invoke(UnderGreeting.LAST_RIDE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$26$lambda$25$lambda$24(StartActions startActions) {
        startActions.getUnder().invoke(UnderGreeting.NOTHING);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$27(StartChoice startChoice, StartActions startActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StartScreenTile(startChoice, startActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$6$lambda$1$lambda$0(StartActions startActions) {
        startActions.getPicture().invoke(StartPicture.DASH_PHOTO);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$6$lambda$3$lambda$2(StartActions startActions) {
        T3.c hasPhoto = startActions.getHasPhoto();
        StartPicture startPicture = StartPicture.OWN_PHOTO;
        if (((Boolean) hasPhoto.invoke(startPicture)).booleanValue()) {
            startActions.getPicture().invoke(startPicture);
        } else {
            startActions.getPickPhoto().invoke();
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StartScreenTile$lambda$6$lambda$5$lambda$4(StartActions startActions) {
        startActions.getPicture().invoke(StartPicture.NIGHT_SKY);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String sample(StartChoice startChoice) {
        StartWords startWords = StartWords.INSTANCE;
        StartChoice startChoiceCopy$default = StartChoice.copy$default(startChoice, false, null, null, GreetingKind.TIME_OF_DAY, null, null, null, false, 247, null);
        LocalTime localTimeNow = LocalTime.now();
        U3.l.d(localTimeNow, "now(...)");
        return B0.K.w("Now: \"", F3.n.w0(startWords.greeting(startChoiceCopy$default, localTimeNow).getLines(), " ", null, null, null, 62), "\"");
    }
}

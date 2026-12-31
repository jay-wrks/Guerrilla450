package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0063b;
import A3.C0078e;
import A3.C0083f;
import A3.C0088g;
import A3.C0098i;
import A3.C0128o;
import A3.C0157u;
import A3.C0167w;
import A3.C0172x;
import A3.C0177y;
import A3.C0182z;
import D.C0274k0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.AlarmKind;
import com.siva.reautoshare.core.ride.AlarmNow;
import com.siva.reautoshare.core.ride.AlarmStep;
import com.siva.reautoshare.core.ride.CrashAlarm;
import com.siva.reautoshare.core.ride.CrashChoice;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.CrashOutcome;
import com.siva.reautoshare.core.ride.CrashPhase;
import com.siva.reautoshare.core.ride.CrashProgress;
import com.siva.reautoshare.core.ride.CrashState;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.MomentMark;
import com.siva.reautoshare.core.ride.PhoneMount;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.dash.CrashNow;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.CrashActions;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.time.format.FormatStyle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.AbstractC1328z;
import p050n.C1307d;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1464e;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class CrashScreenKt {
    private static final c0.p Wide = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$DryRun$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.g {
        final /* synthetic */ CrashActions $actions;
        final /* synthetic */ CrashChoice $choice;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$DryRun$2$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[DryRunStage.values().length];
                try {
                    iArr[DryRunStage.ASK.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[DryRunStage.RUNNING.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[DryRunStage.READY.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public AnonymousClass2(CrashChoice crashChoice, CrashActions crashActions) {
            this.$choice = crashChoice;
            this.$actions = crashActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$11$lambda$10(CrashActions crashActions, Q.Y y4, String str) {
            U3.l.e(str, "typed");
            StringBuilder sb = new StringBuilder();
            int length = str.length();
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = str.charAt(i5);
                if (Character.isDigit(cCharAt) || d4.l.b0("+-() ", cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            y4.setValue(d4.l.A0(24, sb.toString()));
            crashActions.getDryRunNumber().invoke(invoke$lambda$12$lambda$7(y4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$4$lambda$1$lambda$0(CrashActions crashActions) {
            crashActions.getDryRunArrived().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$4$lambda$3$lambda$2(CrashActions crashActions) {
            crashActions.getDryRunArrived().invoke(Boolean.FALSE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Q.Y invoke$lambda$12$lambda$6$lambda$5(CrashChoice crashChoice) {
            return C0645b.t(crashChoice.getDryRunNumber());
        }

        private static final String invoke$lambda$12$lambda$7(Q.Y y4) {
            return (String) y4.getValue();
        }

        @Override // T3.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC1289k) obj, (DryRunStage) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void invoke(InterfaceC1289k interfaceC1289k, DryRunStage dryRunStage, InterfaceC0663k interfaceC0663k, int i5) {
            C0671o c0671o;
            boolean z4;
            boolean z5;
            C0671o c0671o2;
            int i6 = 1;
            int i7 = 0;
            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
            U3.l.e(dryRunStage, "shown");
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 36, 4, 0.0f, 0.0f, 12);
            C1466g c1466gG = AbstractC1469j.g(10);
            CrashChoice crashChoice = this.$choice;
            CrashActions crashActions = this.$actions;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o3.a;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o3, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            int i9 = WhenMappings.$EnumSwitchMapping$0[dryRunStage.ordinal()];
            Q.O o5 = C0661j.a;
            if (i9 != 1) {
                if (i9 == 2) {
                    c0671o2 = c0671o3;
                    c0671o2.Y(1584018179);
                    InfoKt.m62BriefFNF3uiM("The dry run is going. Let the countdown run out, then watch for the SMS and the call.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                    c0671o2.q(false);
                } else {
                    if (i9 != 3) {
                        c0671o3.Y(1584002303);
                        c0671o3.q(false);
                        throw new NoWhenBranchMatchedException();
                    }
                    c0671o3.Y(1860108210);
                    Object[] objArr = new Object[0];
                    c0671o3.Y(5004770);
                    boolean zJ = c0671o3.j(crashChoice);
                    Object objM = c0671o3.M();
                    if (zJ || objM == o5) {
                        objM = new C1163l(i7, crashChoice);
                        c0671o3.i0(objM);
                    }
                    c0671o3.q(false);
                    Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, interfaceC0663k, 0, 6);
                    String strInvoke$lambda$12$lambda$7 = invoke$lambda$12$lambda$7(y4);
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    L0.N n5 = ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7282j;
                    f3 f3VarFieldColours = SetupScreenKt.fieldColours(interfaceC0663k, 0);
                    C0274k0 c0274k0 = new C0274k0(0, 4, 7, 115);
                    c0671o3.Y(-1633490746);
                    boolean zH = c0671o3.h(y4) | c0671o3.h(crashActions);
                    Object objM2 = c0671o3.M();
                    if (zH || objM2 == o5) {
                        objM2 = new C1151f(i6, crashActions, y4);
                        c0671o3.i0(objM2);
                    }
                    c0671o3.q(false);
                    ComposableSingletons$CrashScreenKt composableSingletons$CrashScreenKt = ComposableSingletons$CrashScreenKt.INSTANCE;
                    Z1.b(strInvoke$lambda$12$lambda$7, (T3.c) objM2, pVarD, false, n5, composableSingletons$CrashScreenKt.m80getLambda$1704677995$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, composableSingletons$CrashScreenKt.m84getLambda$664476056$REAutoShare_1_30_1_playRelease(), false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, interfaceC0663k, 1573248, 12779904, 4026264);
                    T3.a dryRun = crashActions.getDryRun();
                    c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    C1378f c1378fB = F3.o.f3597d;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("AutoMirrored.Rounded.Send", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i10 = p056o0.G.a;
                        p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarC = B0.K.c(3.4f, 20.4f, 17.45f, -7.48f);
                        zVarC.i(0.81f, -0.35f, 0.81f, -1.49f, 0.0f, -1.84f);
                        zVarC.m(3.4f, 3.6f);
                        zVarC.i(-0.66f, -0.29f, -1.39f, 0.2f, -1.39f, 0.91f);
                        zVarC.m(2.0f, 9.12f);
                        zVarC.i(0.0f, 0.5f, 0.37f, 0.93f, 0.87f, 0.99f);
                        zVarC.m(17.0f, 12.0f);
                        zVarC.m(2.87f, 13.88f);
                        zVarC.i(-0.5f, 0.07f, -0.87f, 0.5f, -0.87f, 1.0f);
                        zVarC.n(0.01f, 4.61f);
                        zVarC.i(0.0f, 0.71f, 0.73f, 1.2f, 1.39f, 0.91f);
                        zVarC.g();
                        C1377e.a(c1377e, zVarC.a, q3);
                        c1378fB = c1377e.b();
                        F3.o.f3597d = c1378fB;
                    }
                    GlassKt.m61GlassButtonyrwZFoE("Send the dry run", dryRun, pVarD2, c1378fB, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k, 24966, 0);
                    c0671o2 = c0671o3;
                    c0671o2.q(false);
                }
                c0671o = c0671o2;
                z5 = true;
            } else {
                c0671o3.Y(1859436998);
                j3.b(B0.K.w("Did the SMS reach ", crashChoice.getDryRunNumber(), "?"), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7281i, interfaceC0663k, 384, 0, 65530);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11544s, interfaceC0663k, 6);
                c0671o = c0671o3;
                int i11 = c0671o.f8942P;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                c0671o.Y(5004770);
                boolean zH2 = c0671o.h(crashActions);
                Object objM3 = c0671o.M();
                if (zH2 || objM3 == o5) {
                    z4 = false;
                    objM3 = new C1161k(crashActions, 0 == true ? 1 : 0);
                    c0671o.i0(objM3);
                } else {
                    z4 = false;
                }
                T3.a aVar = (T3.a) objM3;
                c0671o.q(z4);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                z5 = true;
                GlassKt.NeonButton("It arrived", aVar, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, false, interfaceC0663k, 6, 24);
                c0671o.Y(5004770);
                boolean zH3 = c0671o.h(crashActions);
                Object objM4 = c0671o.M();
                if (zH3 || objM4 == o5) {
                    objM4 = new C1161k(crashActions, z5 ? 1 : 0);
                    c0671o.i0(objM4);
                }
                T3.a aVar2 = (T3.a) objM4;
                c0671o.q(z4);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("It didn't", aVar2, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, 0L, interfaceC0663k, 6, 24);
                c0671o.q(true);
                c0671o.q(z4);
            }
            c0671o.q(z5);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ CrashActions $actions;
        final /* synthetic */ Q.Y $asking$delegate;
        final /* synthetic */ Moment $moment;
        final /* synthetic */ Units $units;

        public AnonymousClass1(Moment moment, CrashActions crashActions, Q.Y y4, Units units) {
            this.$moment = moment;
            this.$actions = crashActions;
            this.$asking$delegate = y4;
            this.$units = units;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$15$lambda$14$lambda$13$lambda$12$lambda$11(CrashActions crashActions, Moment moment, MomentMark momentMark) {
            T3.e mark = crashActions.getMark();
            if (moment.getMark() == momentMark) {
                momentMark = null;
            }
            mark.invoke(moment, momentMark);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2$lambda$1(Q.Y y4) {
            CrashScreenKt.MomentCard$lambda$109(y4, true);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$8(CrashActions crashActions, Moment moment) {
            crashActions.getOpenPlace().invoke(moment);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            C0035j c0035j;
            C0033i c0033i;
            C0035j c0035j2;
            C0033i c0033i2;
            Q.O o4;
            C0671o c0671o;
            c0.g gVar;
            C0033i c0033i3;
            C0033i c0033i4;
            C0033i c0033i5;
            C0671o c0671o2;
            C0035j c0035j3;
            C0033i c0033i6;
            InterfaceC0663k interfaceC0663k2;
            C0671o c0671o3;
            float f5;
            float f6;
            Q.O o5;
            X0 x2;
            C0671o c0671o4;
            boolean z4;
            Q.O o6;
            Q.O o7;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o5 = (C0671o) interfaceC0663k;
                if (c0671o5.C()) {
                    c0671o5.S();
                    return;
                }
            }
            c0.g gVar2 = c0.c.f11545t;
            float f7 = 8;
            C1466g c1466gG = AbstractC1469j.g(f7);
            Moment moment = this.$moment;
            Q.Y y4 = this.$asking$delegate;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar2, interfaceC0663k, 54);
            C0671o c0671o6 = (C0671o) interfaceC0663k;
            int i6 = c0671o6.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o6.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j4 = C0037k.f350b;
            A0.O0 o8 = c0671o6.a;
            c0671o6.b0();
            if (c0671o6.f8941O) {
                c0671o6.m(c0035j4);
            } else {
                c0671o6.l0();
            }
            C0033i c0033i7 = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i7, i0VarA);
            C0033i c0033i8 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i8, interfaceC0666l0N);
            C0033i c0033i9 = C0037k.f355g;
            if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o6, i6, c0033i9);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i10, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
            int i7 = c0671o6.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o6.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, layoutWeightElement);
            c0671o6.b0();
            if (c0671o6.f8941O) {
                c0671o6.m(c0035j4);
            } else {
                c0671o6.l0();
            }
            C0645b.A(interfaceC0663k, c0033i7, c1479uA);
            C0645b.A(interfaceC0663k, c0033i8, interfaceC0666l0N2);
            if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o6, i7, c0033i9);
            }
            C0645b.A(interfaceC0663k, c0033i10, pVarC2);
            String strH = B0.K.h(RidesScreenKt.dayText(moment.getAt()), ", ", CrashScreenKt.clock(moment.getAt()));
            X0 x4 = p3.a;
            C0671o c0671o7 = (C0671o) interfaceC0663k;
            L0.N n5 = ((o3) c0671o7.l(x4)).f7286n;
            Night night = Night.INSTANCE;
            c0.m mVar2 = mVar;
            j3.b(strH, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 384, 0, 65530);
            j3.b(moment.getOutcome().getWords(), null, CrashScreenKt.getColour(moment.getOutcome()), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(x4)).f7280h, interfaceC0663k, 0, 0, 65530);
            c0671o6.q(true);
            if (moment.getPractice()) {
                c0671o6.Y(-852244191);
                TilesKt.m73StatusPillsW7UJKQ("Practice", night.m263getViolet0d7_KjU(), null, false, interfaceC0663k, 54, 12);
                c0671o6.q(false);
            } else if (moment.getToMark()) {
                c0671o6.Y(-852241937);
                TilesKt.m73StatusPillsW7UJKQ("To mark", night.m249getAmber0d7_KjU(), null, true, interfaceC0663k, 3126, 4);
                c0671o6.q(false);
            } else {
                c0671o6.Y(-649634331);
                c0671o6.q(false);
            }
            c0671o6.Y(5004770);
            Object objM = c0671o6.M();
            Q.O o9 = C0661j.a;
            if (objM == o9) {
                objM = new C1165m(y4, 0);
                c0671o6.i0(objM);
            }
            c0671o6.q(false);
            InterfaceC0663k interfaceC0663k3 = interfaceC0663k;
            AbstractC0524n2.d((T3.a) objM, null, false, null, ComposableSingletons$CrashScreenKt.INSTANCE.getLambda$1533272218$REAutoShare_1_30_1_playRelease(), interfaceC0663k3, 196614, 30);
            c0671o6.q(true);
            AlarmEnd countdown = this.$moment.getCountdown();
            c0671o6.Y(-1018227085);
            if (countdown == null) {
                c0671o = c0671o6;
                o4 = o9;
                gVar = gVar2;
                c0035j2 = c0035j4;
                c0033i3 = c0033i7;
                c0033i2 = c0033i8;
                c0033i4 = c0033i9;
                c0033i5 = c0033i10;
                c0671o2 = c0671o7;
            } else {
                boolean z5 = countdown == AlarmEnd.ALL_CLEAR || countdown == AlarmEnd.HOUR_OVER || countdown == AlarmEnd.GROUP_HOUR;
                c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.a.p(mVar2, 0.0f, 4, 0.0f, 0.0f, 13), C.f.a, C1252p.c(0.12f, z5 ? night.m261getRed0d7_KjU() : night.m258getMint0d7_KjU())), 12, 6);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f7), gVar2, interfaceC0663k3, 54);
                int i8 = c0671o6.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o6.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k3, pVarM);
                c0671o6.b0();
                if (c0671o6.f8941O) {
                    c0035j = c0035j4;
                    c0671o6.m(c0035j);
                } else {
                    c0035j = c0035j4;
                    c0671o6.l0();
                }
                C0645b.A(interfaceC0663k3, c0033i7, i0VarA2);
                C0645b.A(interfaceC0663k3, c0033i8, interfaceC0666l0N3);
                if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i8))) {
                    c0033i = c0033i9;
                    U1.H.v(i8, c0671o6, i8, c0033i);
                } else {
                    c0033i = c0033i9;
                }
                C0645b.A(interfaceC0663k3, c0033i10, pVarC3);
                c0035j2 = c0035j;
                c0033i2 = c0033i8;
                AbstractC0483d1.a(L.d.j(), null, androidx.compose.foundation.layout.d.m(mVar2, 16), z5 ? night.m261getRed0d7_KjU() : night.m258getMint0d7_KjU(), interfaceC0663k3, 432, 0);
                mVar2 = mVar2;
                o4 = o9;
                c0671o = c0671o6;
                gVar = gVar2;
                c0033i3 = c0033i7;
                c0033i4 = c0033i;
                c0033i5 = c0033i10;
                c0671o2 = c0671o7;
                j3.b(U1.H.C("Countdown · ", countdown.getWords()), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(x4)).f7286n, interfaceC0663k, 384, 0, 65530);
                interfaceC0663k3 = interfaceC0663k;
                c0671o.q(true);
            }
            c0671o.q(false);
            float f8 = 6;
            c0.m mVar3 = mVar2;
            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar3, f8));
            CrashScreenKt.TraceLine(this.$moment.getJoltTrace(), androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar3, 1.0f), 72), interfaceC0663k3, 48);
            C0671o c0671o8 = c0671o2;
            C0671o c0671o9 = c0671o;
            j3.b("1 s before to 2 s after · the line is 4 g", null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(x4)).f7287o, interfaceC0663k, 390, 0, 65530);
            float f9 = 10;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar3, f9));
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar3, 1.0f);
            C1464e c1464e = AbstractC1469j.f15749f;
            Moment moment2 = this.$moment;
            Units units = this.$units;
            c0.g gVar3 = c0.c.f11544s;
            p080u.i0 i0VarA3 = p080u.h0.a(c1464e, gVar3, interfaceC0663k, 6);
            int i9 = c0671o9.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o9.n();
            c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarD);
            c0671o9.b0();
            if (c0671o9.f8941O) {
                c0035j3 = c0035j2;
                c0671o9.m(c0035j3);
            } else {
                c0035j3 = c0035j2;
                c0671o9.l0();
            }
            C0033i c0033i11 = c0033i3;
            C0645b.A(interfaceC0663k, c0033i11, i0VarA3);
            C0033i c0033i12 = c0033i2;
            C0645b.A(interfaceC0663k, c0033i12, interfaceC0666l0N4);
            if (c0671o9.f8941O || !U3.l.a(c0671o9.M(), Integer.valueOf(i9))) {
                c0033i6 = c0033i4;
                U1.H.v(i9, c0671o9, i9, c0033i6);
            } else {
                c0033i6 = c0033i4;
            }
            C0033i c0033i13 = c0033i5;
            C0645b.A(interfaceC0663k, c0033i13, pVarC4);
            Locale locale = Locale.ROOT;
            C0033i c0033i14 = c0033i6;
            C0035j c0035j5 = c0035j3;
            c0.g gVar4 = gVar3;
            TilesKt.Figure(String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(moment2.getJolt())}, 1)), "g", "Jolt", null, 21, interfaceC0663k, 25008, 8);
            TilesKt.Figure(String.valueOf(F3.C.I(moment2.getSpin())), "°/s", "Spin", null, 21, interfaceC0663k, 25008, 8);
            TilesKt.Figure(CrashScreenKt.speedText(moment2, units), units.getSpeedName(), "Speed", null, 21, interfaceC0663k, 24960, 8);
            Float tilt = moment2.getTilt();
            c0671o9.Y(956206352);
            if (tilt == null) {
                interfaceC0663k2 = interfaceC0663k;
            } else {
                interfaceC0663k2 = interfaceC0663k;
                TilesKt.Figure(String.valueOf(F3.C.I(tilt.floatValue())), "°", "Tilt", null, 21, interfaceC0663k2, 25008, 8);
            }
            c0671o9.q(false);
            c0671o9.q(true);
            c0671o9.Y(-1018181016);
            if (this.$moment.getLatitude() == null || this.$moment.getLongitude() == null) {
                c0671o3 = c0671o9;
                f5 = f9;
                f6 = f7;
                o5 = o4;
                x2 = x4;
                c0671o4 = c0671o8;
                z4 = true;
            } else {
                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, f8));
                c0.p pVarG = L.e.g(mVar3, C.f.a);
                c0671o9.Y(-1633490746);
                boolean zH = c0671o9.h(this.$actions) | c0671o9.j(this.$moment);
                CrashActions crashActions = this.$actions;
                Moment moment3 = this.$moment;
                Object objM2 = c0671o9.M();
                Q.O o10 = o4;
                if (zH || objM2 == o10) {
                    objM2 = new C1147d(1, crashActions, moment3);
                    c0671o9.i0(objM2);
                }
                c0671o9.q(false);
                c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(pVarG, false, null, null, (T3.a) objM2, 7), 4, f7);
                C1466g c1466gG2 = AbstractC1469j.g(f8);
                Moment moment4 = this.$moment;
                p080u.i0 i0VarA4 = p080u.h0.a(c1466gG2, gVar, interfaceC0663k2, 54);
                int i10 = c0671o9.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o9.n();
                c0.p pVarC5 = c0.a.c(interfaceC0663k2, pVarM2);
                c0671o9.b0();
                if (c0671o9.f8941O) {
                    c0671o9.m(c0035j5);
                } else {
                    c0671o9.l0();
                }
                C0645b.A(interfaceC0663k2, c0033i11, i0VarA4);
                C0645b.A(interfaceC0663k2, c0033i12, interfaceC0666l0N5);
                if (c0671o9.f8941O || !U3.l.a(c0671o9.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o9, i10, c0033i14);
                }
                C0645b.A(interfaceC0663k2, c0033i13, pVarC5);
                AbstractC0483d1.a(L.b.j(), null, androidx.compose.foundation.layout.d.m(mVar3, 18), night.m251getCyan0d7_KjU(), interfaceC0663k2, 3504, 0);
                f5 = f9;
                x2 = x4;
                f6 = f7;
                c0671o3 = c0671o9;
                c0671o4 = c0671o8;
                o5 = o10;
                j3.b(String.format(locale, "%.5f, %.5f · Show on a map", Arrays.copyOf(new Object[]{moment4.getLatitude(), moment4.getLongitude()}, 2)), null, night.m251getCyan0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o8.l(x4)).f7286n, interfaceC0663k, 384, 0, 65530);
                interfaceC0663k2 = interfaceC0663k;
                z4 = true;
                c0671o3.q(true);
            }
            c0671o3.q(false);
            if (this.$moment.getPractice()) {
                return;
            }
            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, f5));
            C0671o c0671o10 = c0671o4;
            boolean z6 = z4;
            C0671o c0671o11 = c0671o3;
            c0.m mVar4 = mVar3;
            C0671o c0671o12 = c0671o10;
            j3.b(this.$moment.getMark() == null ? "What was it?" : "Your mark", null, this.$moment.getMark() == null ? night.m249getAmber0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o10.l(x2)).f7285m, interfaceC0663k, 0, 0, 65530);
            InterfaceC0663k interfaceC0663k4 = interfaceC0663k;
            float f10 = f6;
            AbstractC1462c.d(interfaceC0663k4, androidx.compose.foundation.layout.d.f(mVar4, f10));
            ArrayList arrayListM0 = F3.n.m0(MomentMark.getEntries(), 3);
            Moment moment5 = this.$moment;
            CrashActions crashActions2 = this.$actions;
            int size = arrayListM0.size();
            int i11 = 0;
            while (i11 < size) {
                int i12 = i11 + 1;
                List<MomentMark> list = (List) arrayListM0.get(i11);
                c0.p pVarY = F3.H.y(mVar4);
                c0.g gVar5 = gVar4;
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(f10), gVar5, interfaceC0663k4, 6);
                C0671o c0671o13 = c0671o12;
                int i13 = c0671o13.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o11.n();
                c0.p pVarC6 = c0.a.c(interfaceC0663k4, pVarY);
                InterfaceC0039l.a.getClass();
                C0035j c0035j6 = C0037k.f350b;
                c0671o11.b0();
                c0.m mVar5 = mVar4;
                C0671o c0671o14 = c0671o11;
                if (c0671o14.f8941O) {
                    c0671o14.m(c0035j6);
                } else {
                    c0671o14.l0();
                }
                C0645b.A(interfaceC0663k4, C0037k.f354f, i0VarA5);
                C0645b.A(interfaceC0663k4, C0037k.f353e, interfaceC0666l0N6);
                C0033i c0033i15 = C0037k.f355g;
                if (c0671o13.f8941O || !U3.l.a(c0671o13.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o13, i13, c0033i15);
                }
                C0645b.A(interfaceC0663k4, C0037k.f352d, pVarC6);
                p080u.k0 k0Var = p080u.k0.a;
                c0671o14.Y(-680515891);
                for (MomentMark momentMark : list) {
                    p080u.k0 k0Var2 = k0Var;
                    String words = momentMark.getWords();
                    boolean z7 = moment5.getMark() == momentMark ? z6 : false;
                    c0671o14.Y(-1746271574);
                    boolean zF = c0671o14.f(momentMark.ordinal()) | c0671o14.h(crashActions2) | c0671o14.j(moment5);
                    Object objM3 = c0671o14.M();
                    if (zF) {
                        o6 = o5;
                    } else {
                        o6 = o5;
                        if (objM3 != o6) {
                            o7 = o6;
                        }
                        c0671o14.q(false);
                        boolean z8 = z7;
                        InterfaceC0663k interfaceC0663k5 = interfaceC0663k4;
                        GlassKt.Choice(k0Var2, words, z8, (T3.a) objM3, interfaceC0663k5, 6);
                        k0Var = k0Var2;
                        c0671o14 = c0671o14;
                        moment5 = moment5;
                        o5 = o7;
                        z6 = true;
                        arrayListM0 = arrayListM0;
                        interfaceC0663k4 = interfaceC0663k5;
                    }
                    o7 = o6;
                    objM3 = new C1167n(crashActions2, moment5, momentMark, 0);
                    c0671o14.i0(objM3);
                    c0671o14.q(false);
                    boolean z9 = z7;
                    InterfaceC0663k interfaceC0663k6 = interfaceC0663k4;
                    GlassKt.Choice(k0Var2, words, z9, (T3.a) objM3, interfaceC0663k6, 6);
                    k0Var = k0Var2;
                    c0671o14 = c0671o14;
                    moment5 = moment5;
                    o5 = o7;
                    z6 = true;
                    arrayListM0 = arrayListM0;
                    interfaceC0663k4 = interfaceC0663k6;
                }
                InterfaceC0663k interfaceC0663k7 = interfaceC0663k4;
                ArrayList arrayList = arrayListM0;
                C0671o c0671o15 = c0671o14;
                c0671o15.q(false);
                c0671o15.q(true);
                AbstractC1462c.d(interfaceC0663k7, androidx.compose.foundation.layout.d.f(mVar5, f10));
                z6 = true;
                mVar4 = mVar5;
                c0671o11 = c0671o15;
                i11 = i12;
                gVar4 = gVar5;
                c0671o12 = c0671o13;
                moment5 = moment5;
                o5 = o5;
                arrayListM0 = arrayList;
                interfaceC0663k4 = interfaceC0663k7;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$3, reason: invalid class name */
    public static final class AnonymousClass3 implements T3.e {
        final /* synthetic */ CrashActions $actions;
        final /* synthetic */ Q.Y $asking$delegate;
        final /* synthetic */ Moment $moment;

        public AnonymousClass3(CrashActions crashActions, Moment moment, Q.Y y4) {
            this.$actions = crashActions;
            this.$moment = moment;
            this.$asking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(CrashActions crashActions, Moment moment, Q.Y y4) {
            CrashScreenKt.MomentCard$lambda$109(y4, false);
            crashActions.getDelete().invoke(moment);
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
            boolean zH = c0671o2.h(this.$actions) | c0671o2.j(this.$moment);
            CrashActions crashActions = this.$actions;
            Moment moment = this.$moment;
            Q.Y y4 = this.$asking$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1167n(crashActions, moment, y4, 1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$CrashScreenKt.INSTANCE.m82getLambda$1749655806$REAutoShare_1_30_1_playRelease(), c0671o2, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$MomentCard$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.e {
        final /* synthetic */ Q.Y $asking$delegate;

        public AnonymousClass4(Q.Y y4) {
            this.$asking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            CrashScreenKt.MomentCard$lambda$109(y4, false);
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
            Q.Y y4 = this.$asking$delegate;
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C1165m(y4, 1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$CrashScreenKt.INSTANCE.m78getLambda$1074495680$REAutoShare_1_30_1_playRelease(), c0671o2, 805306374, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$Practice$2, reason: invalid class name and case insensitive filesystem */
    public static final class C10792 implements T3.g {
        final /* synthetic */ CrashActions $actions;
        final /* synthetic */ CrashNow $crash;
        final /* synthetic */ CrashState $state;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.CrashScreenKt$Practice$2$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[PracticeStage.values().length];
                try {
                    iArr[PracticeStage.HOLD.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[PracticeStage.DROP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[PracticeStage.NO_SENSOR.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[PracticeStage.RIDING.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr[PracticeStage.READY.ordinal()] = 5;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr[PracticeStage.CHECKING.ordinal()] = 6;
                } catch (NoSuchFieldError unused6) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public C10792(CrashNow crashNow, CrashState crashState, CrashActions crashActions) {
            this.$crash = crashNow;
            this.$state = crashState;
            this.$actions = crashActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$2$lambda$1(CrashActions crashActions) {
            crashActions.getPractise().invoke(Boolean.TRUE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4$lambda$3(CrashActions crashActions) {
            crashActions.getPractise().invoke(Boolean.FALSE);
            return E3.m.a;
        }

        @Override // T3.g
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            invoke((InterfaceC1289k) obj, (PracticeStage) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r9v10 */
        /* JADX WARN: Type inference failed for: r9v8 */
        /* JADX WARN: Type inference failed for: r9v9, types: [boolean, int] */
        public final void invoke(InterfaceC1289k interfaceC1289k, PracticeStage practiceStage, InterfaceC0663k interfaceC0663k, int i5) {
            String str;
            boolean z4;
            C0671o c0671o;
            ?? r9;
            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
            U3.l.e(practiceStage, "shown");
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1466g c1466gG = AbstractC1469j.g(12);
            CrashNow crashNow = this.$crash;
            CrashState crashState = this.$state;
            CrashActions crashActions = this.$actions;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k, 6);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarD);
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
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i7 = iArr[practiceStage.ordinal()];
            Object obj = C0661j.a;
            switch (i7) {
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    c0671o2.Y(-1490970915);
                    int i8 = iArr[practiceStage.ordinal()];
                    if (i8 != 1) {
                        str = i8 != 2 ? "Leave it lying." : "Drop it now.";
                    } else {
                        str = "Hold it still, as on the mount.";
                    }
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7279g, interfaceC0663k, 384, 0, 65530);
                    C0671o c0671o3 = c0671o2;
                    c0671o3.Y(5004770);
                    boolean zH = c0671o3.h(crashActions);
                    Object objM = c0671o3.M();
                    if (zH || objM == obj) {
                        objM = new C1161k(crashActions, 3);
                        c0671o3.i0(objM);
                    }
                    c0671o3.q(false);
                    GlassKt.m61GlassButtonyrwZFoE("Stop practice", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.p(), 0L, interfaceC0663k, 390, 16);
                    c0671o3.q(false);
                    z4 = true;
                    c0671o = c0671o3;
                    c0671o.q(z4);
                    return;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    c0671o2.Y(1060246642);
                    InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                    c0671o2.q(false);
                    c0671o = c0671o2;
                    z4 = true;
                    c0671o.q(z4);
                    return;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    c0671o2.Y(1060250999);
                    InfoKt.m62BriefFNF3uiM("Practice works with the bike standing.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                    c0671o2.q(false);
                    c0671o = c0671o2;
                    z4 = true;
                    c0671o.q(z4);
                    return;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    c0671o2.Y(-1491826949);
                    Moment practiced = crashNow.getPracticed();
                    c0671o2.Y(1060255692);
                    if (practiced != null) {
                        CrashScreenKt.PracticeResult(practiced, interfaceC0663k, 0);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1060257300);
                    if (crashState.getTimedOut() && crashNow.getPracticed() == null) {
                        r9 = 0;
                        InfoKt.m62BriefFNF3uiM("No drop came within a minute, so the practice ended.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                    } else {
                        r9 = 0;
                    }
                    c0671o2.q(r9);
                    InfoKt.Steps(new String[]{"Hold the phone as it sits on your mount.", "When it says Drop it, drop it onto a bed or a thick cushion.", "Leave it lying for 10 seconds. Never test it by falling."}, interfaceC0663k, r9);
                    String str2 = (crashNow.getPracticed() != null || crashState.getTimedOut()) ? "Practise again" : "Practise a fall";
                    c0671o2.Y(5004770);
                    boolean zH2 = c0671o2.h(crashActions);
                    Object objM2 = c0671o2.M();
                    if (zH2 || objM2 == obj) {
                        objM2 = new C1161k(crashActions, 2);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(r9);
                    GlassKt.NeonButton(str2, (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), false, interfaceC0663k, 384, 16);
                    c0671o2.q(r9);
                    c0671o = c0671o2;
                    z4 = true;
                    c0671o.q(z4);
                    return;
                default:
                    c0671o2.Y(1060246379);
                    c0671o2.q(false);
                    throw new NoWhenBranchMatchedException();
            }
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[CrashOutcome.values().length];
            try {
                iArr[CrashOutcome.WOULD_ALERT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[CrashOutcome.UPRIGHT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[CrashOutcome.NOT_STILL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[CrashOutcome.RODE_ON.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[CrashOutcome.MOVING_AGAIN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CrashPhase.values().length];
            try {
                iArr2[CrashPhase.ARMING.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[CrashPhase.ARMED.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[CrashPhase.JOLT.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[CrashPhase.CHECKING.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[CrashPhase.OFF.ordinal()] = 5;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[CrashMode.values().length];
            try {
                iArr3[CrashMode.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[CrashMode.WATCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[CrashMode.LIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    private static final void Allow(String str, String str2, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        String str3;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(962822710);
        if ((i5 & 6) == 0) {
            str3 = str;
            i6 = (c0671o.h(str3) ? 4 : 2) | i5;
        } else {
            str3 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            Night night = Night.INSTANCE;
            float f5 = 10;
            c0.p pVarO = androidx.compose.foundation.layout.a.o(androidx.compose.foundation.a.b(pVarD, C.f.a(18), C1252p.c(0.1f, night.m249getAmber0d7_KjU())), 14, f5, 4, f5);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarO);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            AbstractC0483d1.a(L.g.B(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night.m249getAmber0d7_KjU(), c0671o, 3504, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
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
            j3.b(str3, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, (i6 & 14) | 384, 0, 65530);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i6 >> 3) & 14, 6);
            c0671o = c0671o;
            c0671o.q(true);
            AbstractC0524n2.f(aVar, null, false, null, null, null, ComposableSingletons$CrashScreenKt.INSTANCE.m83getLambda$1927124363$REAutoShare_1_30_1_playRelease(), c0671o, ((i6 >> 6) & 14) | 805306368, 510);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(str, str2, aVar, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Allow$lambda$80(String str, String str2, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Allow(str, str2, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AndroidHelp(T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        int i7 = 0;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(315789807);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            C1378f c1378fB = L.a.f5033j;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.MedicalInformation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(20.0f, 7.0f);
                zVar.l(-5.0f);
                zVar.r(4.0f);
                zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVar.l(-2.0f);
                zVar.h(9.9f, 2.0f, 9.0f, 2.9f, 9.0f, 4.0f);
                zVar.s(3.0f);
                zVar.k(4.0f);
                zVar.h(2.9f, 7.0f, 2.0f, 7.9f, 2.0f, 9.0f);
                zVar.s(11.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(16.0f);
                zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVar.r(9.0f);
                zVar.h(22.0f, 7.9f, 21.1f, 7.0f, 20.0f, 7.0f);
                zVar.g();
                zVar.o(11.0f, 4.0f);
                zVar.l(2.0f);
                zVar.s(5.0f);
                zVar.l(-2.0f);
                zVar.r(4.0f);
                zVar.g();
                zVar.o(7.0f, 16.0f);
                zVar.k(6.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVar.q(0.45f, -1.0f, 1.0f, -1.0f);
                zVar.l(1.0f);
                zVar.s(-1.0f);
                zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVar.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVar.s(1.0f);
                zVar.l(1.0f);
                zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                zVar.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVar.k(9.0f);
                zVar.s(1.0f);
                zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVar.q(-1.0f, -0.45f, -1.0f, -1.0f);
                zVar.r(16.0f);
                zVar.g();
                zVar.o(13.75f, 14.5f);
                zVar.i(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
                zVar.p(13.34f, 13.0f, 13.75f, 13.0f);
                zVar.l(4.5f);
                zVar.i(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
                zVar.q(-0.34f, 0.75f, -0.75f, 0.75f);
                zVar.k(13.75f);
                zVar.g();
                zVar.o(13.75f, 17.5f);
                zVar.i(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
                zVar.p(13.34f, 16.0f, 13.75f, 16.0f);
                zVar.l(2.5f);
                zVar.i(0.41f, 0.0f, 0.75f, 0.34f, 0.75f, 0.75f);
                zVar.q(-0.34f, 0.75f, -0.75f, 0.75f);
                zVar.k(13.75f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                c1378fB = c1377e.b();
                L.a.f5033j = c1378fB;
            }
            InfoKt.m65SectionTitleuDo3WH8("Android's own emergency help", null, c1378fB, Night.INSTANCE.m261getRed0d7_KjU(), null, c0671o2, 3078, 18);
            c0671o = c0671o2;
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 4));
            InfoKt.m62BriefFNF3uiM("Fill in your emergency information: it shows on the lock screen for whoever finds you. Many phones also have Emergency SOS: press the power button 5 times.", null, 0L, c0671o, 6, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 12));
            GlassKt.m61GlassButtonyrwZFoE("Open emergency information", aVar, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.H.q(), 0L, c0671o, ((i6 << 3) & 112) | 390, 16);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0172x(i5, i7, aVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AndroidHelp$lambda$122(T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AndroidHelp(aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void ContactRow(final CrashContact crashContact, boolean z4, T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Character chValueOf;
        String upperCase;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1491588012);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(crashContact) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar2) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            float f5 = 12;
            float f6 = 8;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(18), C1252p.c(0.04f, C1252p.f13153c)), f5, f6, 0.0f, f6, 4);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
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
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 38);
            Night night = Night.INSTANCE;
            c0.p pVarA = androidx.compose.foundation.a.a(pVarM, new p038j0.A(F3.m.B(new C1252p[]{new C1252p(night.m251getCyan0d7_KjU()), new C1252p(night.m263getViolet0d7_KjU())}), null, 0L, 9187343241974906880L), C.f.a, 0.0f, 4);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarA);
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
            String name = crashContact.getName();
            int i9 = 0;
            while (true) {
                if (i9 >= name.length()) {
                    chValueOf = null;
                    break;
                }
                char cCharAt = name.charAt(i9);
                if (Character.isLetterOrDigit(cCharAt)) {
                    chValueOf = Character.valueOf(cCharAt);
                    break;
                }
                i9++;
            }
            if (chValueOf != null) {
                String strValueOf = String.valueOf(chValueOf.charValue());
                U3.l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
                upperCase = strValueOf.toUpperCase(Locale.ROOT);
                U3.l.d(upperCase, "toUpperCase(...)");
            } else {
                upperCase = "#";
            }
            X0 x2 = p3.a;
            int i10 = i6;
            j3.b(upperCase, null, C1252p.f13153c, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 384, 0, 65530);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11547v, c0671o, 6);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i5);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            String name2 = crashContact.getName();
            L0.N n5 = ((o3) c0671o.l(x2)).f7281i;
            Night night2 = Night.INSTANCE;
            j3.b(name2, null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o, 384, 3072, 57338);
            String number = crashContact.getNumber();
            if (z4) {
                number = U1.H.l(number, " · called first");
            }
            j3.b(number, null, z4 ? night2.m251getCyan0d7_KjU() : night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 0, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.Y(561303305);
            if (aVar != null) {
                AbstractC0524n2.d(aVar, null, false, null, Y.j.d(1351588984, new T3.e() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$3
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i12) {
                        if ((i12 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        C1378f c1378fB = F3.o.f3601h;
                        if (c1378fB == null) {
                            C1377e c1377e = new C1377e("Rounded.ArrowUpward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i13 = p056o0.G.a;
                            p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVar = new U3.z(2, false);
                            zVar.o(13.0f, 19.0f);
                            zVar.r(7.83f);
                            zVar.n(4.88f, 4.88f);
                            zVar.i(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                            zVar.i(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                            zVar.n(-6.59f, -6.59f);
                            zVar.i(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                            zVar.n(-6.6f, 6.58f);
                            zVar.i(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                            zVar.i(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                            zVar.m(11.0f, 7.83f);
                            zVar.r(19.0f);
                            zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                            zVar.q(1.0f, -0.45f, 1.0f, -1.0f);
                            zVar.g();
                            C1377e.a(c1377e, zVar.a, q3);
                            c1378fB = c1377e.b();
                            F3.o.f3601h = c1378fB;
                        }
                        AbstractC0483d1.a(c1378fB, B0.K.w("Put ", crashContact.getName(), " first"), null, Night.INSTANCE.m257getMid0d7_KjU(), interfaceC0663k2, 3072, 4);
                    }
                }, c0671o), c0671o, ((i10 >> 6) & 14) | 196608, 30);
            }
            c0671o.q(false);
            AbstractC0524n2.d(aVar2, null, false, null, Y.j.d(-208741197, new T3.e() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$ContactRow$1$4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i12) {
                    if ((i12 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    AbstractC0483d1.a(F3.C.q(), B0.K.w("Take ", crashContact.getName(), " off"), null, Night.INSTANCE.m256getLow0d7_KjU(), interfaceC0663k2, 3072, 4);
                }
            }, c0671o), c0671o, ((i10 >> 9) & 14) | 196608, 30);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(crashContact, z4, aVar, aVar2, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ContactRow$lambda$77(CrashContact crashContact, boolean z4, T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ContactRow(crashContact, z4, aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void CountdownHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1406291939);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.SheetHeading("The countdown", c0671o, 6);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getCountdown(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("The phone sounds its alarm at full volume, shakes, and fills its screen, over the lock screen too. The dash shows the seconds running down. Any push on the dash cancels it, except up, and so do I'm OK on the phone and riding on.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("It runs 30 seconds unless you choose 20, 45 or 60 on the Crash alert page. Try the countdown there plays it all, sending nothing.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("When nobody cancels", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Each contact gets an SMS from your SIM: a possible crash, the time, a map link to your last place, your speed before and the phone's battery. Then the phone calls the first contact on the speaker, so they can hear you, unless you turned that off.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Updates follow every 5 minutes for an hour, each with your place then. Press the middle of the joystick, or I'm OK on the phone, and whoever the alert reached gets the all-clear.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("With no signal, each SMS waits and tries again every 30 seconds, for up to 2 hours.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CountdownHelp$lambda$139(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CountdownHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void CrashHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1826070803);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Crash alert looks for a fall with the phone's own sensors. The bike doesn't tell the phone its speed or its lean, so it uses the phone's motion sensor, its turn sensor and GPS. The dash link plays no part in it.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getCrash(), null, c0671o, 0, 2);
            if (Edition.INSTANCE.getSms()) {
                c0671o.Y(419832000);
                InfoKt.m64ParaiJQMabo("It starts by only watching. It records each hard jolt on your rides and sends nothing, and you mark what each one was, so the marks tune it. Once it has watched 10 hours of riding with no wrong countdown, and a dry run has reached your own second number, you can turn the live alert on.", 0L, c0671o, 0, 2);
                c0671o.q(false);
            } else {
                c0671o.Y(420169187);
                InfoKt.m64ParaiJQMabo("In this version it only watches. It records each hard jolt on your rides and sends nothing, and you mark what each one was, so the marks tune it. It can't call for help, because that would go by SMS, which this version doesn't send. In a group ride it tells the group instead.", 0L, c0671o, 6, 2);
                c0671o.q(false);
            }
            InfoKt.SheetHeading("The signs", c0671o, 6);
            c0671o.Y(-1787537939);
            Iterator it = F3.m.B(new String[]{"Riding: 25 km/h or more for 10 seconds arms it.", "Jolt: 4 g or more, or spinning faster than 300° a second.", "Stop: down to walking pace within 5 seconds.", "Still: almost no movement for 8 of the next 10 seconds.", "Tilted: on a mount, turned more than 60° from how it sat while riding, for 8 of those seconds too. In a pocket this sign is left out."}).iterator();
            while (it.hasNext()) {
                InfoKt.m64ParaiJQMabo(U1.H.C("•  ", (String) it.next()), 0L, c0671o, 0, 2);
            }
            c0671o.q(false);
            Edition edition = Edition.INSTANCE;
            InfoKt.m64ParaiJQMabo((edition.getSms() ? "When all of them agree and the live alert is on, the countdown starts on the dash and the phone. " : "When all of them agree, the moment is kept as a likely fall. ").concat("Below 25 km/h it doesn't arm, so a phone dropped at a fuel stop or the bike tipping over while parking count for nothing. A speed breaker is kept, as riding on."), 0L, c0671o, 0, 2);
            c0671o.Y(-1787524237);
            if (edition.getSms()) {
                CountdownHelp(c0671o, 0);
            }
            c0671o.q(false);
            InfoKt.SheetHeading("In a group ride", c0671o, 6);
            InfoKt.m64ParaiJQMabo(B0.K.w("A fall starts the countdown on your dash and phone even while crash alert only watches, and the other riders see it on theirs at once. If nobody cancels it, every rider's phone and dash shows that you need help and where you are, and one press routes them to you. That goes through the group ride, not by SMS", edition.getSms() ? ", and with the live alert on, your contacts get their SMS as well. " : ". ", "A press on the dash, or I'm OK on the phone, tells the group you're fine. With crash alert off, nothing starts."), 0L, c0671o, 0, 2);
            InfoKt.SheetHeading("When it watches", c0671o, 6);
            InfoKt.m64ParaiJQMabo("With crash alert on, while the dash is connected or a ride is being recorded. The sensors run only from 25 km/h, and while you practise.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Practise a fall", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Practice pretends you ride at 40 km/h. Hold the phone as it sits on the mount, then drop it onto a bed or a thick cushion and leave it lying. Never test it by falling.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What stays on the phone", c0671o, 6);
            InfoKt.m64ParaiJQMabo(B0.K.w("For each moment: when and where, the biggest jolt and spin, the speed before and after, the tilt, the sensor readings from 1 second before to 2 after, and how a countdown ended. Each is kept for 30 days, practice for a day. Those that would have started the countdown stay until you delete them", edition.getSms() ? ", because they decide when it can go live" : "", ". The moments are left out of backups."), 0L, c0671o, 0, 2);
            if (edition.getSms()) {
                c0671o.Y(422869721);
                InfoKt.m64ParaiJQMabo("Nothing leaves the phone, except the SMS to your own contacts after a countdown nobody cancels, and the call to the first of them. They go from your SIM, at your plan's price. In a group ride, the countdown and the alert go to the other riders too, sealed like your place. The moments themselves never leave the phone.", 0L, c0671o, 6, 2);
                c0671o.q(false);
            } else {
                c0671o.Y(423211589);
                InfoKt.m64ParaiJQMabo("Nothing leaves the phone, unless you share the moments yourself. In a group ride, a countdown and the alert after it go to the other riders, sealed like your place. The moments themselves never leave the phone.", 0L, c0671o, 6, 2);
                c0671o.q(false);
            }
            InfoKt.SheetHeading("Android's own help", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Android keeps emergency information for the lock screen, and many phones have Emergency SOS: press the power button 5 times. Crash alert doesn't replace them. It's a safety net, not a replacement for telling someone your route.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashHelp$lambda$138(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CrashHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void CrashScreen(final CrashChoice crashChoice, final Units units, final CrashNow crashNow, List<Moment> list, final CrashProgress crashProgress, AlarmAccess alarmAccess, final CrashActions crashActions, final T3.a aVar, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        List<Moment> list2;
        final AlarmAccess alarmAccess2 = alarmAccess;
        U3.l.e(crashChoice, "choice");
        U3.l.e(units, "units");
        U3.l.e(crashNow, "crash");
        U3.l.e(list, "moments");
        U3.l.e(crashProgress, "progress");
        U3.l.e(alarmAccess2, "access");
        U3.l.e(crashActions, "actions");
        U3.l.e(aVar, "close");
        U3.l.e(c0Var, "padding");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(883731604);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(crashNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(list) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.h(crashProgress) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.h(alarmAccess2) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o.h(crashActions) ? 1048576 : 524288;
        }
        if ((12582912 & i5) == 0) {
            i6 |= c0671o.j(aVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i5) == 0) {
            i6 |= c0671o.h(c0Var) ? 67108864 : 33554432;
        }
        int i7 = i6;
        if ((i7 & 38347923) == 38347922 && c0671o.C()) {
            c0671o.S();
            list2 = list;
        } else {
            L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
            E3.m mVar = E3.m.a;
            c0671o.Y(5004770);
            boolean z4 = (i7 & 3670016) == 1048576;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                objM = new C0128o(1, crashActions);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            C0645b.c(mVar, (T3.c) objM, c0671o);
            c0.m mVar2 = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m254getInk0d7_KjU());
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = CrashScreenKt$CrashScreen$2$1.INSTANCE;
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarA = u0.A.a(pVarB, mVar, (PointerInputEventHandler) objM2);
            c0671o.Y(1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A3.r(3);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM3), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
            float f5 = 14;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o, 54);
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.p pVar = Wide;
            float f6 = 12;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, f6, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarP);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i7 >> 15) & 896) | 48, 8);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
            Object objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A3.r(4);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            j3.b("Crash alert", I0.m.b(layoutWeightElementI, false, (T3.c) objM4), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
            InfoKt.InfoButton("Crash alert", null, ComposableSingletons$CrashScreenKt.INSTANCE.m81getLambda$1713808051$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
            c0671o = c0671o;
            c0671o.q(true);
            GlassKt.Tile(pVar, null, Y.j.d(1447835095, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    CrashScreenKt.Watch(crashChoice, units, crashNow, crashActions, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
            if (Edition.INSTANCE.getSms()) {
                c0671o.Y(1451082638);
                GlassKt.Tile(pVar, null, Y.j.d(-1276813262, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$3
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i10 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        CrashScreenKt.GoingLive(crashChoice, crashProgress, crashNow, crashActions, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
                alarmAccess2 = alarmAccess;
                GlassKt.Tile(pVar, null, Y.j.d(1997546409, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i10 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        CrashScreenKt.WhoItTells(crashChoice, alarmAccess2, crashActions, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
                GlassKt.Tile(pVar, null, Y.j.d(1439562346, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$5
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i10 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        CrashScreenKt.TryIt(crashChoice, crashNow, crashActions, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
                c0671o.q(false);
            } else {
                alarmAccess2 = alarmAccess;
                c0671o.Y(1451284510);
                GlassKt.Tile(pVar, null, Y.j.d(1618436219, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$6
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i10 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        CrashScreenKt.WatchOnly(crashProgress, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
                c0671o.q(false);
            }
            GlassKt.Tile(pVar, null, Y.j.d(-1646816754, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$7
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    CrashScreenKt.Practice(units, crashNow, crashActions, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
            list2 = list;
            MomentList(list2, units, crashActions, c0671o, ((i7 >> 9) & 14) | (i7 & 112) | ((i7 >> 12) & 896));
            GlassKt.Tile(pVar, null, Y.j.d(168670735, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$4$8
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    CrashScreenKt.AndroidHelp(crashActions.getEmergencyInfo(), interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f6));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final List<Moment> list3 = list2;
            c0679s0U.f8987d = new T3.e() { // from class: A3.E
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    return CrashScreenKt.CrashScreen$lambda$10(crashChoice, units, crashNow, list3, crashProgress, alarmAccess2, crashActions, aVar, c0Var, i5, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashScreen$lambda$10(CrashChoice crashChoice, Units units, CrashNow crashNow, List list, CrashProgress crashProgress, AlarmAccess alarmAccess, CrashActions crashActions, T3.a aVar, p080u.c0 c0Var, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        CrashScreen(crashChoice, units, crashNow, list, crashProgress, alarmAccess, crashActions, aVar, c0Var, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.D CrashScreen$lambda$2$lambda$1(final CrashActions crashActions, Q.E e2) {
        U3.l.e(e2, "$this$DisposableEffect");
        crashActions.getLook().invoke(Boolean.TRUE);
        return new Q.D() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$lambda$2$lambda$1$$inlined$onDispose$1
            @Override // Q.D
            public void dispose() {
                T3.c look = crashActions.getLook();
                Boolean bool = Boolean.FALSE;
                look.invoke(bool);
                crashActions.getPractise().invoke(bool);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashScreen$lambda$5$lambda$4(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32))) << 32);
        Night night = Night.INSTANCE;
        C1252p c1252p = new C1252p(C1252p.c(0.2f, night.m261getRed0d7_KjU()));
        long j3 = C1252p.f13156f;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j3)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.8f)) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, night.m263getViolet0d7_KjU())), new C1252p(j3)}), jFloatToRawIntBits2, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits2, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashScreen$lambda$9$lambda$8$lambda$7$lambda$6(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019b  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:105:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:108:0x01df  */
    /* JADX WARN: Code duplicated, block: B:110:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:114:0x0202  */
    /* JADX WARN: Code duplicated, block: B:117:0x0214  */
    /* JADX WARN: Code duplicated, block: B:118:0x0217  */
    /* JADX WARN: Code duplicated, block: B:121:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0225  */
    /* JADX WARN: Code duplicated, block: B:125:0x0250  */
    /* JADX WARN: Code duplicated, block: B:126:0x0252  */
    /* JADX WARN: Code duplicated, block: B:129:0x025a  */
    /* JADX WARN: Code duplicated, block: B:130:0x025c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0263 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:134:0x0265  */
    /* JADX WARN: Code duplicated, block: B:137:0x0281  */
    /* JADX WARN: Code duplicated, block: B:139:0x0289  */
    /* JADX WARN: Code duplicated, block: B:140:0x028b  */
    /* JADX WARN: Code duplicated, block: B:143:0x0293  */
    /* JADX WARN: Code duplicated, block: B:144:0x0295  */
    /* JADX WARN: Code duplicated, block: B:147:0x029c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:148:0x029e  */
    /* JADX WARN: Code duplicated, block: B:151:0x02be  */
    /* JADX WARN: Code duplicated, block: B:154:0x035b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0361  */
    /* JADX WARN: Code duplicated, block: B:158:0x0370  */
    /* JADX WARN: Code duplicated, block: B:160:0x037e  */
    /* JADX WARN: Code duplicated, block: B:163:0x038e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0393  */
    /* JADX WARN: Code duplicated, block: B:168:0x039e  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:172:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:175:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:179:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:180:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:183:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:184:0x03db  */
    /* JADX WARN: Code duplicated, block: B:187:0x03e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:188:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:191:0x0408  */
    /* JADX WARN: Code duplicated, block: B:192:0x0421  */
    /* JADX WARN: Code duplicated, block: B:194:0x0427  */
    /* JADX WARN: Code duplicated, block: B:195:0x0453  */
    /* JADX WARN: Code duplicated, block: B:197:0x0459  */
    /* JADX WARN: Code duplicated, block: B:199:0x0469  */
    /* JADX WARN: Code duplicated, block: B:201:0x046c  */
    /* JADX WARN: Code duplicated, block: B:203:0x047e  */
    /* JADX WARN: Code duplicated, block: B:204:0x0481  */
    /* JADX WARN: Code duplicated, block: B:206:0x0491  */
    /* JADX WARN: Code duplicated, block: B:209:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:211:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:213:0x04df  */
    /* JADX WARN: Code duplicated, block: B:214:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:218:0x0506  */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:77:0x011b  */
    /* JADX WARN: Code duplicated, block: B:80:0x012f  */
    /* JADX WARN: Code duplicated, block: B:82:0x0132  */
    /* JADX WARN: Code duplicated, block: B:84:0x0135  */
    /* JADX WARN: Code duplicated, block: B:85:0x0151  */
    /* JADX WARN: Code duplicated, block: B:87:0x0157  */
    /* JADX WARN: Code duplicated, block: B:89:0x015f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0162  */
    /* JADX WARN: Code duplicated, block: B:91:0x0165  */
    /* JADX WARN: Code duplicated, block: B:94:0x0181  */
    /* JADX WARN: Instruction removed from duplicated block: B:84:0x0135, please report this as an issue */
    public static final void CrashSettingsTile(final CrashChoice crashChoice, final CrashProgress crashProgress, final boolean z4, final CrashActions crashActions, final T3.a aVar, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        boolean z6;
        boolean z7;
        c0.m mVar;
        c0.m mVar2;
        int i8;
        String str;
        Edition edition;
        boolean z8;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        p080u.k0 k0Var;
        boolean z9;
        int i10;
        boolean z10;
        boolean z11;
        Object objM;
        Q.O o4;
        boolean z12;
        boolean z13;
        Object objM2;
        boolean z14;
        Night night;
        int i11;
        boolean z15;
        boolean z16;
        Object objM3;
        Q.O o5;
        boolean z17;
        boolean z18;
        Object objM4;
        int size;
        String strF;
        int toMark;
        String strE;
        final boolean z19;
        boolean z20;
        boolean z21;
        Object objM5;
        C0679s0 c0679s0U;
        U3.l.e(crashChoice, "choice");
        U3.l.e(crashProgress, "progress");
        U3.l.e(crashActions, "actions");
        U3.l.e(aVar, "open");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1330707205);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(crashProgress) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(crashActions) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(aVar) ? 16384 : 8192;
        }
        int i12 = i6 & 32;
        if (i12 == 0) {
            if ((196608 & i5) == 0) {
                z6 = z5;
                i7 |= c0671o.i(z6) ? 131072 : 65536;
            }
            if ((74899 & i7) == 74898 || !c0671o.C()) {
                if (i12 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                c0671o.Y(-1090620758);
                mVar = c0.m.a;
                if (z7) {
                    mVar2 = mVar;
                    InfoKt.m65SectionTitleuDo3WH8("Crash alert", null, L.c.d(), Night.INSTANCE.m261getRed0d7_KjU(), ComposableSingletons$CrashScreenKt.INSTANCE.m79getLambda$1474758220$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                    c0671o = c0671o;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 4));
                } else {
                    mVar2 = mVar;
                }
                c0671o.q(false);
                i8 = WhenMappings.$EnumSwitchMapping$2[crashChoice.getMode().ordinal()];
                if (i8 == 1) {
                    str = "Off: it records nothing and sends nothing.";
                } else if (i8 != 2) {
                    if (i8 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "Live: after a fall and a " + (crashChoice.getCountdown() / ((long) 1000)) + "-second countdown nobody cancels, your contacts get an SMS with your place.";
                } else if (Edition.INSTANCE.getSms()) {
                    str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it before it can call for help.";
                } else {
                    str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it.";
                }
                InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
                float f5 = 14;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                edition = Edition.INSTANCE;
                if (edition.getSms() || (crashChoice.getMode() != CrashMode.LIVE && (!crashProgress.getReady() || crashChoice.getContacts().isEmpty()))) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                c0.p pVarY = F3.H.y(mVar2);
                float f6 = 8;
                C1466g c1466gG = AbstractC1469j.g(f6);
                c0.g gVar = c0.c.f11544s;
                p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 6);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarY);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o, c0033i2, i0VarA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                k0Var = p080u.k0.a;
                if (crashChoice.getMode() == CrashMode.OFF) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                c0671o.Y(5004770);
                i10 = i7 & 7168;
                z10 = z8;
                if (i10 == 2048) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z11 || objM == o4) {
                    objM = new C0177y(crashActions, 2);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Off", z9, (T3.a) objM, c0671o, 54);
                if (crashChoice.getMode() == CrashMode.WATCH) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z13 = true;
                } else {
                    z13 = false;
                }
                objM2 = c0671o.M();
                if (z13 || objM2 == o4) {
                    objM2 = new C0177y(crashActions, 3);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Watch only", z12, (T3.a) objM2, c0671o, 54);
                c0671o.Y(-1370546140);
                if (z10) {
                    if (crashChoice.getMode() == CrashMode.LIVE) {
                        z20 = true;
                    } else {
                        z20 = false;
                    }
                    c0671o.Y(5004770);
                    if (i10 == 2048) {
                        z21 = true;
                    } else {
                        z21 = false;
                    }
                    objM5 = c0671o.M();
                    if (z21 || objM5 == o4) {
                        objM5 = new C0177y(crashActions, 4);
                        c0671o.i0(objM5);
                    }
                    c0671o.q(false);
                    z14 = false;
                    GlassKt.Choice(k0Var, "Live", z20, (T3.a) objM5, c0671o, 54);
                } else {
                    z14 = false;
                }
                c0671o.q(z14);
                c0671o.q(true);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 18));
                c0.p pVarSought = SoughtKt.sought(mVar2, "Where the phone rides", c0671o, 54);
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
                night = Night.INSTANCE;
                C0671o c0671o2 = c0671o;
                j3.b("Where the phone rides", pVarSought, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65528);
                c0671o = c0671o2;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 10));
                c0.p pVarY2 = F3.H.y(mVar2);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), gVar, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarY2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, i0VarA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                if (crashChoice.getMount() == PhoneMount.HANDLEBAR) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                objM3 = c0671o.M();
                if (z16) {
                    o5 = o4;
                } else {
                    o5 = o4;
                    if (objM3 == o5) {
                    }
                    c0671o.q(false);
                    GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
                    if (crashChoice.getMount() == PhoneMount.POCKET) {
                        z17 = true;
                    } else {
                        z17 = false;
                    }
                    c0671o.Y(5004770);
                    if (i10 == 2048) {
                        z18 = true;
                    } else {
                        z18 = false;
                    }
                    objM4 = c0671o.M();
                    if (z18 || objM4 == o5) {
                        objM4 = new C0177y(crashActions, 6);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
                    c0671o.q(true);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                    if (!z4) {
                        c0671o.Y(552309581);
                        InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                        c0671o.q(false);
                    } else if (!edition.getSms()) {
                        c0671o.Y(552444028);
                        InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                        c0671o.q(false);
                    } else if (crashProgress.getReady()) {
                        c0671o.Y(552573267);
                        size = crashChoice.getContacts().size();
                        if (size != 0) {
                            strF = "All three goals hold. Choose a contact on its page to go live.";
                        } else if (size != 1) {
                            strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                        } else {
                            strF = "All three goals hold. It tells 1 contact.";
                        }
                        InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                        c0671o.q(false);
                    } else {
                        c0671o.Y(552900348);
                        InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                        c0671o.q(false);
                    }
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
                    toMark = crashProgress.getToMark();
                    if (toMark != 0) {
                        strE = "Moments and practice";
                    } else if (toMark != 1) {
                        strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
                    } else {
                        strE = "1 moment to mark";
                    }
                    GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
                    z19 = z7;
                }
                objM3 = new C0177y(crashActions, 5);
                c0671o.i0(objM3);
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
                if (crashChoice.getMount() == PhoneMount.POCKET) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objM4 = c0671o.M();
                if (z18) {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
                c0671o.q(true);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                if (!z4) {
                    c0671o.Y(552309581);
                    InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                    c0671o.q(false);
                } else if (!edition.getSms()) {
                    c0671o.Y(552444028);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else if (crashProgress.getReady()) {
                    c0671o.Y(552573267);
                    size = crashChoice.getContacts().size();
                    if (size != 0) {
                        strF = "All three goals hold. Choose a contact on its page to go live.";
                    } else if (size != 1) {
                        strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                    } else {
                        strF = "All three goals hold. It tells 1 contact.";
                    }
                    InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else {
                    c0671o.Y(552900348);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                }
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
                toMark = crashProgress.getToMark();
                if (toMark != 0) {
                    strE = "Moments and practice";
                } else if (toMark != 1) {
                    strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
                } else {
                    strE = "1 moment to mark";
                }
                GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
                z19 = z7;
            } else {
                c0671o.S();
                z19 = z6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.A
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        CrashChoice crashChoice2 = crashChoice;
                        CrashProgress crashProgress2 = crashProgress;
                        CrashActions crashActions2 = crashActions;
                        T3.a aVar2 = aVar;
                        int i13 = i5;
                        int i14 = i6;
                        return CrashScreenKt.CrashSettingsTile$lambda$135(crashChoice2, crashProgress2, z4, crashActions2, aVar2, z19, i13, i14, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        z6 = z5;
        if ((74899 & i7) == 74898) {
            if (i12 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            c0671o.Y(-1090620758);
            mVar = c0.m.a;
            if (z7) {
                mVar2 = mVar;
                InfoKt.m65SectionTitleuDo3WH8("Crash alert", null, L.c.d(), Night.INSTANCE.m261getRed0d7_KjU(), ComposableSingletons$CrashScreenKt.INSTANCE.m79getLambda$1474758220$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                c0671o = c0671o;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 4));
            } else {
                mVar2 = mVar;
            }
            c0671o.q(false);
            i8 = WhenMappings.$EnumSwitchMapping$2[crashChoice.getMode().ordinal()];
            if (i8 == 1) {
                str = "Off: it records nothing and sends nothing.";
            } else if (i8 != 2) {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Live: after a fall and a " + (crashChoice.getCountdown() / ((long) 1000)) + "-second countdown nobody cancels, your contacts get an SMS with your place.";
            } else if (Edition.INSTANCE.getSms()) {
                str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it before it can call for help.";
            } else {
                str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
            float f7 = 14;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f7));
            edition = Edition.INSTANCE;
            if (edition.getSms()) {
                z8 = false;
            } else {
                z8 = false;
            }
            c0.p pVarY3 = F3.H.y(mVar2);
            float f8 = 8;
            C1466g c1466gG2 = AbstractC1469j.g(f8);
            c0.g gVar2 = c0.c.f11544s;
            p080u.i0 i0VarA3 = p080u.h0.a(c1466gG2, gVar2, c0671o, 6);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarY3);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o, c0033i5, i0VarA3);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o, c0033i7, pVarC3);
            k0Var = p080u.k0.a;
            if (crashChoice.getMode() == CrashMode.OFF) {
                z9 = true;
            } else {
                z9 = false;
            }
            c0671o.Y(5004770);
            i10 = i7 & 7168;
            z10 = z8;
            if (i10 == 2048) {
                z11 = true;
            } else {
                z11 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z11) {
                objM = new C0177y(crashActions, 2);
                c0671o.i0(objM);
            } else {
                objM = new C0177y(crashActions, 2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Off", z9, (T3.a) objM, c0671o, 54);
            if (crashChoice.getMode() == CrashMode.WATCH) {
                z12 = true;
            } else {
                z12 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z13 = true;
            } else {
                z13 = false;
            }
            objM2 = c0671o.M();
            if (z13) {
                objM2 = new C0177y(crashActions, 3);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0177y(crashActions, 3);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Watch only", z12, (T3.a) objM2, c0671o, 54);
            c0671o.Y(-1370546140);
            if (z10) {
                if (crashChoice.getMode() == CrashMode.LIVE) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                objM5 = c0671o.M();
                if (z21) {
                    objM5 = new C0177y(crashActions, 4);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new C0177y(crashActions, 4);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                z14 = false;
                GlassKt.Choice(k0Var, "Live", z20, (T3.a) objM5, c0671o, 54);
            } else {
                z14 = false;
            }
            c0671o.q(z14);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 18));
            c0.p pVarSought2 = SoughtKt.sought(mVar2, "Where the phone rides", c0671o, 54);
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7280h;
            night = Night.INSTANCE;
            C0671o c0671o3 = c0671o;
            j3.b("Where the phone rides", pVarSought2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o3, 390, 0, 65528);
            c0671o = c0671o3;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 10));
            c0.p pVarY4 = F3.H.y(mVar2);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f8), gVar2, c0671o, 6);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, pVarY4);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, i0VarA4);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i7, pVarC4);
            if (crashChoice.getMount() == PhoneMount.HANDLEBAR) {
                z15 = true;
            } else {
                z15 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z16 = true;
            } else {
                z16 = false;
            }
            objM3 = c0671o.M();
            if (z16) {
                o5 = o4;
                if (objM3 == o5) {
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
                if (crashChoice.getMount() == PhoneMount.POCKET) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objM4 = c0671o.M();
                if (z18) {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
                c0671o.q(true);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f7));
                if (!z4) {
                    c0671o.Y(552309581);
                    InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                    c0671o.q(false);
                } else if (!edition.getSms()) {
                    c0671o.Y(552444028);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else if (crashProgress.getReady()) {
                    c0671o.Y(552573267);
                    size = crashChoice.getContacts().size();
                    if (size != 0) {
                        strF = "All three goals hold. Choose a contact on its page to go live.";
                    } else if (size != 1) {
                        strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                    } else {
                        strF = "All three goals hold. It tells 1 contact.";
                    }
                    InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else {
                    c0671o.Y(552900348);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                }
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
                toMark = crashProgress.getToMark();
                if (toMark != 0) {
                    strE = "Moments and practice";
                } else if (toMark != 1) {
                    strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
                } else {
                    strE = "1 moment to mark";
                }
                GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
                z19 = z7;
            } else {
                o5 = o4;
            }
            objM3 = new C0177y(crashActions, 5);
            c0671o.i0(objM3);
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
            if (crashChoice.getMount() == PhoneMount.POCKET) {
                z17 = true;
            } else {
                z17 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z18 = true;
            } else {
                z18 = false;
            }
            objM4 = c0671o.M();
            if (z18) {
                objM4 = new C0177y(crashActions, 6);
                c0671o.i0(objM4);
            } else {
                objM4 = new C0177y(crashActions, 6);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f7));
            if (!z4) {
                c0671o.Y(552309581);
                InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                c0671o.q(false);
            } else if (!edition.getSms()) {
                c0671o.Y(552444028);
                InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            } else if (crashProgress.getReady()) {
                c0671o.Y(552573267);
                size = crashChoice.getContacts().size();
                if (size != 0) {
                    strF = "All three goals hold. Choose a contact on its page to go live.";
                } else if (size != 1) {
                    strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                } else {
                    strF = "All three goals hold. It tells 1 contact.";
                }
                InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            } else {
                c0671o.Y(552900348);
                InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            }
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
            toMark = crashProgress.getToMark();
            if (toMark != 0) {
                strE = "Moments and practice";
            } else if (toMark != 1) {
                strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
            } else {
                strE = "1 moment to mark";
            }
            GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
            z19 = z7;
        } else {
            if (i12 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            c0671o.Y(-1090620758);
            mVar = c0.m.a;
            if (z7) {
                mVar2 = mVar;
                InfoKt.m65SectionTitleuDo3WH8("Crash alert", null, L.c.d(), Night.INSTANCE.m261getRed0d7_KjU(), ComposableSingletons$CrashScreenKt.INSTANCE.m79getLambda$1474758220$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                c0671o = c0671o;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 4));
            } else {
                mVar2 = mVar;
            }
            c0671o.q(false);
            i8 = WhenMappings.$EnumSwitchMapping$2[crashChoice.getMode().ordinal()];
            if (i8 == 1) {
                str = "Off: it records nothing and sends nothing.";
            } else if (i8 != 2) {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Live: after a fall and a " + (crashChoice.getCountdown() / ((long) 1000)) + "-second countdown nobody cancels, your contacts get an SMS with your place.";
            } else if (Edition.INSTANCE.getSms()) {
                str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it before it can call for help.";
            } else {
                str = "Watch only: it records hard jolts on your rides and sends nothing. Your marks tune it.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
            float f9 = 14;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f9));
            edition = Edition.INSTANCE;
            if (edition.getSms()) {
                z8 = false;
            } else {
                z8 = false;
            }
            c0.p pVarY5 = F3.H.y(mVar2);
            float f10 = 8;
            C1466g c1466gG3 = AbstractC1469j.g(f10);
            c0.g gVar3 = c0.c.f11544s;
            p080u.i0 i0VarA5 = p080u.h0.a(c1466gG3, gVar3, c0671o, 6);
            i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
            c0.p pVarC5 = c0.a.c(c0671o, pVarY5);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i8 = C0037k.f354f;
            C0645b.A(c0671o, c0033i8, i0VarA5);
            C0033i c0033i9 = C0037k.f353e;
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N5);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0033i c0033i10 = C0037k.f352d;
            C0645b.A(c0671o, c0033i10, pVarC5);
            k0Var = p080u.k0.a;
            if (crashChoice.getMode() == CrashMode.OFF) {
                z9 = true;
            } else {
                z9 = false;
            }
            c0671o.Y(5004770);
            i10 = i7 & 7168;
            z10 = z8;
            if (i10 == 2048) {
                z11 = true;
            } else {
                z11 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z11) {
                objM = new C0177y(crashActions, 2);
                c0671o.i0(objM);
            } else {
                objM = new C0177y(crashActions, 2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Off", z9, (T3.a) objM, c0671o, 54);
            if (crashChoice.getMode() == CrashMode.WATCH) {
                z12 = true;
            } else {
                z12 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z13 = true;
            } else {
                z13 = false;
            }
            objM2 = c0671o.M();
            if (z13) {
                objM2 = new C0177y(crashActions, 3);
                c0671o.i0(objM2);
            } else {
                objM2 = new C0177y(crashActions, 3);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Watch only", z12, (T3.a) objM2, c0671o, 54);
            c0671o.Y(-1370546140);
            if (z10) {
                if (crashChoice.getMode() == CrashMode.LIVE) {
                    z20 = true;
                } else {
                    z20 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z21 = true;
                } else {
                    z21 = false;
                }
                objM5 = c0671o.M();
                if (z21) {
                    objM5 = new C0177y(crashActions, 4);
                    c0671o.i0(objM5);
                } else {
                    objM5 = new C0177y(crashActions, 4);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                z14 = false;
                GlassKt.Choice(k0Var, "Live", z20, (T3.a) objM5, c0671o, 54);
            } else {
                z14 = false;
            }
            c0671o.q(z14);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 18));
            c0.p pVarSought3 = SoughtKt.sought(mVar2, "Where the phone rides", c0671o, 54);
            L0.N n7 = ((o3) c0671o.l(p3.a)).f7280h;
            night = Night.INSTANCE;
            C0671o c0671o4 = c0671o;
            j3.b("Where the phone rides", pVarSought3, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o4, 390, 0, 65528);
            c0671o = c0671o4;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 10));
            c0.p pVarY6 = F3.H.y(mVar2);
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(f10), gVar3, c0671o, 6);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
            c0.p pVarC6 = c0.a.c(c0671o, pVarY6);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i8, i0VarA6);
            C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, c0033i10, pVarC6);
            if (crashChoice.getMount() == PhoneMount.HANDLEBAR) {
                z15 = true;
            } else {
                z15 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z16 = true;
            } else {
                z16 = false;
            }
            objM3 = c0671o.M();
            if (z16) {
                o5 = o4;
                if (objM3 == o5) {
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
                if (crashChoice.getMount() == PhoneMount.POCKET) {
                    z17 = true;
                } else {
                    z17 = false;
                }
                c0671o.Y(5004770);
                if (i10 == 2048) {
                    z18 = true;
                } else {
                    z18 = false;
                }
                objM4 = c0671o.M();
                if (z18) {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                } else {
                    objM4 = new C0177y(crashActions, 6);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
                c0671o.q(true);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f9));
                if (!z4) {
                    c0671o.Y(552309581);
                    InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                    c0671o.q(false);
                } else if (!edition.getSms()) {
                    c0671o.Y(552444028);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else if (crashProgress.getReady()) {
                    c0671o.Y(552573267);
                    size = crashChoice.getContacts().size();
                    if (size != 0) {
                        strF = "All three goals hold. Choose a contact on its page to go live.";
                    } else if (size != 1) {
                        strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                    } else {
                        strF = "All three goals hold. It tells 1 contact.";
                    }
                    InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                } else {
                    c0671o.Y(552900348);
                    InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                    c0671o.q(false);
                }
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
                toMark = crashProgress.getToMark();
                if (toMark != 0) {
                    strE = "Moments and practice";
                } else if (toMark != 1) {
                    strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
                } else {
                    strE = "1 moment to mark";
                }
                GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
                z19 = z7;
            } else {
                o5 = o4;
            }
            objM3 = new C0177y(crashActions, 5);
            c0671o.i0(objM3);
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Handlebar mount", z15, (T3.a) objM3, c0671o, 54);
            if (crashChoice.getMount() == PhoneMount.POCKET) {
                z17 = true;
            } else {
                z17 = false;
            }
            c0671o.Y(5004770);
            if (i10 == 2048) {
                z18 = true;
            } else {
                z18 = false;
            }
            objM4 = c0671o.M();
            if (z18) {
                objM4 = new C0177y(crashActions, 6);
                c0671o.i0(objM4);
            } else {
                objM4 = new C0177y(crashActions, 6);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Pocket or bag", z17, (T3.a) objM4, c0671o, 54);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f9));
            if (!z4) {
                c0671o.Y(552309581);
                InfoKt.m62BriefFNF3uiM("This phone has no motion sensor, so crash alert can't work on it.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                c0671o.q(false);
            } else if (!edition.getSms()) {
                c0671o.Y(552444028);
                InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            } else if (crashProgress.getReady()) {
                c0671o.Y(552573267);
                size = crashChoice.getContacts().size();
                if (size != 0) {
                    strF = "All three goals hold. Choose a contact on its page to go live.";
                } else if (size != 1) {
                    strF = B0.K.f(crashChoice.getContacts().size(), "All three goals hold. It tells ", " contacts.");
                } else {
                    strF = "All three goals hold. It tells 1 contact.";
                }
                InfoKt.m62BriefFNF3uiM(strF, null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            } else {
                c0671o.Y(552900348);
                InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f of %d hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours()), 10}, 2)), null, 0L, c0671o, 0, 6);
                c0671o.q(false);
            }
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
            toMark = crashProgress.getToMark();
            if (toMark != 0) {
                strE = "Moments and practice";
            } else if (toMark != 1) {
                strE = B0.K.e(crashProgress.getToMark(), " moments to mark");
            } else {
                strE = "1 moment to mark";
            }
            GlassKt.m61GlassButtonyrwZFoE(strE, aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), F3.o.K(), 0L, c0671o, ((i7 >> 9) & 112) | 384, 16);
            z19 = z7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.A
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    CrashChoice crashChoice2 = crashChoice;
                    CrashProgress crashProgress2 = crashProgress;
                    CrashActions crashActions2 = crashActions;
                    T3.a aVar2 = aVar;
                    int i13 = i5;
                    int i14 = i6;
                    return CrashScreenKt.CrashSettingsTile$lambda$135(crashChoice2, crashProgress2, z4, crashActions2, aVar2, z19, i13, i14, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$129$lambda$124$lambda$123(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.OFF);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$129$lambda$126$lambda$125(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.WATCH);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$129$lambda$128$lambda$127(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.LIVE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$134$lambda$131$lambda$130(CrashActions crashActions) {
        crashActions.getMount().invoke(PhoneMount.HANDLEBAR);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$134$lambda$133$lambda$132(CrashActions crashActions) {
        crashActions.getMount().invoke(PhoneMount.POCKET);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m CrashSettingsTile$lambda$135(CrashChoice crashChoice, CrashProgress crashProgress, boolean z4, CrashActions crashActions, T3.a aVar, boolean z5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        CrashSettingsTile(crashChoice, crashProgress, z4, crashActions, aVar, z5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final void Dial(DialLook dialLook, final c0.p pVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0035j c0035j;
        boolean z4;
        boolean z5;
        final DialLook dialLook2 = dialLook;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-475573449);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(dialLook2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o, 0, 1);
            W0 w0B = AbstractC1311h.b(L.f.p(dialLook2.getFill(), 0.0f, 1.0f), AbstractC1308e.q(0.85f, 200.0f, 4, null), "fill", c0671o, 3120, 20);
            W0 w0A = p047m.T.a(dialLook2.m155getColour0d7_KjU(), AbstractC1308e.r(450, 0, null, 6), "colour", c0671o, 432, 8);
            c0671o.Y(5004770);
            int i7 = i6 & 14;
            Object[] objArr = i7 == 4;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objArr != false || objM == o4) {
                objM = new C1141a(1, dialLook2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVar, true, (T3.c) objM);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(-1224400529);
            boolean zH = (i7 == 4) | c0671o.h(w0RememberSeconds) | c0671o.h(w0B) | c0671o.h(w0A);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                c0035j = c0035j2;
                z4 = false;
                z5 = true;
                dialLook2 = dialLook;
                H0 h5 = new H0(dialLook2, w0RememberSeconds, w0B, w0A, 2);
                c0671o.i0(h5);
                objM2 = h5;
            } else {
                z4 = false;
                z5 = true;
                c0035j = c0035j2;
                dialLook2 = dialLook;
            }
            c0671o.q(z4);
            p035i0.a.a(fillElement, (T3.c) objM2, c0671o, 6);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(2), c0.c.f11548w, c0671o, 54);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, mVar);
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
            String word = dialLook2.getWord();
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7277e;
            Night night = Night.INSTANCE;
            boolean z6 = z5;
            j3.b(word, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            j3.b(dialLook2.getLine(), androidx.compose.foundation.layout.d.r(mVar, 0.0f, 150, z6 ? 1 : 0), night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 432, 0, 65016);
            c0671o = c0671o;
            c0671o.q(z6);
            c0671o.q(z6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.j
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    c0.p pVar2 = pVar;
                    int i10 = i5;
                    return CrashScreenKt.Dial$lambda$24(dialLook2, pVar2, i10, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float Dial$lambda$15(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    private static final long Dial$lambda$16(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Dial$lambda$18$lambda$17(DialLook dialLook, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(dialLook.getWord() + ". " + dialLook.getLine(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Dial$lambda$23$lambda$21$lambda$20(DialLook dialLook, W0 w4, W0 w5, W0 w6, p044l0.e eVar) throws Throwable {
        A0.O0 o4;
        long j3;
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(14);
        float f5 = 2;
        float fO2 = eVar.O(8) + (fO / f5);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2)) << 32) | (((long) Float.floatToRawIntBits(fO2)) & 4294967295L);
        float f6 = fO2 * f5;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)) - f6)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) - f6)) & 4294967295L);
        C1252p c1252p = new C1252p(C1252p.c(dialLook.getPulsing() ? (NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 0.9f) * 0.3f) + 0.18f : (Dial$lambda$15(w5) * 0.2f) + 0.08f, Dial$lambda$16(w6)));
        long j5 = C1252p.f13156f;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j5)}), eVar.t(), p035i0.f.c(eVar.d()) / f5, 8), p035i0.f.c(eVar.d()) / f5, 0L, null, 124);
        long j6 = C1252p.f13153c;
        eVar.c0(C1252p.c(0.08f, j6), 0.0f, 360.0f, jFloatToRawIntBits, jFloatToRawIntBits2, new p044l0.i(fO, 0.0f, 0, 0, null, 30));
        long j7 = jFloatToRawIntBits;
        long j8 = jFloatToRawIntBits2;
        if (Dial$lambda$15(w5) > 0.001f) {
            eVar.u(new p038j0.S(eVar.t(), F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.55f, Dial$lambda$16(w6))), new C1252p(Dial$lambda$16(w6)), new C1252p(C1252p.c(0.55f, Dial$lambda$16(w6)))}), null), -90.0f, Dial$lambda$15(w5) * 360.0f, j7, j8, (832 & 64) != 0 ? 1.0f : 0.25f, new p044l0.i(fO, 0.0f, 1, 0, null, 26));
            j7 = j7;
            j8 = j8;
        }
        if (dialLook.getSweeping()) {
            float fFloatValue = ((((Number) w4.getValue()).floatValue() % 2.6f) / 2.6f) * 360.0f;
            long jT = eVar.t();
            A0.O0 o0Z = eVar.Z();
            long jI = o0Z.I();
            o0Z.C().h();
            try {
                ((X1.d) o0Z.f196k).J(fFloatValue, jT);
                j3 = jI;
                o4 = o0Z;
                try {
                    eVar.u(p038j0.I.g(new E3.f[]{new E3.f(Float.valueOf(0.0f), new C1252p(j5)), new E3.f(Float.valueOf(0.14f), new C1252p(C1252p.c(0.7f, j6))), new E3.f(Float.valueOf(0.141f), new C1252p(j5))}, eVar.t()), 0.0f, 51.0f, j7, j8, (832 & 64) != 0 ? 1.0f : 0.25f, new p044l0.i(fO, 0.0f, 0, 0, null, 30));
                    U1.H.x(o4, j3);
                } catch (Throwable th) {
                    th = th;
                    U1.H.x(o4, j3);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                o4 = o0Z;
                j3 = jI;
            }
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Dial$lambda$24(DialLook dialLook, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Dial(dialLook, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void DryRun(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        DryRunStage dryRunStage;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1343398580);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(crashNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(crashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            AlarmNow alarm = crashNow.getAlarm();
            boolean z4 = (alarm == null || alarm.getKind() != AlarmKind.DRY_RUN || alarm.getStep() == AlarmStep.OVER) ? false : true;
            if (crashNow.getAskDryRun()) {
                dryRunStage = DryRunStage.ASK;
            } else {
                dryRunStage = z4 ? DryRunStage.RUNNING : DryRunStage.READY;
            }
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.r(7);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            androidx.compose.animation.a.a(dryRunStage, null, (T3.c) objM, null, "dry run", null, Y.j.d(-465211803, new AnonymousClass2(crashChoice, crashActions), c0671o), c0671o, 1597824, 42);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.D(crashChoice, crashNow, crashActions, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A DryRun$lambda$58$lambda$57(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DryRun$lambda$59(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DryRun(crashChoice, crashNow, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02f5 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:104:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:107:0x030e  */
    /* JADX WARN: Code duplicated, block: B:111:0x031b  */
    /* JADX WARN: Code duplicated, block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004b  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:44:0x007a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0092  */
    /* JADX WARN: Code duplicated, block: B:54:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:64:0x0101  */
    /* JADX WARN: Code duplicated, block: B:66:0x010f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0119  */
    /* JADX WARN: Code duplicated, block: B:72:0x0121  */
    /* JADX WARN: Code duplicated, block: B:75:0x0126  */
    /* JADX WARN: Code duplicated, block: B:77:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:82:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:87:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x0222  */
    /* JADX WARN: Code duplicated, block: B:91:0x0226  */
    /* JADX WARN: Code duplicated, block: B:94:0x0235  */
    /* JADX WARN: Code duplicated, block: B:96:0x0243  */
    /* JADX WARN: Code duplicated, block: B:99:0x02b0  */
    /* JADX WARN: Multi-variable type inference failed */
    private static final void Goal(boolean z4, String str, String str2, Float f5, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        int i9;
        Float f6;
        int i10;
        Float f7;
        c0.m mVar;
        Object objM;
        Q.O o4;
        int i11;
        C0035j c0035j;
        C0033i c0033i;
        C1378f c1378fM;
        String str3;
        Night night;
        long jM256getLow0d7_KjU;
        float f8;
        int i12;
        boolean z5;
        Float f9;
        W0 w0B;
        boolean zH;
        Object objM2;
        C0679s0 c0679s0U;
        int i13 = 8;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1649190320);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) == 0) {
            if ((i5 & 48) == 0) {
                i7 |= c0671o.h(str) ? 32 : 16;
            }
            if ((i6 & 4) != 0) {
                if ((i5 & 384) == 0) {
                    if (c0671o.h(str2)) {
                        i8 = 256;
                    } else {
                        i8 = 128;
                    }
                    i7 |= i8;
                }
                i9 = i6 & 8;
                if (i9 != 0) {
                    if ((i5 & 3072) == 0) {
                        f6 = f5;
                        if (c0671o.h(f6)) {
                            i10 = 2048;
                        } else {
                            i10 = 1024;
                        }
                        i7 |= i10;
                    }
                    if ((i7 & 1171) == 1170 || !c0671o.C()) {
                        if (i9 != 0) {
                            f7 = null;
                        } else {
                            f7 = f6;
                        }
                        mVar = c0.m.a;
                        c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                        c0671o.Y(1849434622);
                        objM = c0671o.M();
                        o4 = C0661j.a;
                        if (objM == o4) {
                            objM = new A3.r(i13);
                            c0671o.i0(objM);
                        }
                        c0671o.q(false);
                        c0.p pVarB = I0.m.b(pVarN, true, (T3.c) objM);
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                        i11 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                        c0.p pVarC = c0.a.c(c0671o, pVarB);
                        InterfaceC0039l.a.getClass();
                        c0035j = C0037k.f350b;
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0033i c0033i2 = C0037k.f354f;
                        C0645b.A(c0671o, c0033i2, i0VarA);
                        C0033i c0033i3 = C0037k.f353e;
                        C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                        c0033i = C0037k.f355g;
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                            U1.H.v(i11, c0671o, i11, c0033i);
                        }
                        C0033i c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o, c0033i4, pVarC);
                        if (z4) {
                            c1378fM = p073s0.c.m();
                        } else {
                            c1378fM = L.b.f5071s;
                            if (c1378fM == null) {
                                C1377e c1377e = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                int i14 = p056o0.G.a;
                                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                                U3.z zVarB = B0.K.b(12.0f, 2.0f);
                                zVarB.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                                zVarB.q(4.48f, 10.0f, 10.0f, 10.0f);
                                zVarB.q(10.0f, -4.48f, 10.0f, -10.0f);
                                zVarB.p(17.52f, 2.0f, 12.0f, 2.0f);
                                zVarB.g();
                                zVarB.o(12.0f, 20.0f);
                                zVarB.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                                zVarB.q(3.58f, -8.0f, 8.0f, -8.0f);
                                zVarB.q(8.0f, 3.58f, 8.0f, 8.0f);
                                zVarB.q(-3.58f, 8.0f, -8.0f, 8.0f);
                                zVarB.g();
                                C1377e.a(c1377e, zVarB.a, q3);
                                C1378f c1378fB = c1377e.b();
                                L.b.f5071s = c1378fB;
                                c1378fM = c1378fB;
                            }
                            C1378f c1378f = c1378fM;
                            if (z4) {
                                str3 = "Done";
                            } else {
                                str3 = "Not yet";
                            }
                            String str4 = str3;
                            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 24);
                            night = Night.INSTANCE;
                            if (z4) {
                                jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                            } else {
                                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                            }
                            int i15 = i7;
                            AbstractC0483d1.a(c1378f, str4, pVarM, jM256getLow0d7_KjU, c0671o, 384, 0);
                            if (1.0f <= 0.0d) {
                                p084v.a.a("invalid weight; must be greater than zero");
                            }
                            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                            f8 = 4;
                            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                            i12 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                            c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0671o.m(c0035j);
                            } else {
                                c0671o.l0();
                            }
                            C0645b.A(c0671o, c0033i2, c1479uA);
                            C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                                U1.H.v(i12, c0671o, i12, c0033i);
                            }
                            C0645b.A(c0671o, c0033i4, pVarC2);
                            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i15 >> 3) & 14) | 384, 0, 65530);
                            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i15 >> 6) & 14, 6);
                            c0671o = c0671o;
                            c0671o.Y(242915083);
                            if (f7 != null) {
                                w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                                c0671o.Y(5004770);
                                zH = c0671o.h(w0B);
                                objM2 = c0671o.M();
                                if (!zH || objM2 == o4) {
                                    z5 = false;
                                    objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                    c0671o.i0(objM2);
                                } else {
                                    z5 = false;
                                }
                                c0671o.q(z5);
                                p035i0.a.a(pVarF, (T3.c) objM2, c0671o, 6);
                            } else {
                                z5 = false;
                            }
                            U1.H.y(c0671o, z5, true, true);
                            f9 = f7;
                        }
                        C1378f c1378f2 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str5 = str3;
                        c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i16 = i7;
                        AbstractC0483d1.a(c1378f2, str5, pVarM2, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                        c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement2);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i2, c1479uA2);
                        C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i4, pVarC3);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i16 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i16 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF2 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF2, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    } else {
                        c0671o.S();
                        f9 = f6;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
                    }
                }
                i7 |= 3072;
                f6 = f5;
                if ((i7 & 1171) == 1170) {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB2 = I0.m.b(pVarN2, true, (T3.c) objM);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                    c0.p pVarC4 = c0.a.c(c0671o, pVarB2);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i5 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i5, i0VarA2);
                    C0033i c0033i6 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i7 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i7, pVarC4);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e2 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i17 = p056o0.G.a;
                            p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB2 = B0.K.b(12.0f, 2.0f);
                            zVarB2.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB2.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB2.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB2.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB2.g();
                            zVarB2.o(12.0f, 20.0f);
                            zVarB2.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB2.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB2.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB2.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB2.g();
                            C1377e.a(c1377e2, zVarB2.a, q4);
                            C1378f c1378fB2 = c1377e2.b();
                            L.b.f5071s = c1378fB2;
                            c1378fM = c1378fB2;
                        }
                        C1378f c1378f3 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str6 = str3;
                        c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i18 = i7;
                        AbstractC0483d1.a(c1378f3, str6, pVarM3, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                        c0.p pVarC5 = c0.a.c(c0671o, layoutWeightElement3);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i5, c1479uA3);
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i7, pVarC5);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i18 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i18 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF3 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF3, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f4 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str7 = str3;
                    c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i19 = i7;
                    AbstractC0483d1.a(c1378f4, str7, pVarM4, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                    c0.p pVarC6 = c0.a.c(c0671o, layoutWeightElement4);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, c1479uA4);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N6);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i7, pVarC6);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i19 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i19 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF4 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF4, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                } else {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB3 = I0.m.b(pVarN3, true, (T3.c) objM);
                    p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                    c0.p pVarC7 = c0.a.c(c0671o, pVarB3);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i8 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i8, i0VarA3);
                    C0033i c0033i9 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i9, interfaceC0666l0N7);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i10 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i10, pVarC7);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e3 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i110 = p056o0.G.a;
                            p038j0.Q q5 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB3 = B0.K.b(12.0f, 2.0f);
                            zVarB3.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB3.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB3.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB3.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB3.g();
                            zVarB3.o(12.0f, 20.0f);
                            zVarB3.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB3.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB3.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB3.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB3.g();
                            C1377e.a(c1377e3, zVarB3.a, q5);
                            C1378f c1378fB3 = c1377e3.b();
                            L.b.f5071s = c1378fB3;
                            c1378fM = c1378fB3;
                        }
                        C1378f c1378f5 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str8 = str3;
                        c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i111 = i7;
                        AbstractC0483d1.a(c1378f5, str8, pVarM5, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                        c0.p pVarC8 = c0.a.c(c0671o, layoutWeightElement5);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i8, c1479uA5);
                        C0645b.A(c0671o, c0033i9, interfaceC0666l0N8);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i10, pVarC8);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF5 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF5, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f6 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str9 = str3;
                    c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i112 = i7;
                    AbstractC0483d1.a(c1378f6, str9, pVarM6, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                    c0.p pVarC9 = c0.a.c(c0671o, layoutWeightElement6);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i8, c1479uA6);
                    C0645b.A(c0671o, c0033i9, interfaceC0666l0N9);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i10, pVarC9);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i112 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i112 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF6 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF6, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
                }
            }
            i7 |= 384;
            i9 = i6 & 8;
            if (i9 != 0) {
                if ((i5 & 3072) == 0) {
                    f6 = f5;
                    if (c0671o.h(f6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                if ((i7 & 1171) == 1170) {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB4 = I0.m.b(pVarN4, true, (T3.c) objM);
                    p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                    c0.p pVarC10 = c0.a.c(c0671o, pVarB4);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i11 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i11, i0VarA4);
                    C0033i c0033i12 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i12, interfaceC0666l0N10);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i13 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i13, pVarC10);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e4 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i113 = p056o0.G.a;
                            p038j0.Q q6 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB4 = B0.K.b(12.0f, 2.0f);
                            zVarB4.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB4.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB4.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB4.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB4.g();
                            zVarB4.o(12.0f, 20.0f);
                            zVarB4.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB4.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB4.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB4.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB4.g();
                            C1377e.a(c1377e4, zVarB4.a, q6);
                            C1378f c1378fB4 = c1377e4.b();
                            L.b.f5071s = c1378fB4;
                            c1378fM = c1378fB4;
                        }
                        C1378f c1378f7 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str10 = str3;
                        c0.p pVarM7 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i114 = i7;
                        AbstractC0483d1.a(c1378f7, str10, pVarM7, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                        c0.p pVarC11 = c0.a.c(c0671o, layoutWeightElement7);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i11, c1479uA7);
                        C0645b.A(c0671o, c0033i12, interfaceC0666l0N11);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i13, pVarC11);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i114 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i114 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF7 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF7, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f8 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str11 = str3;
                    c0.p pVarM8 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i115 = i7;
                    AbstractC0483d1.a(c1378f8, str11, pVarM8, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement8 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA8 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
                    c0.p pVarC12 = c0.a.c(c0671o, layoutWeightElement8);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i11, c1479uA8);
                    C0645b.A(c0671o, c0033i12, interfaceC0666l0N12);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i13, pVarC12);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i115 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i115 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF8 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF8, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                } else {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN5 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB5 = I0.m.b(pVarN5, true, (T3.c) objM);
                    p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
                    c0.p pVarC13 = c0.a.c(c0671o, pVarB5);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i14 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i14, i0VarA5);
                    C0033i c0033i15 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i15, interfaceC0666l0N13);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i16, pVarC13);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e5 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i116 = p056o0.G.a;
                            p038j0.Q q7 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB5 = B0.K.b(12.0f, 2.0f);
                            zVarB5.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB5.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB5.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB5.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB5.g();
                            zVarB5.o(12.0f, 20.0f);
                            zVarB5.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB5.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB5.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB5.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB5.g();
                            C1377e.a(c1377e5, zVarB5.a, q7);
                            C1378f c1378fB5 = c1377e5.b();
                            L.b.f5071s = c1378fB5;
                            c1378fM = c1378fB5;
                        }
                        C1378f c1378f9 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str12 = str3;
                        c0.p pVarM9 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i117 = i7;
                        AbstractC0483d1.a(c1378f9, str12, pVarM9, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement9 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA9 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
                        c0.p pVarC14 = c0.a.c(c0671o, layoutWeightElement9);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i14, c1479uA9);
                        C0645b.A(c0671o, c0033i15, interfaceC0666l0N14);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i16, pVarC14);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i117 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i117 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF9 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF9, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f10 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str13 = str3;
                    c0.p pVarM10 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i118 = i7;
                    AbstractC0483d1.a(c1378f10, str13, pVarM10, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement10 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA10 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                    c0.p pVarC15 = c0.a.c(c0671o, layoutWeightElement10);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i14, c1479uA10);
                    C0645b.A(c0671o, c0033i15, interfaceC0666l0N15);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i16, pVarC15);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i118 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i118 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF10 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF10, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
                }
            }
            i7 |= 3072;
            f6 = f5;
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN6 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB6 = I0.m.b(pVarN6, true, (T3.c) objM);
                p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
                c0.p pVarC16 = c0.a.c(c0671o, pVarB6);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i17 = C0037k.f354f;
                C0645b.A(c0671o, c0033i17, i0VarA6);
                C0033i c0033i18 = C0037k.f353e;
                C0645b.A(c0671o, c0033i18, interfaceC0666l0N16);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i19 = C0037k.f352d;
                C0645b.A(c0671o, c0033i19, pVarC16);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e6 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i119 = p056o0.G.a;
                        p038j0.Q q8 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB6 = B0.K.b(12.0f, 2.0f);
                        zVarB6.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB6.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB6.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB6.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB6.g();
                        zVarB6.o(12.0f, 20.0f);
                        zVarB6.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB6.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB6.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB6.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB6.g();
                        C1377e.a(c1377e6, zVarB6.a, q8);
                        C1378f c1378fB6 = c1377e6.b();
                        L.b.f5071s = c1378fB6;
                        c1378fM = c1378fB6;
                    }
                    C1378f c1378f11 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str14 = str3;
                    c0.p pVarM11 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i1110 = i7;
                    AbstractC0483d1.a(c1378f11, str14, pVarM11, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement11 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA11 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
                    c0.p pVarC17 = c0.a.c(c0671o, layoutWeightElement11);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i17, c1479uA11);
                    C0645b.A(c0671o, c0033i18, interfaceC0666l0N17);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i19, pVarC17);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1110 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1110 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF11 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF11, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f12 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str15 = str3;
                c0.p pVarM12 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i1111 = i7;
                AbstractC0483d1.a(c1378f12, str15, pVarM12, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement12 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA12 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N18 = c0671o.n();
                c0.p pVarC18 = c0.a.c(c0671o, layoutWeightElement12);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i17, c1479uA12);
                C0645b.A(c0671o, c0033i18, interfaceC0666l0N18);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i19, pVarC18);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1111 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1111 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF12 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF12, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            } else {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN7 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB7 = I0.m.b(pVarN7, true, (T3.c) objM);
                p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N19 = c0671o.n();
                c0.p pVarC19 = c0.a.c(c0671o, pVarB7);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i110 = C0037k.f354f;
                C0645b.A(c0671o, c0033i110, i0VarA7);
                C0033i c0033i111 = C0037k.f353e;
                C0645b.A(c0671o, c0033i111, interfaceC0666l0N19);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i112 = C0037k.f352d;
                C0645b.A(c0671o, c0033i112, pVarC19);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e7 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i1112 = p056o0.G.a;
                        p038j0.Q q9 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB7 = B0.K.b(12.0f, 2.0f);
                        zVarB7.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB7.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB7.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB7.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB7.g();
                        zVarB7.o(12.0f, 20.0f);
                        zVarB7.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB7.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB7.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB7.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB7.g();
                        C1377e.a(c1377e7, zVarB7.a, q9);
                        C1378f c1378fB7 = c1377e7.b();
                        L.b.f5071s = c1378fB7;
                        c1378fM = c1378fB7;
                    }
                    C1378f c1378f13 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str16 = str3;
                    c0.p pVarM13 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i1113 = i7;
                    AbstractC0483d1.a(c1378f13, str16, pVarM13, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement13 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA13 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
                    c0.p pVarC110 = c0.a.c(c0671o, layoutWeightElement13);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i110, c1479uA13);
                    C0645b.A(c0671o, c0033i111, interfaceC0666l0N110);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i112, pVarC110);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1113 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1113 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF13 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF13, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f14 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str17 = str3;
                c0.p pVarM14 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i1114 = i7;
                AbstractC0483d1.a(c1378f14, str17, pVarM14, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement14 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA14 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
                c0.p pVarC111 = c0.a.c(c0671o, layoutWeightElement14);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i110, c1479uA14);
                C0645b.A(c0671o, c0033i111, interfaceC0666l0N111);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i112, pVarC111);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1114 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1114 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF14 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF14, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
            }
        }
        i7 |= 48;
        if ((i6 & 4) != 0) {
            if ((i5 & 384) == 0) {
                if (c0671o.h(str2)) {
                    i8 = 256;
                } else {
                    i8 = 128;
                }
                i7 |= i8;
            }
            i9 = i6 & 8;
            if (i9 != 0) {
                if ((i5 & 3072) == 0) {
                    f6 = f5;
                    if (c0671o.h(f6)) {
                        i10 = 2048;
                    } else {
                        i10 = 1024;
                    }
                    i7 |= i10;
                }
                if ((i7 & 1171) == 1170) {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN8 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB8 = I0.m.b(pVarN8, true, (T3.c) objM);
                    p080u.i0 i0VarA8 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N112 = c0671o.n();
                    c0.p pVarC112 = c0.a.c(c0671o, pVarB8);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i113 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i113, i0VarA8);
                    C0033i c0033i114 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i114, interfaceC0666l0N112);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i115 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i115, pVarC112);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e8 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i1115 = p056o0.G.a;
                            p038j0.Q q10 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB8 = B0.K.b(12.0f, 2.0f);
                            zVarB8.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB8.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB8.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB8.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB8.g();
                            zVarB8.o(12.0f, 20.0f);
                            zVarB8.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB8.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB8.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB8.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB8.g();
                            C1377e.a(c1377e8, zVarB8.a, q10);
                            C1378f c1378fB8 = c1377e8.b();
                            L.b.f5071s = c1378fB8;
                            c1378fM = c1378fB8;
                        }
                        C1378f c1378f15 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str18 = str3;
                        c0.p pVarM15 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i1116 = i7;
                        AbstractC0483d1.a(c1378f15, str18, pVarM15, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement15 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA15 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N113 = c0671o.n();
                        c0.p pVarC113 = c0.a.c(c0671o, layoutWeightElement15);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i113, c1479uA15);
                        C0645b.A(c0671o, c0033i114, interfaceC0666l0N113);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i115, pVarC113);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1116 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1116 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF15 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF15, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f16 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str19 = str3;
                    c0.p pVarM16 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i1117 = i7;
                    AbstractC0483d1.a(c1378f16, str19, pVarM16, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement16 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA16 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N114 = c0671o.n();
                    c0.p pVarC114 = c0.a.c(c0671o, layoutWeightElement16);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i113, c1479uA16);
                    C0645b.A(c0671o, c0033i114, interfaceC0666l0N114);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i115, pVarC114);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1117 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1117 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF16 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF16, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                } else {
                    if (i9 != 0) {
                        f7 = null;
                    } else {
                        f7 = f6;
                    }
                    mVar = c0.m.a;
                    c0.p pVarN9 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = new A3.r(i13);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarB9 = I0.m.b(pVarN9, true, (T3.c) objM);
                    p080u.i0 i0VarA9 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N115 = c0671o.n();
                    c0.p pVarC115 = c0.a.c(c0671o, pVarB9);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i116 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i116, i0VarA9);
                    C0033i c0033i117 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i117, interfaceC0666l0N115);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O) {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    } else {
                        U1.H.v(i11, c0671o, i11, c0033i);
                    }
                    C0033i c0033i118 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i118, pVarC115);
                    if (z4) {
                        c1378fM = p073s0.c.m();
                    } else {
                        c1378fM = L.b.f5071s;
                        if (c1378fM == null) {
                            C1377e c1377e9 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i1118 = p056o0.G.a;
                            p038j0.Q q11 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB9 = B0.K.b(12.0f, 2.0f);
                            zVarB9.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            zVarB9.q(4.48f, 10.0f, 10.0f, 10.0f);
                            zVarB9.q(10.0f, -4.48f, 10.0f, -10.0f);
                            zVarB9.p(17.52f, 2.0f, 12.0f, 2.0f);
                            zVarB9.g();
                            zVarB9.o(12.0f, 20.0f);
                            zVarB9.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            zVarB9.q(3.58f, -8.0f, 8.0f, -8.0f);
                            zVarB9.q(8.0f, 3.58f, 8.0f, 8.0f);
                            zVarB9.q(-3.58f, 8.0f, -8.0f, 8.0f);
                            zVarB9.g();
                            C1377e.a(c1377e9, zVarB9.a, q11);
                            C1378f c1378fB9 = c1377e9.b();
                            L.b.f5071s = c1378fB9;
                            c1378fM = c1378fB9;
                        }
                        C1378f c1378f17 = c1378fM;
                        if (z4) {
                            str3 = "Done";
                        } else {
                            str3 = "Not yet";
                        }
                        String str110 = str3;
                        c0.p pVarM17 = androidx.compose.foundation.layout.d.m(mVar, 24);
                        night = Night.INSTANCE;
                        if (z4) {
                            jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                        } else {
                            jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                        }
                        int i1119 = i7;
                        AbstractC0483d1.a(c1378f17, str110, pVarM17, jM256getLow0d7_KjU, c0671o, 384, 0);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement17 = new LayoutWeightElement(1.0f, true);
                        f8 = 4;
                        C1479u c1479uA17 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                        i12 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N116 = c0671o.n();
                        c0.p pVarC116 = c0.a.c(c0671o, layoutWeightElement17);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i116, c1479uA17);
                        C0645b.A(c0671o, c0033i117, interfaceC0666l0N116);
                        if (c0671o.f8941O) {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        } else {
                            U1.H.v(i12, c0671o, i12, c0033i);
                        }
                        C0645b.A(c0671o, c0033i118, pVarC116);
                        j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i1119 >> 3) & 14) | 384, 0, 65530);
                        InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i1119 >> 6) & 14, 6);
                        c0671o = c0671o;
                        c0671o.Y(242915083);
                        if (f7 != null) {
                            w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                            c0.p pVarF17 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                            c0671o.Y(5004770);
                            zH = c0671o.h(w0B);
                            objM2 = c0671o.M();
                            if (zH) {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            } else {
                                z5 = false;
                                objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                                c0671o.i0(objM2);
                            }
                            c0671o.q(z5);
                            p035i0.a.a(pVarF17, (T3.c) objM2, c0671o, 6);
                        } else {
                            z5 = false;
                        }
                        U1.H.y(c0671o, z5, true, true);
                        f9 = f7;
                    }
                    C1378f c1378f18 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str111 = str3;
                    c0.p pVarM18 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i11110 = i7;
                    AbstractC0483d1.a(c1378f18, str111, pVarM18, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement18 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA18 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N117 = c0671o.n();
                    c0.p pVarC117 = c0.a.c(c0671o, layoutWeightElement18);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i116, c1479uA18);
                    C0645b.A(c0671o, c0033i117, interfaceC0666l0N117);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i118, pVarC117);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11110 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11110 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF18 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF18, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
                }
            }
            i7 |= 3072;
            f6 = f5;
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN10 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB10 = I0.m.b(pVarN10, true, (T3.c) objM);
                p080u.i0 i0VarA10 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N118 = c0671o.n();
                c0.p pVarC118 = c0.a.c(c0671o, pVarB10);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i119 = C0037k.f354f;
                C0645b.A(c0671o, c0033i119, i0VarA10);
                C0033i c0033i1110 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1110, interfaceC0666l0N118);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i1111 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1111, pVarC118);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e10 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11111 = p056o0.G.a;
                        p038j0.Q q12 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB10 = B0.K.b(12.0f, 2.0f);
                        zVarB10.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB10.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB10.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB10.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB10.g();
                        zVarB10.o(12.0f, 20.0f);
                        zVarB10.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB10.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB10.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB10.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB10.g();
                        C1377e.a(c1377e10, zVarB10.a, q12);
                        C1378f c1378fB10 = c1377e10.b();
                        L.b.f5071s = c1378fB10;
                        c1378fM = c1378fB10;
                    }
                    C1378f c1378f19 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str112 = str3;
                    c0.p pVarM19 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i11112 = i7;
                    AbstractC0483d1.a(c1378f19, str112, pVarM19, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement19 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA19 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N119 = c0671o.n();
                    c0.p pVarC119 = c0.a.c(c0671o, layoutWeightElement19);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i119, c1479uA19);
                    C0645b.A(c0671o, c0033i1110, interfaceC0666l0N119);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i1111, pVarC119);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11112 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11112 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF19 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF19, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f110 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str113 = str3;
                c0.p pVarM110 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i11113 = i7;
                AbstractC0483d1.a(c1378f110, str113, pVarM110, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement110 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA110 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1110 = c0671o.n();
                c0.p pVarC1110 = c0.a.c(c0671o, layoutWeightElement110);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i119, c1479uA110);
                C0645b.A(c0671o, c0033i1110, interfaceC0666l0N1110);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i1111, pVarC1110);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11113 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11113 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF110 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF110, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            } else {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN11 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB11 = I0.m.b(pVarN11, true, (T3.c) objM);
                p080u.i0 i0VarA11 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111 = c0671o.n();
                c0.p pVarC1111 = c0.a.c(c0671o, pVarB11);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1112 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1112, i0VarA11);
                C0033i c0033i1113 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1113, interfaceC0666l0N1111);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i1114 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1114, pVarC1111);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e11 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11114 = p056o0.G.a;
                        p038j0.Q q13 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB11 = B0.K.b(12.0f, 2.0f);
                        zVarB11.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB11.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB11.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB11.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB11.g();
                        zVarB11.o(12.0f, 20.0f);
                        zVarB11.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB11.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB11.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB11.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB11.g();
                        C1377e.a(c1377e11, zVarB11.a, q13);
                        C1378f c1378fB11 = c1377e11.b();
                        L.b.f5071s = c1378fB11;
                        c1378fM = c1378fB11;
                    }
                    C1378f c1378f111 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str114 = str3;
                    c0.p pVarM111 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i11115 = i7;
                    AbstractC0483d1.a(c1378f111, str114, pVarM111, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement111 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA111 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1112 = c0671o.n();
                    c0.p pVarC1112 = c0.a.c(c0671o, layoutWeightElement111);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i1112, c1479uA111);
                    C0645b.A(c0671o, c0033i1113, interfaceC0666l0N1112);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i1114, pVarC1112);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11115 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11115 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF111 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF111, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f112 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str115 = str3;
                c0.p pVarM112 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i11116 = i7;
                AbstractC0483d1.a(c1378f112, str115, pVarM112, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement112 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA112 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1113 = c0671o.n();
                c0.p pVarC1113 = c0.a.c(c0671o, layoutWeightElement112);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1112, c1479uA112);
                C0645b.A(c0671o, c0033i1113, interfaceC0666l0N1113);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i1114, pVarC1113);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11116 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11116 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF112 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF112, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
            }
        }
        i7 |= 384;
        i9 = i6 & 8;
        if (i9 != 0) {
            if ((i5 & 3072) == 0) {
                f6 = f5;
                if (c0671o.h(f6)) {
                    i10 = 2048;
                } else {
                    i10 = 1024;
                }
                i7 |= i10;
            }
            if ((i7 & 1171) == 1170) {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN12 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB12 = I0.m.b(pVarN12, true, (T3.c) objM);
                p080u.i0 i0VarA12 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1114 = c0671o.n();
                c0.p pVarC1114 = c0.a.c(c0671o, pVarB12);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1115 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1115, i0VarA12);
                C0033i c0033i1116 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1116, interfaceC0666l0N1114);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i1117 = C0037k.f352d;
                C0645b.A(c0671o, c0033i1117, pVarC1114);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e12 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i11117 = p056o0.G.a;
                        p038j0.Q q14 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB12 = B0.K.b(12.0f, 2.0f);
                        zVarB12.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB12.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB12.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB12.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB12.g();
                        zVarB12.o(12.0f, 20.0f);
                        zVarB12.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB12.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB12.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB12.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB12.g();
                        C1377e.a(c1377e12, zVarB12.a, q14);
                        C1378f c1378fB12 = c1377e12.b();
                        L.b.f5071s = c1378fB12;
                        c1378fM = c1378fB12;
                    }
                    C1378f c1378f113 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str116 = str3;
                    c0.p pVarM113 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i11118 = i7;
                    AbstractC0483d1.a(c1378f113, str116, pVarM113, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement113 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA113 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1115 = c0671o.n();
                    c0.p pVarC1115 = c0.a.c(c0671o, layoutWeightElement113);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i1115, c1479uA113);
                    C0645b.A(c0671o, c0033i1116, interfaceC0666l0N1115);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i1117, pVarC1115);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11118 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11118 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF113 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF113, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f114 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str117 = str3;
                c0.p pVarM114 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i11119 = i7;
                AbstractC0483d1.a(c1378f114, str117, pVarM114, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement114 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA114 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1116 = c0671o.n();
                c0.p pVarC1116 = c0.a.c(c0671o, layoutWeightElement114);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1115, c1479uA114);
                C0645b.A(c0671o, c0033i1116, interfaceC0666l0N1116);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i1117, pVarC1116);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i11119 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i11119 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF114 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF114, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            } else {
                if (i9 != 0) {
                    f7 = null;
                } else {
                    f7 = f6;
                }
                mVar = c0.m.a;
                c0.p pVarN13 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = new A3.r(i13);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarB13 = I0.m.b(pVarN13, true, (T3.c) objM);
                p080u.i0 i0VarA13 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1117 = c0671o.n();
                c0.p pVarC1117 = c0.a.c(c0671o, pVarB13);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i1118 = C0037k.f354f;
                C0645b.A(c0671o, c0033i1118, i0VarA13);
                C0033i c0033i1119 = C0037k.f353e;
                C0645b.A(c0671o, c0033i1119, interfaceC0666l0N1117);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i);
                }
                C0033i c0033i11110 = C0037k.f352d;
                C0645b.A(c0671o, c0033i11110, pVarC1117);
                if (z4) {
                    c1378fM = p073s0.c.m();
                } else {
                    c1378fM = L.b.f5071s;
                    if (c1378fM == null) {
                        C1377e c1377e13 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i111110 = p056o0.G.a;
                        p038j0.Q q15 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB13 = B0.K.b(12.0f, 2.0f);
                        zVarB13.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                        zVarB13.q(4.48f, 10.0f, 10.0f, 10.0f);
                        zVarB13.q(10.0f, -4.48f, 10.0f, -10.0f);
                        zVarB13.p(17.52f, 2.0f, 12.0f, 2.0f);
                        zVarB13.g();
                        zVarB13.o(12.0f, 20.0f);
                        zVarB13.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                        zVarB13.q(3.58f, -8.0f, 8.0f, -8.0f);
                        zVarB13.q(8.0f, 3.58f, 8.0f, 8.0f);
                        zVarB13.q(-3.58f, 8.0f, -8.0f, 8.0f);
                        zVarB13.g();
                        C1377e.a(c1377e13, zVarB13.a, q15);
                        C1378f c1378fB13 = c1377e13.b();
                        L.b.f5071s = c1378fB13;
                        c1378fM = c1378fB13;
                    }
                    C1378f c1378f115 = c1378fM;
                    if (z4) {
                        str3 = "Done";
                    } else {
                        str3 = "Not yet";
                    }
                    String str118 = str3;
                    c0.p pVarM115 = androidx.compose.foundation.layout.d.m(mVar, 24);
                    night = Night.INSTANCE;
                    if (z4) {
                        jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                    } else {
                        jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                    }
                    int i111111 = i7;
                    AbstractC0483d1.a(c1378f115, str118, pVarM115, jM256getLow0d7_KjU, c0671o, 384, 0);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement115 = new LayoutWeightElement(1.0f, true);
                    f8 = 4;
                    C1479u c1479uA115 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                    i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1118 = c0671o.n();
                    c0.p pVarC1118 = c0.a.c(c0671o, layoutWeightElement115);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i1118, c1479uA115);
                    C0645b.A(c0671o, c0033i1119, interfaceC0666l0N1118);
                    if (c0671o.f8941O) {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    } else {
                        U1.H.v(i12, c0671o, i12, c0033i);
                    }
                    C0645b.A(c0671o, c0033i11110, pVarC1118);
                    j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111111 >> 3) & 14) | 384, 0, 65530);
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111111 >> 6) & 14, 6);
                    c0671o = c0671o;
                    c0671o.Y(242915083);
                    if (f7 != null) {
                        w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                        c0.p pVarF115 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                        c0671o.Y(5004770);
                        zH = c0671o.h(w0B);
                        objM2 = c0671o.M();
                        if (zH) {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        } else {
                            z5 = false;
                            objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                            c0671o.i0(objM2);
                        }
                        c0671o.q(z5);
                        p035i0.a.a(pVarF115, (T3.c) objM2, c0671o, 6);
                    } else {
                        z5 = false;
                    }
                    U1.H.y(c0671o, z5, true, true);
                    f9 = f7;
                }
                C1378f c1378f116 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str119 = str3;
                c0.p pVarM116 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i111112 = i7;
                AbstractC0483d1.a(c1378f116, str119, pVarM116, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement116 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA116 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1119 = c0671o.n();
                c0.p pVarC1119 = c0.a.c(c0671o, layoutWeightElement116);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i1118, c1479uA116);
                C0645b.A(c0671o, c0033i1119, interfaceC0666l0N1119);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i11110, pVarC1119);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111112 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111112 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF116 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF116, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
            }
        }
        i7 |= 3072;
        f6 = f5;
        if ((i7 & 1171) == 1170) {
            if (i9 != 0) {
                f7 = null;
            } else {
                f7 = f6;
            }
            mVar = c0.m.a;
            c0.p pVarN14 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.r(i13);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB14 = I0.m.b(pVarN14, true, (T3.c) objM);
            p080u.i0 i0VarA14 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11110 = c0671o.n();
            c0.p pVarC11110 = c0.a.c(c0671o, pVarB14);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i11111 = C0037k.f354f;
            C0645b.A(c0671o, c0033i11111, i0VarA14);
            C0033i c0033i11112 = C0037k.f353e;
            C0645b.A(c0671o, c0033i11112, interfaceC0666l0N11110);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0033i c0033i11113 = C0037k.f352d;
            C0645b.A(c0671o, c0033i11113, pVarC11110);
            if (z4) {
                c1378fM = p073s0.c.m();
            } else {
                c1378fM = L.b.f5071s;
                if (c1378fM == null) {
                    C1377e c1377e14 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i111113 = p056o0.G.a;
                    p038j0.Q q16 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB14 = B0.K.b(12.0f, 2.0f);
                    zVarB14.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    zVarB14.q(4.48f, 10.0f, 10.0f, 10.0f);
                    zVarB14.q(10.0f, -4.48f, 10.0f, -10.0f);
                    zVarB14.p(17.52f, 2.0f, 12.0f, 2.0f);
                    zVarB14.g();
                    zVarB14.o(12.0f, 20.0f);
                    zVarB14.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    zVarB14.q(3.58f, -8.0f, 8.0f, -8.0f);
                    zVarB14.q(8.0f, 3.58f, 8.0f, 8.0f);
                    zVarB14.q(-3.58f, 8.0f, -8.0f, 8.0f);
                    zVarB14.g();
                    C1377e.a(c1377e14, zVarB14.a, q16);
                    C1378f c1378fB14 = c1377e14.b();
                    L.b.f5071s = c1378fB14;
                    c1378fM = c1378fB14;
                }
                C1378f c1378f117 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str1110 = str3;
                c0.p pVarM117 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i111114 = i7;
                AbstractC0483d1.a(c1378f117, str1110, pVarM117, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement117 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA117 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111 = c0671o.n();
                c0.p pVarC11111 = c0.a.c(c0671o, layoutWeightElement117);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11111, c1479uA117);
                C0645b.A(c0671o, c0033i11112, interfaceC0666l0N11111);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i11113, pVarC11111);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111114 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111114 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF117 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF117, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            }
            C1378f c1378f118 = c1378fM;
            if (z4) {
                str3 = "Done";
            } else {
                str3 = "Not yet";
            }
            String str1111 = str3;
            c0.p pVarM118 = androidx.compose.foundation.layout.d.m(mVar, 24);
            night = Night.INSTANCE;
            if (z4) {
                jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
            } else {
                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
            }
            int i111115 = i7;
            AbstractC0483d1.a(c1378f118, str1111, pVarM118, jM256getLow0d7_KjU, c0671o, 384, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement118 = new LayoutWeightElement(1.0f, true);
            f8 = 4;
            C1479u c1479uA118 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11112 = c0671o.n();
            c0.p pVarC11112 = c0.a.c(c0671o, layoutWeightElement118);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i11111, c1479uA118);
            C0645b.A(c0671o, c0033i11112, interfaceC0666l0N11112);
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, c0033i11113, pVarC11112);
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111115 >> 3) & 14) | 384, 0, 65530);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111115 >> 6) & 14, 6);
            c0671o = c0671o;
            c0671o.Y(242915083);
            if (f7 != null) {
                w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                c0.p pVarF118 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                c0671o.Y(5004770);
                zH = c0671o.h(w0B);
                objM2 = c0671o.M();
                if (zH) {
                    z5 = false;
                    objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                    c0671o.i0(objM2);
                } else {
                    z5 = false;
                    objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                    c0671o.i0(objM2);
                }
                c0671o.q(z5);
                p035i0.a.a(pVarF118, (T3.c) objM2, c0671o, 6);
            } else {
                z5 = false;
            }
            U1.H.y(c0671o, z5, true, true);
            f9 = f7;
        } else {
            if (i9 != 0) {
                f7 = null;
            } else {
                f7 = f6;
            }
            mVar = c0.m.a;
            c0.p pVarN15 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 6, 1);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.r(i13);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB15 = I0.m.b(pVarN15, true, (T3.c) objM);
            p080u.i0 i0VarA15 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
            i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11113 = c0671o.n();
            c0.p pVarC11113 = c0.a.c(c0671o, pVarB15);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i11114 = C0037k.f354f;
            C0645b.A(c0671o, c0033i11114, i0VarA15);
            C0033i c0033i11115 = C0037k.f353e;
            C0645b.A(c0671o, c0033i11115, interfaceC0666l0N11113);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i11, c0671o, i11, c0033i);
            } else {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0033i c0033i11116 = C0037k.f352d;
            C0645b.A(c0671o, c0033i11116, pVarC11113);
            if (z4) {
                c1378fM = p073s0.c.m();
            } else {
                c1378fM = L.b.f5071s;
                if (c1378fM == null) {
                    C1377e c1377e15 = new C1377e("Rounded.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i111116 = p056o0.G.a;
                    p038j0.Q q17 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB15 = B0.K.b(12.0f, 2.0f);
                    zVarB15.h(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                    zVarB15.q(4.48f, 10.0f, 10.0f, 10.0f);
                    zVarB15.q(10.0f, -4.48f, 10.0f, -10.0f);
                    zVarB15.p(17.52f, 2.0f, 12.0f, 2.0f);
                    zVarB15.g();
                    zVarB15.o(12.0f, 20.0f);
                    zVarB15.i(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                    zVarB15.q(3.58f, -8.0f, 8.0f, -8.0f);
                    zVarB15.q(8.0f, 3.58f, 8.0f, 8.0f);
                    zVarB15.q(-3.58f, 8.0f, -8.0f, 8.0f);
                    zVarB15.g();
                    C1377e.a(c1377e15, zVarB15.a, q17);
                    C1378f c1378fB15 = c1377e15.b();
                    L.b.f5071s = c1378fB15;
                    c1378fM = c1378fB15;
                }
                C1378f c1378f119 = c1378fM;
                if (z4) {
                    str3 = "Done";
                } else {
                    str3 = "Not yet";
                }
                String str1112 = str3;
                c0.p pVarM119 = androidx.compose.foundation.layout.d.m(mVar, 24);
                night = Night.INSTANCE;
                if (z4) {
                    jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                }
                int i111117 = i7;
                AbstractC0483d1.a(c1378f119, str1112, pVarM119, jM256getLow0d7_KjU, c0671o, 384, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement119 = new LayoutWeightElement(1.0f, true);
                f8 = 4;
                C1479u c1479uA119 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
                i12 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11114 = c0671o.n();
                c0.p pVarC11114 = c0.a.c(c0671o, layoutWeightElement119);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11114, c1479uA119);
                C0645b.A(c0671o, c0033i11115, interfaceC0666l0N11114);
                if (c0671o.f8941O) {
                    U1.H.v(i12, c0671o, i12, c0033i);
                } else {
                    U1.H.v(i12, c0671o, i12, c0033i);
                }
                C0645b.A(c0671o, c0033i11116, pVarC11114);
                j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111117 >> 3) & 14) | 384, 0, 65530);
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111117 >> 6) & 14, 6);
                c0671o = c0671o;
                c0671o.Y(242915083);
                if (f7 != null) {
                    w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                    c0.p pVarF119 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                    c0671o.Y(5004770);
                    zH = c0671o.h(w0B);
                    objM2 = c0671o.M();
                    if (zH) {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    } else {
                        z5 = false;
                        objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(z5);
                    p035i0.a.a(pVarF119, (T3.c) objM2, c0671o, 6);
                } else {
                    z5 = false;
                }
                U1.H.y(c0671o, z5, true, true);
                f9 = f7;
            }
            C1378f c1378f1110 = c1378fM;
            if (z4) {
                str3 = "Done";
            } else {
                str3 = "Not yet";
            }
            String str1113 = str3;
            c0.p pVarM1110 = androidx.compose.foundation.layout.d.m(mVar, 24);
            night = Night.INSTANCE;
            if (z4) {
                jM256getLow0d7_KjU = night.m258getMint0d7_KjU();
            } else {
                jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
            }
            int i111118 = i7;
            AbstractC0483d1.a(c1378f1110, str1113, pVarM1110, jM256getLow0d7_KjU, c0671o, 384, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement1110 = new LayoutWeightElement(1.0f, true);
            f8 = 4;
            C1479u c1479uA1110 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11547v, c0671o, 6);
            i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11115 = c0671o.n();
            c0.p pVarC11115 = c0.a.c(c0671o, layoutWeightElement1110);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i11114, c1479uA1110);
            C0645b.A(c0671o, c0033i11115, interfaceC0666l0N11115);
            if (c0671o.f8941O) {
                U1.H.v(i12, c0671o, i12, c0033i);
            } else {
                U1.H.v(i12, c0671o, i12, c0033i);
            }
            C0645b.A(c0671o, c0033i11116, pVarC11115);
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, ((i111118 >> 3) & 14) | 384, 0, 65530);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, (i111118 >> 6) & 14, 6);
            c0671o = c0671o;
            c0671o.Y(242915083);
            if (f7 != null) {
                w0B = AbstractC1311h.b(L.f.p(f7.floatValue(), 0.0f, 1.0f), AbstractC1308e.r(1200, 0, AbstractC1328z.a, 2), "goal", c0671o, 3072, 20);
                c0.p pVarF1110 = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, f8, 0.0f, 0.0f, 13), 8);
                c0671o.Y(5004770);
                zH = c0671o.h(w0B);
                objM2 = c0671o.M();
                if (zH) {
                    z5 = false;
                    objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                    c0671o.i0(objM2);
                } else {
                    z5 = false;
                    objM2 = new A3.G(w0B, 0 == true ? 1 : 0);
                    c0671o.i0(objM2);
                }
                c0671o.q(z5);
                p035i0.a.a(pVarF1110, (T3.c) objM2, c0671o, 6);
            } else {
                z5 = false;
            }
            U1.H.y(c0671o, z5, true, true);
            f9 = f7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0157u(z4, str, str2, f9, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Goal$lambda$84$lambda$83(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    private static final float Goal$lambda$89$lambda$88$lambda$85(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Goal$lambda$89$lambda$88$lambda$87$lambda$86(W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / 2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        p044l0.e.d0(eVar, C1252p.c(0.08f, C1252p.f13153c), 0L, 0L, jFloatToRawIntBits, null, 0.0f, 246);
        Night night = Night.INSTANCE;
        p044l0.e.B(eVar, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m251getCyan0d7_KjU()), new C1252p(night.m258getMint0d7_KjU())})), 0L, (((long) Float.floatToRawIntBits(Math.max(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)), Float.intBitsToFloat((int) (eVar.d() >> 32)) * Goal$lambda$89$lambda$88$lambda$85(w4)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), jFloatToRawIntBits, 0.0f, null, 242);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Goal$lambda$90(boolean z4, String str, String str2, Float f5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Goal(z4, str, str2, f5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GoingLive(CrashChoice crashChoice, CrashProgress crashProgress, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        int i7;
        String strE;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(384327898);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(crashProgress) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(crashNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(crashActions) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean z4 = crashChoice.getMode() == CrashMode.LIVE;
            long countdown = crashChoice.getCountdown() / ((long) 1000);
            String str2 = z4 ? "Live" : "Going live";
            C1378f c1378fF = L.d.f();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8(str2, null, c1378fF, z4 ? night.m261getRed0d7_KjU() : night.m258getMint0d7_KjU(), null, c0671o, 0, 18);
            c0671o = c0671o;
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 4));
            if (crashNow.getLive()) {
                str = "After a fall, a " + countdown + "-second countdown runs on the dash and the phone. If nobody cancels it, your contacts get an SMS with your place.";
            } else if (z4) {
                str = "Live is chosen, but it only watches until all three hold again and a contact is set.";
            } else if (crashProgress.getReady() && crashChoice.getContacts().isEmpty()) {
                str = "All three hold. Add a contact below, then turn the live alert on.";
            } else {
                str = crashProgress.getReady() ? "All three hold. You can turn the live alert on." : "The alert that tells your contacts can go live once all three hold.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, c0671o, 0, 6);
            float f5 = 14;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            float watchedHours = crashProgress.getWatchedHours();
            Goal(crashProgress.getWatchedEnough(), "10 hours of riding watched", String.format(Locale.ROOT, "%.1f of %.0f hours", Arrays.copyOf(new Object[]{Float.valueOf(Math.min(watchedHours, 10.0f)), Float.valueOf(10.0f)}, 2)), Float.valueOf(watchedHours / 10.0f), c0671o, 0, 0);
            boolean z5 = crashProgress.getWatchedEnough() && crashProgress.getWrong() == 0;
            int wrong = crashProgress.getWrong();
            if (wrong != 0) {
                i7 = 1;
                strE = wrong != 1 ? B0.K.e(crashProgress.getWrong(), " so far. Share the moments, so it can be tuned.") : "1 so far. Share the moments, so it can be tuned.";
            } else {
                i7 = 1;
                strE = "None so far. The phone leaving its mount doesn't count.";
            }
            Goal(z5, "No wrong countdowns", strE, null, c0671o, 48, 8);
            Goal(crashProgress.getDryRun(), "A dry run to your own second number", crashProgress.getDryRun() ? B0.K.w("Done · ", RidesScreenKt.dayText(crashChoice.getDryRunAt()), ". A new second number needs a new dry run.") : "The countdown runs out, then the SMS and the call go to a number of yours alone, so you see them arrive.", null, c0671o, 48, 8);
            c0671o.Y(-28013983);
            if (!crashProgress.getDryRun() || crashNow.getAskDryRun()) {
                int i8 = i6 >> 3;
                DryRun(crashChoice, crashNow, crashActions, c0671o, (i6 & 14) | (i8 & 112) | (i8 & 896));
            }
            c0671o.q(false);
            c0671o.Y(-28011238);
            if (crashProgress.getMissed() > 0) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 6));
                InfoKt.m62BriefFNF3uiM(crashProgress.getMissed() == i7 ? "1 real fall wouldn't have started the countdown. Share the moments, so it can be tuned." : B0.K.e(crashProgress.getMissed(), " real falls wouldn't have started the countdown. Share the moments, so they can be tuned."), null, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 384, 2);
            }
            c0671o.q(false);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            Q.O o4 = C0661j.a;
            if (z4) {
                c0671o.Y(-867903309);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o, 54);
                int i9 = c0671o.f8942P;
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
                C0645b.A(c0671o, C0037k.f354f, i0VarA);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                C0033i c0033i = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC);
                TilesKt.m73StatusPillsW7UJKQ(crashNow.getLive() ? "Live" : "Held back", crashNow.getLive() ? Night.INSTANCE.m261getRed0d7_KjU() : Night.INSTANCE.m249getAmber0d7_KjU(), null, crashNow.getLive(), c0671o, 0, 4);
                c0671o.Y(5004770);
                boolean z6 = (i6 & 7168) == 2048;
                Object objM = c0671o.M();
                if (z6 || objM == o4) {
                    objM = new C0177y(crashActions, 0);
                    c0671o.i0(objM);
                }
                T3.a aVar = (T3.a) objM;
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Back to watch only", aVar, new LayoutWeightElement(1.0f, true), null, 0L, c0671o, 6, 24);
                c0671o = c0671o;
                c0671o.q(true);
                c0671o.q(false);
            } else if (crashProgress.getReady()) {
                c0671o.Y(-27984254);
                c0671o.Y(5004770);
                boolean z7 = (i6 & 7168) == 2048;
                Object objM2 = c0671o.M();
                if (z7 || objM2 == o4) {
                    objM2 = new C0177y(crashActions, 1);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                GlassKt.NeonButton("Turn the live alert on", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.d(), !crashChoice.getContacts().isEmpty(), c0671o, 390, 0);
                c0671o = c0671o;
                c0671o.q(false);
            } else {
                c0671o.Y(-867313720);
                c0671o.q(false);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(crashChoice, crashProgress, crashNow, crashActions, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GoingLive$lambda$52$lambda$51$lambda$50(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.WATCH);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GoingLive$lambda$54$lambda$53(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.LIVE);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GoingLive$lambda$55(CrashChoice crashChoice, CrashProgress crashProgress, CrashNow crashNow, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GoingLive(crashChoice, crashProgress, crashNow, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: Meter-qFjXxE8, reason: not valid java name */
    public static final void m145MeterqFjXxE8(final String str, final String str2, final float f5, final float f6, final long j3, InterfaceC0663k interfaceC0663k, final int i5) {
        String str3;
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-397305941);
        if ((i5 & 6) == 0) {
            str3 = str;
            i6 = (c0671o.h(str3) ? 4 : 2) | i5;
        } else {
            str3 = str;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.e(f5) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.e(f6) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.g(j3) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
        } else {
            final W0 w0B = AbstractC1311h.b(L.f.p(f5, 0.0f, 1.0f), AbstractC1308e.q(0.9f, 1500.0f, 4, null), "meter", c0671o, 3120, 20);
            boolean z4 = f5 >= f6;
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A3.r(9);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) objM);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 48);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            final boolean z5 = z4;
            j3.b(str3, pVarQ, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, (i6 & 14) | 432, 0, 65528);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            c0.p pVarF = androidx.compose.foundation.layout.d.f(new LayoutWeightElement(1.0f, true), 12);
            c0671o.Y(-1224400529);
            boolean zI = ((57344 & i6) == 16384) | c0671o.i(z5) | c0671o.h(w0B) | ((i6 & 7168) == 2048);
            Object objM2 = c0671o.M();
            if (zI || objM2 == o4) {
                T3.c cVar = new T3.c() { // from class: A3.J
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        boolean z6 = z5;
                        float f7 = f6;
                        return CrashScreenKt.Meter_qFjXxE8$lambda$40$lambda$39$lambda$38(j3, z6, f7, w0B, (p044l0.e) obj);
                    }
                };
                c0671o.i0(cVar);
                objM2 = cVar;
            }
            c0671o.q(false);
            p035i0.a.a(pVarF, (T3.c) objM2, c0671o, 0);
            j3.b(str2, androidx.compose.foundation.layout.d.q(mVar, 70), z5 ? j3 : night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(6), 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, ((i6 >> 3) & 14) | 48, 0, 65016);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.K
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    long j5 = j3;
                    int i8 = i5;
                    return CrashScreenKt.Meter_qFjXxE8$lambda$41(str, str2, f5, f6, j5, i8, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final float Meter_qFjXxE8$lambda$35(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Meter_qFjXxE8$lambda$37$lambda$36(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Meter_qFjXxE8$lambda$40$lambda$39$lambda$38(long j3, boolean z4, float f5, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float f6 = 2;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / f6;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        long j5 = C1252p.f13153c;
        p044l0.e.d0(eVar, C1252p.c(0.08f, j5), 0L, 0L, jFloatToRawIntBits, null, 0.0f, 246);
        long j6 = j3;
        C1252p c1252p = new C1252p(C1252p.c(0.5f, j6));
        if (z4) {
            j6 = j5;
        }
        p038j0.A aB = p038j0.I.b(F3.m.B(new C1252p[]{c1252p, new C1252p(j6)}));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * Meter_qFjXxE8$lambda$35(w4);
        p044l0.e.B(eVar, aB, 0L, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), jFloatToRawIntBits, 0.0f, null, 242);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() >> 32)) * f5;
        float f7 = 3;
        eVar.C(C1252p.c(0.75f, j5), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(-eVar.O(f7))) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(eVar.O(f7) + Float.intBitsToFloat((int) (eVar.d() & 4294967295L)))) & 4294967295L), eVar.O(f6), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Meter_qFjXxE8$lambda$41(String str, String str2, float f5, float f6, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m145MeterqFjXxE8(str, str2, f5, f6, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Meters(final CrashState crashState, final PhoneMount phoneMount, final boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1219718072);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(crashState) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(phoneMount.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Boolean boolValueOf = Boolean.valueOf(crashState.getSensing());
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.r(6);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            androidx.compose.animation.a.a(boolValueOf, null, (T3.c) objM, null, "meters", null, Y.j.d(1879763211, new T3.g() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt.Meters.2
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, ((Boolean) obj2).booleanValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, boolean z5, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    c0.m mVar = c0.m.a;
                    if (!z5) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        c0671o2.Y(-2052715387);
                        InfoKt.m62BriefFNF3uiM("The sensors rest until you ride at 25 km/h, or practise.", androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0L, c0671o2, 54, 4);
                        c0671o2.q(false);
                        return;
                    }
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    c0671o3.Y(-2052580196);
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    C1466g c1466gG = AbstractC1469j.g(10);
                    CrashState crashState2 = crashState;
                    boolean z6 = z4;
                    PhoneMount phoneMount2 = phoneMount;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o3, 6);
                    int i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(c0671o3, pVarD);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, C0037k.f354f, c1479uA);
                    C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o3, i8, c0033i);
                    }
                    C0645b.A(c0671o3, C0037k.f352d, pVarC);
                    String str = String.format(Locale.ROOT, "%.1f g", Arrays.copyOf(new Object[]{Float.valueOf(crashState2.getG())}, 1));
                    float g5 = crashState2.getG() / 8.0f;
                    Night night = Night.INSTANCE;
                    CrashScreenKt.m145MeterqFjXxE8("Jolt", str, g5, 0.5f, night.m249getAmber0d7_KjU(), c0671o3, 27654);
                    c0671o3.Y(869756722);
                    if (z6) {
                        CrashScreenKt.m145MeterqFjXxE8("Spin", B0.K.e(F3.C.I(crashState2.getSpin()), "°/s"), crashState2.getSpin() / 600.0f, 0.5f, night.m263getViolet0d7_KjU(), c0671o3, 27654);
                    }
                    c0671o3.q(false);
                    c0671o3.Y(869761483);
                    if (phoneMount2 == PhoneMount.HANDLEBAR) {
                        Float tilt = crashState2.getTilt();
                        float fFloatValue = tilt != null ? tilt.floatValue() : 0.0f;
                        CrashScreenKt.m145MeterqFjXxE8("Tilt", B0.K.e(F3.C.I(fFloatValue), "°"), fFloatValue / 180.0f, 0.33333334f, night.m251getCyan0d7_KjU(), c0671o3, 27654);
                    }
                    U1.H.y(c0671o3, false, true, false);
                }
            }, c0671o), c0671o, 1597824, 42);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(crashState, phoneMount, z4, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A Meters$lambda$33$lambda$32(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Meters$lambda$34(CrashState crashState, PhoneMount phoneMount, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Meters(crashState, phoneMount, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MomentCard(Moment moment, Units units, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1342840372);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(moment) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(crashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            GlassKt.Tile(Wide, null, Y.j.d(-1855806119, new AnonymousClass1(moment, crashActions, y4, units), c0671o), c0671o, 390, 2);
            if (MomentCard$lambda$108(y4)) {
                c0671o.Y(5004770);
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new C0078e(y4, 1);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                Y.e eVarD = Y.j.d(-336481569, new AnonymousClass3(crashActions, moment, y4), c0671o);
                Y.e eVarD2 = Y.j.d(338678557, new AnonymousClass4(y4), c0671o);
                ComposableSingletons$CrashScreenKt composableSingletons$CrashScreenKt = ComposableSingletons$CrashScreenKt.INSTANCE;
                AbstractC0524n2.a((T3.a) objM2, eVarD, null, eVarD2, null, composableSingletons$CrashScreenKt.getLambda$1013838683$REAutoShare_1_30_1_playRelease(), composableSingletons$CrashScreenKt.m85getLambda$796064902$REAutoShare_1_30_1_playRelease(), null, 0L, 0L, 0L, 0L, 0.0f, null, c0671o, 1772598, 16276);
                c0671o = c0671o;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(moment, units, crashActions, i5, 4);
        }
    }

    private static final boolean MomentCard$lambda$108(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MomentCard$lambda$109(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentCard$lambda$111$lambda$110(Q.Y y4) {
        MomentCard$lambda$109(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentCard$lambda$112(Moment moment, Units units, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MomentCard(moment, units, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void MomentList(final List<Moment> list, final Units units, final CrashActions crashActions, InterfaceC0663k interfaceC0663k, final int i5) {
        CrashActions crashActions2;
        List<Moment> list2;
        Units units2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1816364572);
        int i6 = (i5 & 6) == 0 ? (c0671o.j(list) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(crashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            units2 = units;
            list2 = list;
            crashActions2 = crashActions;
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.W w4 = (Q.W) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            c0.p pVar = Wide;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 4, 6, 0.0f, 0.0f, 12);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o, 48);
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
            C0645b.A(c0671o, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            c0.m mVar = c0.m.a;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, layoutWeightElement);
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
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            j3.b("Moments", I0.m.b(mVar, false, (T3.c) objM2), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7279g, c0671o, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM(list.isEmpty() ? "None yet" : B0.K.e(list.size(), " kept on this phone. Each goes after 30 days, practice after a day."), null, 0L, c0671o, 0, 6);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.Y(-180932452);
            if (!list.isEmpty()) {
                GlassKt.GlassIcon(L.d.p(), "Share the moments", crashActions.getShare(), null, c0671o, 48, 8);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            c0671o.Y(1769655126);
            if (list.isEmpty()) {
                GlassKt.Tile(pVar, null, ComposableSingletons$CrashScreenKt.INSTANCE.getLambda$1377107396$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i9 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.v
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i9) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    List list3 = list;
                                    CrashActions crashActions3 = crashActions;
                                    int i10 = i5;
                                    return CrashScreenKt.MomentList$lambda$99(list3, units, crashActions3, i10, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    CrashActions crashActions4 = crashActions;
                                    int i11 = i5;
                                    return CrashScreenKt.MomentList$lambda$106(list, units, crashActions4, i11, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            crashActions2 = crashActions;
            list2 = list;
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(list2);
            Object objM3 = c0671o.M();
            if (zH || objM3 == o4) {
                final Comparator comparator = new Comparator() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$compareByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        return F3.o.s(Boolean.valueOf(((Moment) t5).getToMark()), Boolean.valueOf(((Moment) t4).getToMark()));
                    }
                };
                objM3 = F3.n.O0(list2, new Comparator() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt$MomentList$lambda$102$$inlined$thenByDescending$1
                    /* JADX WARN: Multi-variable type inference failed */
                    @Override // java.util.Comparator
                    public final int compare(T t4, T t5) {
                        int iCompare = comparator.compare(t4, t5);
                        return iCompare != 0 ? iCompare : F3.o.s(Long.valueOf(((Moment) t5).getAt()), Long.valueOf(((Moment) t4).getAt()));
                    }
                });
                c0671o.i0(objM3);
            }
            List list3 = (List) objM3;
            c0671o.q(false);
            c0671o.Y(1769665895);
            for (Moment moment : F3.n.R0(list3, MomentList$lambda$93(w4))) {
                c0671o.W(-476489008, Long.valueOf(moment.getAt()));
                MomentCard(moment, units, crashActions2, c0671o, i6 & 1008);
                c0671o.q(false);
            }
            units2 = units;
            c0671o.q(false);
            if (list3.size() > MomentList$lambda$93(w4)) {
                String str = "Show " + Math.min(20, list3.size() - MomentList$lambda$93(w4)) + " more";
                c0671o.Y(5004770);
                boolean zH2 = c0671o.h(w4);
                Object objM4 = c0671o.M();
                if (zH2 || objM4 == o4) {
                    objM4 = new C0167w(0, w4);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                C0671o c0671o2 = c0671o;
                GlassKt.m61GlassButtonyrwZFoE(str, (T3.a) objM4, Wide, null, 0L, c0671o2, 384, 24);
                c0671o = c0671o2;
            }
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i10 = 1;
            final List<Moment> list4 = list2;
            final CrashActions crashActions3 = crashActions2;
            final Units units3 = units2;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.v
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i10) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            List list5 = list4;
                            CrashActions crashActions4 = crashActions3;
                            int i11 = i5;
                            return CrashScreenKt.MomentList$lambda$99(list5, units3, crashActions4, i11, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            CrashActions crashActions5 = crashActions3;
                            int i12 = i5;
                            return CrashScreenKt.MomentList$lambda$106(list4, units3, crashActions5, i12, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentList$lambda$105$lambda$104(Q.W w4) {
        MomentList$lambda$94(w4, MomentList$lambda$93(w4) + 20);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentList$lambda$106(List list, Units units, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MomentList(list, units, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.W MomentList$lambda$92$lambda$91() {
        return new C0654f0(20);
    }

    private static final int MomentList$lambda$93(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    private static final void MomentList$lambda$94(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentList$lambda$98$lambda$97$lambda$96$lambda$95(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentList$lambda$99(List list, Units units, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MomentList(list, units, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void MomentsToMark(final int i5, T3.a aVar, c0.p pVar, InterfaceC0663k interfaceC0663k, int i6, int i7) {
        int i8;
        T3.a aVar2;
        c0.p pVar2;
        U3.l.e(aVar, "open");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1026324258);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (c0671o.f(i5) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o.j(aVar) ? 32 : 16;
        }
        int i9 = i7 & 4;
        if (i9 != 0) {
            i8 |= 384;
        } else if ((i6 & 384) == 0) {
            i8 |= c0671o.h(pVar) ? 256 : 128;
        }
        if ((i8 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            pVar2 = pVar;
            aVar2 = aVar;
        } else {
            if (i9 != 0) {
                pVar = c0.m.a;
            }
            c0.p pVar3 = pVar;
            GlassKt.Tile(pVar3, aVar, Y.j.d(-1539290005, new T3.f() { // from class: com.siva.reautoshare.ui.screens.CrashScreenKt.MomentsToMark.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    c0.g gVar = c0.c.f11545t;
                    C1466g c1466gG = AbstractC1469j.g(14);
                    int i11 = i5;
                    c0.m mVar = c0.m.a;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, mVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o4 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0033i c0033i = C0037k.f354f;
                    C0645b.A(interfaceC0663k2, c0033i, i0VarA);
                    C0033i c0033i2 = C0037k.f353e;
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N);
                    C0033i c0033i3 = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o3, i12, c0033i3);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC);
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 44);
                    Night night = Night.INSTANCE;
                    c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.16f, night.m249getAmber0d7_KjU()));
                    p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                    int i13 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarB);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, fD);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N2);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o3, i13, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC2);
                    AbstractC0483d1.a(L.c.d(), null, androidx.compose.foundation.layout.d.m(mVar, 23), night.m249getAmber0d7_KjU(), interfaceC0663k2, 3504, 0);
                    c0671o3.q(true);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, interfaceC0663k2, 6);
                    int i14 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k2, layoutWeightElement);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, c1479uA);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N3);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o3, i14, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC3);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), gVar, interfaceC0663k2, 54);
                    int i15 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
                    c0.p pVarC4 = c0.a.c(interfaceC0663k2, mVar);
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, i0VarA2);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N4);
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i15))) {
                        U1.H.v(i15, c0671o3, i15, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC4);
                    j3.b(i11 == 1 ? "1 moment to mark" : B0.K.e(i11, " moments to mark"), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 384, 0, 65530);
                    RingKt.m70PulseDot3JVO9M(night.m249getAmber0d7_KjU(), null, interfaceC0663k2, 6, 2);
                    c0671o3.q(true);
                    InfoKt.m62BriefFNF3uiM("Crash alert kept these jolts from your rides. Say what each was, and it learns.", null, 0L, interfaceC0663k2, 6, 6);
                    c0671o3.q(true);
                    AbstractC0483d1.a(F3.o.K(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night.m256getLow0d7_KjU(), interfaceC0663k2, 3504, 0);
                    c0671o3.q(true);
                }
            }, c0671o), c0671o, ((i8 >> 6) & 14) | 384 | (i8 & 112), 0);
            aVar2 = aVar;
            pVar2 = pVar3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.F(i5, aVar2, pVar2, i6, i7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MomentsToMark$lambda$136(int i5, T3.a aVar, c0.p pVar, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        MomentsToMark(i5, aVar, pVar, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Practice(Units units, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        PracticeStage practiceStage;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(741222826);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.f(units.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(crashNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(crashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            CrashState state = crashNow.getState();
            InfoKt.m65SectionTitleuDo3WH8("Practise a fall", null, L.b.p(), Night.INSTANCE.m263getViolet0d7_KjU(), null, c0671o2, 3078, 18);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 4));
            InfoKt.m62BriefFNF3uiM("Sends nothing. It pretends you ride at " + units.speed(11.111112f) + " " + units.getSpeedName() + ", so a drop goes through every step.", null, 0L, c0671o2, 0, 6);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, (float) 14));
            if (!crashNow.getHasJolts()) {
                practiceStage = PracticeStage.NO_SENSOR;
            } else if (state.getPractice() && state.getPhase() == CrashPhase.ARMING) {
                practiceStage = PracticeStage.HOLD;
            } else if (state.getPractice() && state.getPhase() == CrashPhase.ARMED) {
                practiceStage = PracticeStage.DROP;
            } else if (state.getPractice()) {
                practiceStage = PracticeStage.CHECKING;
            } else {
                practiceStage = (!crashNow.getRiding() || state.getPhase() == CrashPhase.OFF) ? PracticeStage.READY : PracticeStage.RIDING;
            }
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new A3.r(2);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            androidx.compose.animation.a.a(practiceStage, null, (T3.c) objM, null, "practice", null, Y.j.d(1422012360, new C10792(crashNow, state, crashActions), c0671o2), c0671o2, 1597824, 42);
            c0671o = c0671o2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(units, crashNow, crashActions, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A Practice$lambda$43$lambda$42(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Practice$lambda$44(Units units, CrashNow crashNow, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Practice(units, crashNow, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PracticeResult(Moment moment, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1090258495);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(moment) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            int i7 = WhenMappings.$EnumSwitchMapping$0[moment.getOutcome().ordinal()];
            if (i7 == 1) {
                str = Edition.INSTANCE.getSms() ? "Every sign agreed. On a ride with the live alert on, the countdown would start here." : "Every sign agreed. On a ride, it would be kept as a likely fall.";
            } else if (i7 == 2) {
                str = "It lay as it sat on the mount. Let it land on its side or its back.";
            } else if (i7 == 3) {
                str = "It moved during the 10 seconds, as when it's picked up. Leave it lying and try again.";
            } else {
                if (i7 != 4 && i7 != 5) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "The pretend bike rode on.";
            }
            String str2 = str;
            c0.m mVar = c0.m.a;
            c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(mVar, 1.0f), C.f.a(18), C1252p.c(0.12f, getColour(moment.getOutcome()))), 14);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o, c0033i4, pVarC);
            j3.b(moment.getOutcome().getWords(), null, getColour(moment.getOutcome()), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 0, 0, 65530);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(22), c0.c.f11544s, c0671o, 6);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            TilesKt.Figure(String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Float.valueOf(moment.getJolt())}, 1)), "g", "Jolt", null, 21, c0671o, 25008, 8);
            TilesKt.Figure(String.valueOf(F3.C.I(moment.getSpin())), "°/s", "Spin", null, 21, c0671o, 25008, 8);
            Float tilt = moment.getTilt();
            c0671o.Y(1661550337);
            if (tilt != null) {
                TilesKt.Figure(String.valueOf(F3.C.I(tilt.floatValue())), "°", "Tilt", null, 21, c0671o, 25008, 8);
            }
            c0671o.q(false);
            c0671o.q(true);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, 0, 6);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(moment, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PracticeResult$lambda$48(Moment moment, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PracticeResult(moment, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX INFO: renamed from: StepLights-XO-JAsU, reason: not valid java name */
    private static final void m146StepLightsXOJAsU(CrashState crashState, PhoneMount phoneMount, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        CrashState crashState2;
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(966962318);
        int i7 = 4;
        int i8 = 2;
        if ((i5 & 6) == 0) {
            crashState2 = crashState;
            i6 = (c0671o2.h(crashState2) ? 4 : 2) | i5;
        } else {
            crashState2 = crashState;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.f(phoneMount.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.g(j3) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            List listB = phoneMount == PhoneMount.HANDLEBAR ? F3.m.B(new String[]{"Riding", "Jolt", "Stopped", "Still", "Tilted"}) : F3.m.B(new String[]{"Riding", "Jolt", "Stopped", "Still"});
            boolean z4 = 1;
            int i9 = crashState2.getStillSeconds() >= 8 ? 1 : 0;
            int i10 = WhenMappings.$EnumSwitchMapping$1[crashState2.getPhase().ordinal()];
            if (i10 == 1) {
                i8 = 0;
            } else if (i10 == 2) {
                i8 = 1;
            } else if (i10 != 3) {
                if (i10 != 4) {
                    if (i10 != 5) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i8 = 0;
                } else {
                    i8 = i9 + 3 + ((i9 == 0 || crashState2.getTiltedSeconds() < 8) ? 0 : 1);
                }
            }
            int size = listB.size();
            if (i8 > size) {
                i8 = size;
            }
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Object obj = objM;
            if (objM == C0661j.a) {
                Object rVar = new A3.r(5);
                c0671o2.i0(rVar);
                obj = rVar;
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) obj);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, c0671o2, 6);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarB);
            InterfaceC0039l.a.getClass();
            T3.a aVar = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(-1202813562);
            int i12 = 0;
            C0671o c0671o3 = c0671o2;
            for (Object obj2 : listB) {
                int i13 = i12 + 1;
                if (i12 < 0) {
                    F3.o.d0();
                    throw null;
                }
                String str = (String) obj2;
                W0 w0B = AbstractC1311h.b(i12 < i8 ? 1.0f : 0.0f, AbstractC1308e.q(0.6f, 200.0f, i7, null), "step", c0671o3, 3120, 20);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.a.b(L.e.g(new LayoutWeightElement(1.0f, z4), C.f.a), p038j0.K.a, C1252p.c((StepLights_XO_JAsU$lambda$30$lambda$29$lambda$27(w0B) * 0.5f) + 0.08f, j3)), 0.0f, 8, z4);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i14 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(c0671o3, pVarN);
                InterfaceC0039l.a.getClass();
                T3.a aVar2 = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(aVar2);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, fD);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N2);
                C0033i c0033i2 = C0037k.f355g;
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i14))) {
                    U1.H.v(i14, c0671o3, i14, c0033i2);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC2);
                C0671o c0671o4 = c0671o3;
                boolean z5 = z4;
                j3.b(str, null, i12 < i8 ? C1252p.f13153c : Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o3.l(p3.a)).f7287o, c0671o4, 0, 3072, 57338);
                C0671o c0671o5 = c0671o4;
                c0671o5.q(z5);
                z4 = z5 ? 1 : 0;
                i12 = i13;
                i7 = 4;
                c0671o3 = c0671o5;
            }
            c0671o3.q(false);
            c0671o3.q(z4);
            c0671o = c0671o3;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C(crashState, phoneMount, j3, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepLights_XO_JAsU$lambda$26$lambda$25(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    private static final float StepLights_XO_JAsU$lambda$30$lambda$29$lambda$27(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepLights_XO_JAsU$lambda$31(CrashState crashState, PhoneMount phoneMount, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m146StepLightsXOJAsU(crashState, phoneMount, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TraceLine(List<Float> list, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1982657415);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(pVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            boolean zBooleanValue = ((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = AbstractC1308e.a(zBooleanValue ? 1.0f : 0.0f);
                c0671o.i0(objM);
            }
            C1307d c1307d = (C1307d) objM;
            c0671o.q(false);
            c0671o.Y(5004770);
            boolean zJ = c0671o.j(c1307d);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                objM2 = new CrashScreenKt$TraceLine$1$1(c1307d, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, list);
            Float fA0 = F3.n.A0(list);
            float fFloatValue = fA0 != null ? fA0.floatValue() : 0.0f;
            float fMax = Math.max(6.0f, 1.1f * fFloatValue);
            c0671o.Y(5004770);
            boolean zE = c0671o.e(fFloatValue);
            Object objM3 = c0671o.M();
            if (zE || objM3 == o4) {
                objM3 = new A3.H(fFloatValue, 0);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVar, false, (T3.c) objM3);
            c0671o.Y(-1746271574);
            boolean zE2 = c0671o.e(fMax) | c0671o.j(list) | c0671o.j(c1307d);
            Object objM4 = c0671o.M();
            if (zE2 || objM4 == o4) {
                objM4 = new A3.I(list, c1307d, fMax);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            p035i0.a.a(pVarB, (T3.c) objM4, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 3, list, pVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TraceLine$lambda$117$lambda$116(float f5, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(String.format(Locale.ROOT, "The jolt sensor around the moment, up to %.1f g", Arrays.copyOf(new Object[]{Float.valueOf(f5)}, 1)), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TraceLine$lambda$120$lambda$119(List list, C1307d c1307d, float f5, p044l0.e eVar) {
        float f6;
        U3.l.e(eVar, "$this$Canvas");
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 299;
        float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (eVar.d() >> 32)) * 1000) / 3000.0f;
        long jC = C1252p.c(0.12f, C1252p.f13153c);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
        long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat2);
        float f7 = 1;
        float f8 = 0.0f;
        eVar.C(jC, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L) | (jFloatToRawIntBits2 << 32), eVar.O(f7), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : null);
        eVar.C(C1252p.c(0.7f, Night.INSTANCE.m249getAmber0d7_KjU()), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(TraceLine$lambda$120$lambda$119$y(eVar, f5, 4.0f))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(TraceLine$lambda$120$lambda$119$y(eVar, f5, 4.0f))) & 4294967295L), eVar.O(f7), (448 & 16) != 0 ? 0 : 0, (448 & 32) != 0 ? null : p038j0.I.a(new float[]{eVar.O(6), eVar.O(5)}));
        int size = list.size();
        E3.m mVar = E3.m.a;
        if (size < 2) {
            return mVar;
        }
        int iQ = L.f.q((int) (((Number) c1307d.d()).floatValue() * list.size()), 2, list.size());
        C1242f c1242fA = AbstractC1245i.a();
        int i5 = 0;
        while (i5 < iQ) {
            if (i5 == 0) {
                f6 = f8;
                c1242fA.i(f6, TraceLine$lambda$120$lambda$119$y(eVar, f5, ((Number) list.get(0)).floatValue()));
            } else {
                f6 = f8;
                c1242fA.h(i5 * fIntBitsToFloat, TraceLine$lambda$120$lambda$119$y(eVar, f5, ((Number) list.get(i5)).floatValue()));
            }
            i5++;
            f8 = f6;
        }
        float f9 = f8;
        C1242f c1242fA2 = AbstractC1245i.a();
        p038j0.H.c(c1242fA2, c1242fA);
        c1242fA2.h((iQ - 1) * fIntBitsToFloat, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
        c1242fA2.h(f9, Float.intBitsToFloat((int) (eVar.d() & 4294967295L)));
        c1242fA2.e();
        Night night = Night.INSTANCE;
        p044l0.e.f(eVar, c1242fA2, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.32f, night.m249getAmber0d7_KjU())), new C1252p(C1252p.f13156f)}), f9, f9, 14), 0.0f, null, 60);
        p044l0.e.f(eVar, c1242fA, p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(night.m251getCyan0d7_KjU()), new C1252p(night.m249getAmber0d7_KjU()), new C1252p(night.m261getRed0d7_KjU())})), 0.0f, new p044l0.i(eVar.O(2), 0.0f, 1, 1, null, 18), 52);
        int iIndexOf = F3.n.R0(list, iQ).indexOf(Float.valueOf(F3.n.C0(F3.n.R0(list, iQ))));
        p044l0.e.k0(eVar, C1252p.f13153c, eVar.O((float) 3.5d), (((long) Float.floatToRawIntBits(TraceLine$lambda$120$lambda$119$y(eVar, f5, ((Number) list.get(iIndexOf)).floatValue()))) & 4294967295L) | (((long) Float.floatToRawIntBits(iIndexOf * fIntBitsToFloat)) << 32), null, 120);
        return mVar;
    }

    private static final float TraceLine$lambda$120$lambda$119$y(p044l0.e eVar, float f5, float f6) {
        return (1.0f - L.f.p(f6 / f5, 0.0f, 1.0f)) * Float.intBitsToFloat((int) (eVar.d() & 4294967295L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TraceLine$lambda$121(List list, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TraceLine(list, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void TryIt(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-2102449470);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(crashNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(crashActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            InfoKt.m65SectionTitleuDo3WH8("Try the countdown", null, L.d.j(), Night.INSTANCE.m249getAmber0d7_KjU(), ComposableSingletons$CrashScreenKt.INSTANCE.getLambda$1034983086$REAutoShare_1_30_1_playRelease(), c0671o2, 27654, 2);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 4));
            InfoKt.m62BriefFNF3uiM("For " + (crashChoice.getCountdown() / ((long) 1000)) + " seconds the alarm sounds, the phone fills its screen and the dash shows the countdown. Cancel it with a dash button or I'm OK. It sends nothing.", null, 0L, c0671o2, 0, 6);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, (float) 14));
            AlarmNow alarm = crashNow.getAlarm();
            boolean z4 = false;
            if (alarm != null && alarm.getStep() != AlarmStep.OVER) {
                z4 = true;
            }
            GlassKt.NeonButton(z4 ? "A countdown is running" : "Try the countdown", crashActions.getTryCountdown(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), !z4, c0671o2, 384, 0);
            c0671o = c0671o2;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.D(crashChoice, crashNow, crashActions, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m TryIt$lambda$82(CrashChoice crashChoice, CrashNow crashNow, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        TryIt(crashChoice, crashNow, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Watch(CrashChoice crashChoice, Units units, CrashNow crashNow, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        CrashNow crashNow2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(242746966);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(crashChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            crashNow2 = crashNow;
            i6 |= c0671o.j(crashNow2) ? 256 : 128;
        } else {
            crashNow2 = crashNow;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(crashActions) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            DialLook dialLook = dialLook(crashChoice, units, crashNow);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(16), c0.c.f11548w, c0671o, 54);
            int i7 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            Dial(dialLook, androidx.compose.foundation.layout.d.m(mVar, 210), c0671o, 48);
            m146StepLightsXOJAsU(crashNow2.getState(), crashChoice.getMount(), dialLook.m155getColour0d7_KjU(), c0671o, 0);
            if (crashChoice.getMode() != CrashMode.OFF || crashNow2.getState().getPractice()) {
                c0671o.Y(416679769);
                Meters(crashNow2.getState(), crashChoice.getMount(), crashNow2.getHasTurns(), c0671o, 0);
                c0671o.q(false);
            } else {
                c0671o.Y(416418811);
                InfoKt.m62BriefFNF3uiM("Watch only records hard jolts on your rides, on this phone, and sends nothing.", null, Night.INSTANCE.m257getMid0d7_KjU(), c0671o, 390, 2);
                c0671o.Y(5004770);
                boolean z4 = (i6 & 7168) == 2048;
                Object objM = c0671o.M();
                if (z4 || objM == C0661j.a) {
                    objM = new C0177y(crashActions, 7);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                GlassKt.NeonButton("Watch my rides", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.d(), false, c0671o, 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(crashChoice, units, crashNow2, crashActions, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Watch$lambda$13$lambda$12$lambda$11(CrashActions crashActions) {
        crashActions.getMode().invoke(CrashMode.WATCH);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Watch$lambda$14(CrashChoice crashChoice, Units units, CrashNow crashNow, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Watch(crashChoice, units, crashNow, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WatchOnly(CrashProgress crashProgress, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1068124328);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(crashProgress) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            C1378f c1378fF = L.d.f();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Watch only", null, c1378fF, night.m258getMint0d7_KjU(), null, c0671o, 3078, 18);
            c0671o = c0671o;
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 4));
            InfoKt.m62BriefFNF3uiM("In this version crash alert records each hard jolt on your rides, on this phone, and sends nothing. It can't call for help: that would go by SMS, which this version doesn't send.", null, 0L, c0671o, 6, 6);
            float f5 = 10;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            InfoKt.m62BriefFNF3uiM("Mark what each moment was. Your marks show how well it tells a fall from a pothole.", null, 0L, c0671o, 6, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            InfoKt.m62BriefFNF3uiM(String.format(Locale.ROOT, "%.1f hours of riding watched.", Arrays.copyOf(new Object[]{Float.valueOf(crashProgress.getWatchedHours())}, 1)), null, night.m258getMint0d7_KjU(), c0671o, 384, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(crashProgress, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WatchOnly$lambda$49(CrashProgress crashProgress, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WatchOnly(crashProgress, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void WhoItTells(CrashChoice crashChoice, AlarmAccess alarmAccess, CrashActions crashActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        boolean z5;
        boolean z6;
        T3.a aVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1237106671);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(crashChoice) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(alarmAccess) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(crashActions) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) != 146 || !c0671o.C()) {
            C1378f c1378fB = F3.C.f3540m;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.Contacts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarV = B0.K.v(19.0f, 0.0f, 5.0f, 0.0f);
                zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarV.q(0.45f, 1.0f, 1.0f, 1.0f);
                zVarV.l(14.0f);
                zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarV.q(-0.45f, -1.0f, -1.0f, -1.0f);
                zVarV.g();
                zVarV.o(5.0f, 24.0f);
                zVarV.l(14.0f);
                zVarV.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVarV.q(-0.45f, -1.0f, -1.0f, -1.0f);
                zVarV.m(5.0f, 22.0f);
                zVarV.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarV.q(0.45f, 1.0f, 1.0f, 1.0f);
                B0.K.q(zVarV, 20.0f, 4.0f, 4.0f, 4.0f);
                zVarV.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVarV.s(12.0f);
                zVarV.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarV.l(16.0f);
                zVarV.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarV.m(22.0f, 6.0f);
                zVarV.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarV.g();
                zVarV.o(12.0f, 6.75f);
                zVarV.i(1.24f, 0.0f, 2.25f, 1.01f, 2.25f, 2.25f);
                zVarV.q(-1.01f, 2.25f, -2.25f, 2.25f);
                zVarV.p(9.75f, 10.24f, 9.75f, 9.0f);
                zVarV.p(10.76f, 6.75f, 12.0f, 6.75f);
                B0.K.q(zVarV, 17.0f, 17.0f, 7.0f, 17.0f);
                zVarV.s(-1.5f);
                zVarV.i(0.0f, -1.67f, 3.33f, -2.5f, 5.0f, -2.5f);
                zVarV.q(5.0f, 0.83f, 5.0f, 2.5f);
                zVarV.m(17.0f, 17.0f);
                zVarV.g();
                C1377e.a(c1377e, zVarV.a, q3);
                c1378fB = c1377e.b();
                F3.C.f3540m = c1378fB;
            }
            InfoKt.m65SectionTitleuDo3WH8("Who it tells", null, c1378fB, Night.INSTANCE.m251getCyan0d7_KjU(), null, c0671o, 3078, 18);
            c0.m mVar = c0.m.a;
            float f5 = 4;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            InfoKt.m62BriefFNF3uiM("Up to 3 people. When a countdown runs out, each gets an SMS with your place, then an update every 5 minutes for an hour.", null, 0L, c0671o, 6, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 12));
            c0.p pVarA = androidx.compose.animation.c.a(androidx.compose.foundation.layout.d.d(mVar, 1.0f));
            float f6 = 8;
            C1466g c1466gG = AbstractC1469j.g(f6);
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarA);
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1659333714);
            Iterator<T> it = crashChoice.getContacts().iterator();
            int i10 = 0;
            while (true) {
                boolean zHasNext = it.hasNext();
                Q.O o4 = C0661j.a;
                if (!zHasNext) {
                    c0671o.q(false);
                    c0671o.Y(1659346982);
                    if (crashChoice.getContacts().size() < 3) {
                        GlassKt.m61GlassButtonyrwZFoE(crashChoice.getContacts().isEmpty() ? "Choose a contact" : "Add another contact", crashActions.getAddContact(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.i(), Night.INSTANCE.m251getCyan0d7_KjU(), c0671o, 24960, 0);
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    float f7 = 16;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f7));
                    SettingsScreenKt.Toggle("Call the first one", "On the speaker, once the SMS has gone, so they can hear you.", crashChoice.getCallFirst(), crashActions.getCallFirst(), null, c0671o, 54, 16);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f7));
                    j3.b("Countdown", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65530);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                    InfoKt.m62BriefFNF3uiM("How long the alarm sounds before anything goes.", null, 0L, c0671o, 6, 6);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
                    c0.p pVarY = F3.H.y(mVar);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, c0671o, 6);
                    int i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarY);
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
                    c0671o.Y(-353373001);
                    Iterator it2 = CrashAlarm.Companion.getCOUNTDOWNS().iterator();
                    while (it2.hasNext()) {
                        Iterator it3 = it2;
                        long jLongValue = ((Number) it2.next()).longValue();
                        float f8 = f6;
                        String str = (jLongValue / ((long) 1000)) + " s";
                        boolean z7 = crashChoice.getCountdown() == jLongValue;
                        c0671o.Y(-1633490746);
                        boolean zG = ((i7 & 896) == 256) | c0671o.g(jLongValue);
                        Object objM = c0671o.M();
                        if (zG || objM == o4) {
                            z5 = false;
                            objM = new A3.M(false ? 1 : 0, jLongValue, crashActions);
                            c0671o.i0(objM);
                        } else {
                            z5 = false;
                        }
                        c0671o.q(z5);
                        GlassKt.Choice(k0Var, str, z7, (T3.a) objM, c0671o, 6);
                        f6 = f8;
                        it2 = it3;
                    }
                    float f9 = f6;
                    c0671o.q(false);
                    c0671o.q(true);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f7));
                    boolean z8 = !alarmAccess.getSms() || (crashChoice.getCallFirst() && !alarmAccess.getCalls());
                    c0.p pVarA2 = androidx.compose.animation.c.a(androidx.compose.foundation.layout.d.d(mVar, 1.0f));
                    C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f9), fVar, c0671o, 6);
                    int i12 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(c0671o, pVarA2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j3 = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j3);
                    } else {
                        c0671o.l0();
                    }
                    C0033i c0033i3 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i3, c1479uA2);
                    C0033i c0033i4 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i4, interfaceC0666l0N3);
                    C0033i c0033i5 = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o, i12, c0033i5);
                    }
                    C0033i c0033i6 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i6, pVarC3);
                    c0671o.Y(1801624119);
                    if (z8) {
                        Allow(crashChoice.getCallFirst() ? "SMS and calls" : "SMS", "Android asks you once. Without it the alert can't go.", crashActions.getAllowAlarm(), c0671o, 48);
                    }
                    c0671o.q(false);
                    c0671o.Y(1801631176);
                    if (!alarmAccess.getFillScreen()) {
                        Allow("Over the lock screen", "So the alarm fills the screen even when the phone is locked.", crashActions.getAllowFillScreen(), c0671o, 54);
                    }
                    c0671o.q(false);
                    c0671o.Y(1801637016);
                    if (z8 || !alarmAccess.getFillScreen()) {
                        z4 = true;
                    } else {
                        p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f9), c0.c.f11545t, c0671o, 54);
                        int i13 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                        c0.p pVarC4 = c0.a.c(c0671o, mVar);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j3);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i3, i0VarA2);
                        C0645b.A(c0671o, c0033i4, interfaceC0666l0N4);
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                            U1.H.v(i13, c0671o, i13, c0033i5);
                        }
                        C0645b.A(c0671o, c0033i6, pVarC4);
                        AbstractC0483d1.a(p073s0.c.m(), null, androidx.compose.foundation.layout.d.m(mVar, 18), Night.INSTANCE.m258getMint0d7_KjU(), c0671o, 3504, 0);
                        InfoKt.m62BriefFNF3uiM(crashChoice.getCallFirst() ? "SMS, calls and the lock screen are allowed." : "SMS and the lock screen are allowed.", null, 0L, c0671o, 0, 6);
                        z4 = true;
                        c0671o.q(true);
                    }
                    c0671o.q(false);
                    c0671o.q(z4);
                    break;
                }
                Object next = it.next();
                int i14 = i10 + 1;
                if (i10 < 0) {
                    F3.o.d0();
                    throw null;
                }
                CrashContact crashContact = (CrashContact) next;
                c0671o.W(402546587, crashContact.getNumber());
                boolean z9 = i10 == 0 && crashChoice.getCallFirst();
                c0671o.Y(402551065);
                if (i10 > 0) {
                    c0671o.Y(-1746271574);
                    boolean zH = ((i7 & 896) == 256) | c0671o.h(crashContact) | c0671o.j(crashChoice);
                    Object objM2 = c0671o.M();
                    Object obj = objM2;
                    if (zH || objM2 == o4) {
                        A3.L l3 = new A3.L(crashActions, crashContact, crashChoice);
                        c0671o.i0(l3);
                        obj = l3;
                    }
                    z6 = false;
                    c0671o.q(false);
                    aVar = (T3.a) obj;
                } else {
                    z6 = false;
                    aVar = null;
                }
                c0671o.q(z6);
                c0671o.Y(-1746271574);
                boolean zJ = ((i7 & 896) == 256) | c0671o.j(crashChoice) | c0671o.h(crashContact);
                Object objM3 = c0671o.M();
                if (zJ || objM3 == o4) {
                    objM3 = new A3.L(crashActions, crashChoice, crashContact);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                ContactRow(crashContact, z9, aVar, (T3.a) objM3, c0671o, 0);
                c0671o.q(false);
                i10 = i14;
            }
        } else {
            c0671o.S();
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(crashChoice, alarmAccess, crashActions, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WhoItTells$lambda$65$lambda$64$lambda$61$lambda$60(CrashActions crashActions, CrashContact crashContact, CrashChoice crashChoice) {
        crashActions.getContacts().invoke(F3.n.J0(F3.o.W(crashContact), F3.n.H0(crashChoice.getContacts(), crashContact)));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WhoItTells$lambda$65$lambda$64$lambda$63$lambda$62(CrashActions crashActions, CrashChoice crashChoice, CrashContact crashContact) {
        crashActions.getContacts().invoke(F3.n.H0(crashChoice.getContacts(), crashContact));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WhoItTells$lambda$69$lambda$68$lambda$67$lambda$66(CrashActions crashActions, long j3) {
        crashActions.getCountdown().invoke(Long.valueOf(j3));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WhoItTells$lambda$72(CrashChoice crashChoice, AlarmAccess alarmAccess, CrashActions crashActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        WhoItTells(crashChoice, alarmAccess, crashActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String clock(long j3) {
        String str = Instant.ofEpochMilli(j3).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofLocalizedTime(FormatStyle.MEDIUM));
        U3.l.d(str, "format(...)");
        return str;
    }

    private static final DialLook dialLook(CrashChoice crashChoice, Units units, CrashNow crashNow) {
        CrashState state = crashNow.getState();
        String strK = U1.H.k(units.speed(6.9444447f), " ", units.getSpeedName());
        float checked = state.getChecked() / 10.0f;
        if (!crashNow.getHasJolts()) {
            return new DialLook(Night.INSTANCE.m256getLow0d7_KjU(), 0.0f, "No sensor", "This phone has no motion sensor", false, false, 48, null);
        }
        if (state.getPractice()) {
            int i5 = WhenMappings.$EnumSwitchMapping$1[state.getPhase().ordinal()];
            if (i5 == 1) {
                return new DialLook(Night.INSTANCE.m263getViolet0d7_KjU(), 1.0f - (state.getHoldLeft() / 3000.0f), "Hold it", U1.H.C("as it sits on the mount · ", dialLook$seconds(state.getHoldLeft())), false, false, 48, null);
            }
            if (i5 == 2) {
                return new DialLook(Night.INSTANCE.m263getViolet0d7_KjU(), 1.0f, "Drop it", U1.H.C("onto a bed or a cushion · ", dialLook$seconds(state.getWaitLeft())), false, true, 16, null);
            }
            if (i5 == 3) {
                return new DialLook(Night.INSTANCE.m249getAmber0d7_KjU(), 1.0f, "Jolt", String.format(Locale.ROOT, "%.1f g · stopping", Arrays.copyOf(new Object[]{Float.valueOf(state.getJoltG())}, 1)), false, true, 16, null);
            }
            if (i5 == 4) {
                return new DialLook(Night.INSTANCE.m249getAmber0d7_KjU(), checked, "Checking", B0.K.e(state.getChecked(), " of 10 s lying still"), false, false, 48, null);
            }
            if (i5 == 5) {
                return new DialLook(Night.INSTANCE.m263getViolet0d7_KjU(), 0.0f, "Practice", "", false, false, 48, null);
            }
            throw new NoWhenBranchMatchedException();
        }
        if (crashChoice.getMode() == CrashMode.OFF && state.getPhase() == CrashPhase.OFF) {
            return new DialLook(Night.INSTANCE.m256getLow0d7_KjU(), 0.0f, "Off", "Records nothing, sends nothing", false, false, 48, null);
        }
        int i6 = WhenMappings.$EnumSwitchMapping$1[state.getPhase().ordinal()];
        if (i6 == 1) {
            return new DialLook(Night.INSTANCE.m251getCyan0d7_KjU(), 1.0f - (state.getArmingLeft() / 10000.0f), "Arming", B0.K.h(dialLook$seconds(state.getArmingLeft()), " more at ", strK), false, false, 48, null);
        }
        if (i6 == 2) {
            return new DialLook(crashNow.getLive() ? Night.INSTANCE.m261getRed0d7_KjU() : Night.INSTANCE.m258getMint0d7_KjU(), 1.0f, "Watching", crashNow.getLive() ? "Live: a fall starts the countdown" : "Nothing is sent", true, false, 32, null);
        }
        if (i6 == 3) {
            return new DialLook(Night.INSTANCE.m249getAmber0d7_KjU(), 1.0f, "Jolt", String.format(Locale.ROOT, "%.1f g · did it stop?", Arrays.copyOf(new Object[]{Float.valueOf(state.getJoltG())}, 1)), false, true, 16, null);
        }
        if (i6 == 4) {
            return new DialLook(Night.INSTANCE.m249getAmber0d7_KjU(), checked, "Checking", B0.K.e(state.getChecked(), " of 10 s"), false, false, 48, null);
        }
        if (i6 != 5) {
            throw new NoWhenBranchMatchedException();
        }
        if (crashNow.getRiding()) {
            return new DialLook(Night.INSTANCE.m251getCyan0d7_KjU(), 0.0f, "Ready", U1.H.C("Arms at ", strK), false, false, 48, null);
        }
        return new DialLook(Night.INSTANCE.m250getBlue0d7_KjU(), 0.0f, "Waiting", "for a ride: the dash or a recording", false, false, 48, null);
    }

    private static final String dialLook$seconds(long j3) {
        return ((j3 + ((long) 999)) / ((long) 1000)) + " s";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getColour(CrashOutcome crashOutcome) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[crashOutcome.ordinal()];
        if (i5 == 1) {
            return Night.INSTANCE.m261getRed0d7_KjU();
        }
        if (i5 == 2 || i5 == 3) {
            return Night.INSTANCE.m249getAmber0d7_KjU();
        }
        if (i5 == 4 || i5 == 5) {
            return Night.INSTANCE.m258getMint0d7_KjU();
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String speedText(Moment moment, Units units) {
        Float speedBefore = moment.getSpeedBefore();
        if (speedBefore == null) {
            return "–";
        }
        int iSpeed = units.speed(speedBefore.floatValue());
        Float speedAfter = moment.getSpeedAfter();
        if (speedAfter == null) {
            return String.valueOf(iSpeed);
        }
        return iSpeed + " → " + units.speed(speedAfter.floatValue());
    }
}

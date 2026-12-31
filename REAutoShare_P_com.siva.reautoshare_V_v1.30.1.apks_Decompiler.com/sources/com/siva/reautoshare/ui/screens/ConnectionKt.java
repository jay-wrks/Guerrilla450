package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0083f;
import A3.C0108k;
import A3.C0157u;
import F3.AbstractC0329a;
import N.AbstractC0483d1;
import N.AbstractC0516l2;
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
import com.siva.reautoshare.core.show.Reel;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.dash.DashProblem;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.DashStep;
import com.siva.reautoshare.dash.LinkPhase;
import com.siva.reautoshare.dash.LogLine;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.ui.ProblemWords;
import com.siva.reautoshare.ui.WordsKt;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.RingKt;
import com.siva.reautoshare.ui.screens.ConnectionKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p056o0.C1377e;
import p056o0.C1378f;
import p056o0.C1382j;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class ConnectionKt {
    private static final E3.d FIVE_STEPS$delegate = p073s0.c.w(new A1.l(3));

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Mark.values().length];
            try {
                iArr[Mark.WAITING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Mark.WORKING.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Mark.DONE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Mark.STUCK.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final void BikeHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1509886644);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("REAutoShare joins your bike's Wi-Fi, calls the dash, signs in, opens its screen and waits until the dash confirms the picture. The five steps here show how far it got.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(getFIVE_STEPS(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("Your mobile data keeps working while the phone is on the bike's Wi-Fi.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BikeHelp$lambda$18(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BikeHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void BikeSteps(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1061399116);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.Steps(new String[]{"Turn the key on and wait for the dash.", "On the dash: Appearance, Screen type, Digital.", "Close the Royal Enfield app. Only one app can use the dash.", "Hold the joystick by the left grip for about three seconds. The dash shows a Wi-Fi name that starts with RE_.", "In REAutoShare, tap Connect my bike and pick that name."}, c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BikeSteps$lambda$21(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BikeSteps(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0157  */
    /* JADX WARN: Code duplicated, block: B:106:0x0175  */
    /* JADX WARN: Code duplicated, block: B:109:0x018d  */
    /* JADX WARN: Code duplicated, block: B:111:0x019b  */
    /* JADX WARN: Code duplicated, block: B:112:0x019e  */
    /* JADX WARN: Code duplicated, block: B:114:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:117:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:118:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:120:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:129:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:132:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:133:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:137:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:138:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:141:0x0200 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x0207  */
    /* JADX WARN: Code duplicated, block: B:147:0x020a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x020f  */
    /* JADX WARN: Code duplicated, block: B:152:0x022a  */
    /* JADX WARN: Code duplicated, block: B:153:0x022d  */
    /* JADX WARN: Code duplicated, block: B:156:0x025a  */
    /* JADX WARN: Code duplicated, block: B:159:0x0270  */
    /* JADX WARN: Code duplicated, block: B:162:0x0278  */
    /* JADX WARN: Code duplicated, block: B:165:0x0297 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:166:0x0299  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:172:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:175:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:176:0x0314  */
    /* JADX WARN: Code duplicated, block: B:178:0x0319  */
    /* JADX WARN: Code duplicated, block: B:179:0x033e  */
    /* JADX WARN: Code duplicated, block: B:181:0x0346  */
    /* JADX WARN: Code duplicated, block: B:182:0x036b  */
    /* JADX WARN: Code duplicated, block: B:185:0x0395  */
    /* JADX WARN: Code duplicated, block: B:187:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:188:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:191:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:193:0x03f0  */
    /* JADX WARN: Code duplicated, block: B:197:0x0403  */
    /* JADX WARN: Code duplicated, block: B:200:0x0410  */
    /* JADX WARN: Code duplicated, block: B:202:0x0414  */
    /* JADX WARN: Code duplicated, block: B:206:0x0431  */
    /* JADX WARN: Code duplicated, block: B:209:0x043a  */
    /* JADX WARN: Code duplicated, block: B:214:0x0462  */
    /* JADX WARN: Code duplicated, block: B:219:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:92:0x0119  */
    /* JADX WARN: Code duplicated, block: B:93:0x011c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0126  */
    /* JADX WARN: Code duplicated, block: B:99:0x014d  */
    public static final void Connection(final Settings settings, final DashState dashState, final T3.a aVar, final T3.a aVar2, final T3.a aVar3, final T3.a aVar4, final T3.a aVar5, boolean z4, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        boolean z5;
        int i8;
        boolean z6;
        Bike bike;
        String wifiName;
        Bike bike2;
        c0.m mVar;
        boolean z7;
        final DashProblem problem;
        boolean z8;
        boolean z9;
        Object objM;
        Q.O o4;
        Q.Y y4;
        boolean z10;
        boolean zI;
        Object objM2;
        boolean z11;
        c0.m mVar2;
        final boolean z12;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        float f5;
        Mark mark;
        boolean z13;
        C0679s0 c0679s0U;
        U3.l.e(settings, "settings");
        U3.l.e(dashState, "dash");
        U3.l.e(aVar, "connect");
        U3.l.e(aVar2, "disconnect");
        U3.l.e(aVar3, "setUpBike");
        U3.l.e(aVar4, "forgetBike");
        U3.l.e(aVar5, "tryOtherOpening");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1231001094);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(settings) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(dashState) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.j(aVar2) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(aVar3) ? 16384 : 8192;
        }
        if ((i6 & 32) != 0) {
            i7 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i7 |= c0671o.j(aVar4) ? 131072 : 65536;
        }
        if ((i6 & 64) != 0) {
            i7 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            i7 |= c0671o.j(aVar5) ? 1048576 : 524288;
        }
        int i10 = i6 & 128;
        if (i10 == 0) {
            if ((12582912 & i5) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 8388608 : 4194304;
            }
            i8 = i7;
            if ((i8 & 4793491) == 4793490 || !c0671o.C()) {
                if (i10 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                c0671o.Y(1876055918);
                if (z6) {
                    InfoKt.m65SectionTitleuDo3WH8("Your bike", null, L.b.o(), Night.INSTANCE.m251getCyan0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m77getLambda$342186699$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                }
                c0671o.q(false);
                bike = settings.getBike();
                if (bike != null || (wifiName = bike.getWifiName()) == null) {
                    wifiName = "No bike added yet";
                }
                InfoKt.m62BriefFNF3uiM(wifiName, null, 0L, c0671o, 0, 6);
                c0671o.Y(1876061761);
                bike2 = settings.getBike();
                mVar = c0.m.a;
                if (bike2 != null) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
                    for (DashStep dashStep : DashStep.getEntries()) {
                        if (dashState.getPhase() == LinkPhase.OFF) {
                            mark = Mark.WAITING;
                        } else if (dashStep.compareTo(dashState.getStep()) < 0) {
                            mark = Mark.DONE;
                        } else if (dashStep.compareTo(dashState.getStep()) > 0) {
                            mark = Mark.WAITING;
                        } else if (dashState.getPhase() != LinkPhase.FAILED || dashState.getPhase() == LinkPhase.RETRYING) {
                            mark = Mark.STUCK;
                        } else {
                            mark = (dashStep == DashStep.PICTURE && dashState.getConfirmed()) ? Mark.DONE : Mark.WORKING;
                        }
                        if (dashStep == F3.n.x0(DashStep.getEntries())) {
                            z13 = true;
                        } else {
                            z13 = false;
                        }
                        StepRow(dashStep, mark, z13, c0671o, 0);
                    }
                }
                c0671o.q(false);
                if (dashState.getPhase() == LinkPhase.WAITING) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                problem = dashState.getProblem();
                if (problem != null || (z7 && problem != DashProblem.WIFI_OFF)) {
                    problem = null;
                }
                if (z7 || problem != null) {
                    z8 = false;
                } else {
                    z8 = true;
                }
                androidx.compose.animation.b.d(z8, null, null, null, null, ComposableSingletons$ConnectionKt.INSTANCE.getLambda$2105739486$REAutoShare_1_30_1_playRelease(), c0671o, 196608, 30);
                if (problem != null) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                androidx.compose.animation.b.d(z9, null, null, null, null, Y.j.d(-1821258411, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.2
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        DashProblem dashProblem = problem;
                        ProblemWords problemWordsWords = null;
                        if (dashProblem != null) {
                            Bike bike3 = settings.getBike();
                            problemWordsWords = WordsKt.words(dashProblem, bike3 != null ? bike3.getWifiName() : null);
                        }
                        ProblemWords problemWords = problemWordsWords;
                        if (problemWords == null) {
                            return;
                        }
                        c0.p pVarP = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13);
                        C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(4), c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                        C0033i c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                            U1.H.v(i12, c0671o2, i12, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                        String title = problemWords.getTitle();
                        X0 x2 = p3.a;
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        L0.N n5 = ((o3) c0671o3.l(x2)).f7280h;
                        Night night = Night.INSTANCE;
                        j3.b(title, null, night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k2, 384, 0, 65530);
                        j3.b(problemWords.getHelp(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, interfaceC0663k2, 384, 0, 65530);
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 196608, 30);
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(Boolean.FALSE);
                    c0671o.i0(objM);
                }
                y4 = (Q.Y) objM;
                c0671o.q(false);
                if (dashState.getPhase() == LinkPhase.LIVE || dashState.getConfirmed()) {
                    z10 = false;
                } else {
                    z10 = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z10);
                Long lValueOf = Long.valueOf(dashState.getLiveSince());
                c0671o.Y(-1633490746);
                zI = c0671o.i(z10);
                objM2 = c0671o.M();
                if (zI || objM2 == o4) {
                    objM2 = new ConnectionKt$Connection$3$1(z10, y4, null);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0645b.g(boolValueOf, lValueOf, (T3.e) objM2, c0671o);
                if (z10 || !Connection$lambda$3(y4)) {
                    z11 = false;
                } else {
                    z11 = true;
                }
                androidx.compose.animation.b.d(z11, null, null, null, null, Y.j.d(1771113046, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.4
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                        U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                        c0.m mVar3 = c0.m.a;
                        c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 12, 0.0f, 0.0f, 13);
                        C1466g c1466gG = AbstractC1469j.g(10);
                        T3.a aVar6 = aVar5;
                        C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i12 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                        c0.p pVarC = c0.a.c(interfaceC0663k2, pVarP);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                        C0033i c0033i2 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                            U1.H.v(i12, c0671o2, i12, c0033i2);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                        j3.b("Can you see the picture on your dash?", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 390, 0, 65530);
                        InfoKt.m62BriefFNF3uiM("If not, set the dash to Appearance, Screen type, Digital, then try the other way.", null, 0L, interfaceC0663k2, 6, 6);
                        GlassKt.m61GlassButtonyrwZFoE("Try the other way", aVar6, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 196608, 30);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 16));
                if (settings.getBike() == null) {
                    c0671o.Y(1876136257);
                    GlassKt.NeonButton("Connect my bike", aVar3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), false, c0671o, ((i8 >> 9) & 112) | 390, 16);
                    c0671o = c0671o;
                    c0671o.q(false);
                    mVar2 = mVar;
                } else if (z7) {
                    c0671o.Y(1876139782);
                    mVar2 = mVar;
                    GlassKt.m61GlassButtonyrwZFoE("Stop waiting", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                    c0671o = c0671o;
                    c0671o.q(false);
                } else {
                    mVar2 = mVar;
                    if (dashState.isActive()) {
                        c0671o.Y(1876142660);
                        GlassKt.m61GlassButtonyrwZFoE("Disconnect", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                        c0671o = c0671o;
                        c0671o.q(false);
                    } else {
                        c0671o.Y(1876145207);
                        GlassKt.NeonButton("Connect", aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.b.o(), false, c0671o, ((i8 >> 3) & 112) | 390, 16);
                        c0671o = c0671o;
                        c0671o.q(false);
                    }
                }
                if (settings.getBike() != null) {
                    float f6 = 10;
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f6, 0.0f, 0.0f, 13);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11544s, c0671o, 6);
                    i9 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarP);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o, i9, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f5 = Float.MAX_VALUE;
                    } else {
                        f5 = 1.0f;
                    }
                    GlassKt.m61GlassButtonyrwZFoE("Change bike", aVar3, new LayoutWeightElement(f5, true), null, 0L, c0671o, ((i8 >> 9) & 112) | 6, 24);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    GlassKt.m61GlassButtonyrwZFoE("Forget", aVar4, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, Night.INSTANCE.m261getRed0d7_KjU(), c0671o, ((i8 >> 12) & 112) | 24582, 8);
                    c0671o.q(true);
                }
                z12 = z6;
            } else {
                c0671o.S();
                z12 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.t
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Settings settings2 = settings;
                        DashState dashState2 = dashState;
                        T3.a aVar6 = aVar;
                        T3.a aVar7 = aVar2;
                        T3.a aVar8 = aVar3;
                        T3.a aVar9 = aVar4;
                        T3.a aVar10 = aVar5;
                        int i11 = i5;
                        int i12 = i6;
                        return ConnectionKt.Connection$lambda$7(settings2, dashState2, aVar6, aVar7, aVar8, aVar9, aVar10, z12, i11, i12, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 12582912;
        z5 = z4;
        i8 = i7;
        if ((i8 & 4793491) == 4793490) {
            if (i10 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            c0671o.Y(1876055918);
            if (z6) {
                InfoKt.m65SectionTitleuDo3WH8("Your bike", null, L.b.o(), Night.INSTANCE.m251getCyan0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m77getLambda$342186699$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
            }
            c0671o.q(false);
            bike = settings.getBike();
            if (bike != null) {
                wifiName = "No bike added yet";
            } else {
                wifiName = "No bike added yet";
            }
            InfoKt.m62BriefFNF3uiM(wifiName, null, 0L, c0671o, 0, 6);
            c0671o.Y(1876061761);
            bike2 = settings.getBike();
            mVar = c0.m.a;
            if (bike2 != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
                while (r11.hasNext()) {
                    if (dashState.getPhase() == LinkPhase.OFF) {
                        mark = Mark.WAITING;
                    } else if (dashStep.compareTo(dashState.getStep()) < 0) {
                        mark = Mark.DONE;
                    } else if (dashStep.compareTo(dashState.getStep()) > 0) {
                        mark = Mark.WAITING;
                    } else if (dashState.getPhase() != LinkPhase.FAILED) {
                        mark = Mark.STUCK;
                    } else {
                        mark = Mark.STUCK;
                    }
                    if (dashStep == F3.n.x0(DashStep.getEntries())) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    StepRow(dashStep, mark, z13, c0671o, 0);
                }
            }
            c0671o.q(false);
            if (dashState.getPhase() == LinkPhase.WAITING) {
                z7 = true;
            } else {
                z7 = false;
            }
            problem = dashState.getProblem();
            if (problem != null) {
                problem = null;
            } else {
                problem = null;
            }
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            androidx.compose.animation.b.d(z8, null, null, null, null, ComposableSingletons$ConnectionKt.INSTANCE.getLambda$2105739486$REAutoShare_1_30_1_playRelease(), c0671o, 196608, 30);
            if (problem != null) {
                z9 = true;
            } else {
                z9 = false;
            }
            androidx.compose.animation.b.d(z9, null, null, null, null, Y.j.d(-1821258411, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    DashProblem dashProblem = problem;
                    ProblemWords problemWordsWords = null;
                    if (dashProblem != null) {
                        Bike bike3 = settings.getBike();
                        problemWordsWords = WordsKt.words(dashProblem, bike3 != null ? bike3.getWifiName() : null);
                    }
                    ProblemWords problemWords = problemWordsWords;
                    if (problemWords == null) {
                        return;
                    }
                    c0.p pVarP2 = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(4), c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarP2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o2, i12, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                    String title = problemWords.getTitle();
                    X0 x2 = p3.a;
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    L0.N n5 = ((o3) c0671o3.l(x2)).f7280h;
                    Night night = Night.INSTANCE;
                    j3.b(title, null, night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k2, 384, 0, 65530);
                    j3.b(problemWords.getHelp(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, interfaceC0663k2, 384, 0, 65530);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 196608, 30);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            y4 = (Q.Y) objM;
            c0671o.q(false);
            if (dashState.getPhase() == LinkPhase.LIVE) {
                z10 = false;
            } else {
                z10 = false;
            }
            Boolean boolValueOf2 = Boolean.valueOf(z10);
            Long lValueOf2 = Long.valueOf(dashState.getLiveSince());
            c0671o.Y(-1633490746);
            zI = c0671o.i(z10);
            objM2 = c0671o.M();
            if (zI) {
                objM2 = new ConnectionKt$Connection$3$1(z10, y4, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new ConnectionKt$Connection$3$1(z10, y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.g(boolValueOf2, lValueOf2, (T3.e) objM2, c0671o);
            if (z10) {
                z11 = false;
            } else {
                z11 = false;
            }
            androidx.compose.animation.b.d(z11, null, null, null, null, Y.j.d(1771113046, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    c0.m mVar3 = c0.m.a;
                    c0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 12, 0.0f, 0.0f, 13);
                    C1466g c1466gG = AbstractC1469j.g(10);
                    T3.a aVar6 = aVar5;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, pVarP2);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N2);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o2, i12, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC2);
                    j3.b("Can you see the picture on your dash?", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 390, 0, 65530);
                    InfoKt.m62BriefFNF3uiM("If not, set the dash to Appearance, Screen type, Digital, then try the other way.", null, 0L, interfaceC0663k2, 6, 6);
                    GlassKt.m61GlassButtonyrwZFoE("Try the other way", aVar6, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 196608, 30);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 16));
            if (settings.getBike() == null) {
                c0671o.Y(1876136257);
                GlassKt.NeonButton("Connect my bike", aVar3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), false, c0671o, ((i8 >> 9) & 112) | 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
                mVar2 = mVar;
            } else if (z7) {
                c0671o.Y(1876139782);
                mVar2 = mVar;
                GlassKt.m61GlassButtonyrwZFoE("Stop waiting", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                c0671o = c0671o;
                c0671o.q(false);
            } else {
                mVar2 = mVar;
                if (dashState.isActive()) {
                    c0671o.Y(1876142660);
                    GlassKt.m61GlassButtonyrwZFoE("Disconnect", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                    c0671o = c0671o;
                    c0671o.q(false);
                } else {
                    c0671o.Y(1876145207);
                    GlassKt.NeonButton("Connect", aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.b.o(), false, c0671o, ((i8 >> 3) & 112) | 390, 16);
                    c0671o = c0671o;
                    c0671o.q(false);
                }
            }
            if (settings.getBike() != null) {
                float f7 = 10;
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f7, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f7), c0.c.f11544s, c0671o, 6);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarP2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                } else {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                GlassKt.m61GlassButtonyrwZFoE("Change bike", aVar3, new LayoutWeightElement(f5, true), null, 0L, c0671o, ((i8 >> 9) & 112) | 6, 24);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Forget", aVar4, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, Night.INSTANCE.m261getRed0d7_KjU(), c0671o, ((i8 >> 12) & 112) | 24582, 8);
                c0671o.q(true);
            }
            z12 = z6;
        } else {
            if (i10 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            c0671o.Y(1876055918);
            if (z6) {
                InfoKt.m65SectionTitleuDo3WH8("Your bike", null, L.b.o(), Night.INSTANCE.m251getCyan0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m77getLambda$342186699$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
            }
            c0671o.q(false);
            bike = settings.getBike();
            if (bike != null) {
                wifiName = "No bike added yet";
            } else {
                wifiName = "No bike added yet";
            }
            InfoKt.m62BriefFNF3uiM(wifiName, null, 0L, c0671o, 0, 6);
            c0671o.Y(1876061761);
            bike2 = settings.getBike();
            mVar = c0.m.a;
            if (bike2 != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
                while (r11.hasNext()) {
                    if (dashState.getPhase() == LinkPhase.OFF) {
                        mark = Mark.WAITING;
                    } else if (dashStep.compareTo(dashState.getStep()) < 0) {
                        mark = Mark.DONE;
                    } else if (dashStep.compareTo(dashState.getStep()) > 0) {
                        mark = Mark.WAITING;
                    } else if (dashState.getPhase() != LinkPhase.FAILED) {
                        mark = Mark.STUCK;
                    } else {
                        mark = Mark.STUCK;
                    }
                    if (dashStep == F3.n.x0(DashStep.getEntries())) {
                        z13 = true;
                    } else {
                        z13 = false;
                    }
                    StepRow(dashStep, mark, z13, c0671o, 0);
                }
            }
            c0671o.q(false);
            if (dashState.getPhase() == LinkPhase.WAITING) {
                z7 = true;
            } else {
                z7 = false;
            }
            problem = dashState.getProblem();
            if (problem != null) {
                problem = null;
            } else {
                problem = null;
            }
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            androidx.compose.animation.b.d(z8, null, null, null, null, ComposableSingletons$ConnectionKt.INSTANCE.getLambda$2105739486$REAutoShare_1_30_1_playRelease(), c0671o, 196608, 30);
            if (problem != null) {
                z9 = true;
            } else {
                z9 = false;
            }
            androidx.compose.animation.b.d(z9, null, null, null, null, Y.j.d(-1821258411, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.2
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    DashProblem dashProblem = problem;
                    ProblemWords problemWordsWords = null;
                    if (dashProblem != null) {
                        Bike bike3 = settings.getBike();
                        problemWordsWords = WordsKt.words(dashProblem, bike3 != null ? bike3.getWifiName() : null);
                    }
                    ProblemWords problemWords = problemWordsWords;
                    if (problemWords == null) {
                        return;
                    }
                    c0.p pVarP3 = androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 12, 0.0f, 0.0f, 13);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(4), c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarP3);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o2, i12, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                    String title = problemWords.getTitle();
                    X0 x2 = p3.a;
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    L0.N n5 = ((o3) c0671o3.l(x2)).f7280h;
                    Night night = Night.INSTANCE;
                    j3.b(title, null, night.m249getAmber0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k2, 384, 0, 65530);
                    j3.b(problemWords.getHelp(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(x2)).f7283k, interfaceC0663k2, 384, 0, 65530);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 196608, 30);
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            y4 = (Q.Y) objM;
            c0671o.q(false);
            if (dashState.getPhase() == LinkPhase.LIVE) {
                z10 = false;
            } else {
                z10 = false;
            }
            Boolean boolValueOf3 = Boolean.valueOf(z10);
            Long lValueOf3 = Long.valueOf(dashState.getLiveSince());
            c0671o.Y(-1633490746);
            zI = c0671o.i(z10);
            objM2 = c0671o.M();
            if (zI) {
                objM2 = new ConnectionKt$Connection$3$1(z10, y4, null);
                c0671o.i0(objM2);
            } else {
                objM2 = new ConnectionKt$Connection$3$1(z10, y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.g(boolValueOf3, lValueOf3, (T3.e) objM2, c0671o);
            if (z10) {
                z11 = false;
            } else {
                z11 = false;
            }
            androidx.compose.animation.b.d(z11, null, null, null, null, Y.j.d(1771113046, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ConnectionKt.Connection.4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    c0.m mVar3 = c0.m.a;
                    c0.p pVarP3 = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 12, 0.0f, 0.0f, 13);
                    C1466g c1466gG = AbstractC1469j.g(10);
                    T3.a aVar6 = aVar5;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarP3);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                    C0033i c0033i2 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o2, i12, c0033i2);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                    j3.b("Can you see the picture on your dash?", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7280h, interfaceC0663k2, 390, 0, 65530);
                    InfoKt.m62BriefFNF3uiM("If not, set the dash to Appearance, Screen type, Digital, then try the other way.", null, 0L, interfaceC0663k2, 6, 6);
                    GlassKt.m61GlassButtonyrwZFoE("Try the other way", aVar6, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 196608, 30);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 16));
            if (settings.getBike() == null) {
                c0671o.Y(1876136257);
                GlassKt.NeonButton("Connect my bike", aVar3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), false, c0671o, ((i8 >> 9) & 112) | 390, 16);
                c0671o = c0671o;
                c0671o.q(false);
                mVar2 = mVar;
            } else if (z7) {
                c0671o.Y(1876139782);
                mVar2 = mVar;
                GlassKt.m61GlassButtonyrwZFoE("Stop waiting", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                c0671o = c0671o;
                c0671o.q(false);
            } else {
                mVar2 = mVar;
                if (dashState.isActive()) {
                    c0671o.Y(1876142660);
                    GlassKt.m61GlassButtonyrwZFoE("Disconnect", aVar2, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), null, 0L, c0671o, ((i8 >> 6) & 112) | 390, 24);
                    c0671o = c0671o;
                    c0671o.q(false);
                } else {
                    c0671o.Y(1876145207);
                    GlassKt.NeonButton("Connect", aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.b.o(), false, c0671o, ((i8 >> 3) & 112) | 390, 16);
                    c0671o = c0671o;
                    c0671o.q(false);
                }
            }
            if (settings.getBike() != null) {
                float f8 = 10;
                c0.p pVarP3 = androidx.compose.foundation.layout.a.p(mVar2, 0.0f, f8, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f8), c0.c.f11544s, c0671o, 6);
                i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarP3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i9, c0671o, i9, c0033i);
                } else {
                    U1.H.v(i9, c0671o, i9, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                if (1.0f > Float.MAX_VALUE) {
                    f5 = Float.MAX_VALUE;
                } else {
                    f5 = 1.0f;
                }
                GlassKt.m61GlassButtonyrwZFoE("Change bike", aVar3, new LayoutWeightElement(f5, true), null, 0L, c0671o, ((i8 >> 9) & 112) | 6, 24);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                GlassKt.m61GlassButtonyrwZFoE("Forget", aVar4, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), null, Night.INSTANCE.m261getRed0d7_KjU(), c0671o, ((i8 >> 12) & 112) | 24582, 8);
                c0671o.q(true);
            }
            z12 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.t
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Settings settings2 = settings;
                    DashState dashState2 = dashState;
                    T3.a aVar6 = aVar;
                    T3.a aVar7 = aVar2;
                    T3.a aVar8 = aVar3;
                    T3.a aVar9 = aVar4;
                    T3.a aVar10 = aVar5;
                    int i11 = i5;
                    int i12 = i6;
                    return ConnectionKt.Connection$lambda$7(settings2, dashState2, aVar6, aVar7, aVar8, aVar9, aVar10, z12, i11, i12, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    private static final boolean Connection$lambda$3(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Connection$lambda$4(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Connection$lambda$7(Settings settings, DashState dashState, T3.a aVar, T3.a aVar2, T3.a aVar3, T3.a aVar4, T3.a aVar5, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Connection(settings, dashState, aVar, aVar2, aVar3, aVar4, aVar5, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Reel FIVE_STEPS_delegate$lambda$20() {
        return Reels.INSTANCE.getConnect().only(1);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x008f  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:62:0x0123  */
    /* JADX WARN: Code duplicated, block: B:66:0x014e  */
    /* JADX WARN: Code duplicated, block: B:68:0x017f  */
    /* JADX WARN: Code duplicated, block: B:69:0x0183  */
    /* JADX WARN: Code duplicated, block: B:72:0x0196  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void Report(List<LogLine> list, Long l3, T3.a aVar, boolean z4, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        boolean z6;
        boolean z7;
        int i9;
        c0.m mVar;
        boolean z8;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        C0679s0 c0679s0U;
        U3.l.e(list, "log");
        U3.l.e(aVar, "share");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1751060072);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(l3) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(aVar) ? 256 : 128;
        }
        int i11 = i6 & 8;
        if (i11 == 0) {
            if ((i5 & 3072) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 2048 : 1024;
            }
            if ((i7 & 1171) == 1170 || !c0671o.C()) {
                i8 = 1;
                if (i11 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                c0671o.Y(-858447211);
                if (z6) {
                    InfoKt.m65SectionTitleuDo3WH8("What happened", null, L.d.e(), Night.INSTANCE.m263getViolet0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m76getLambda$1774844967$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                    c0671o = c0671o;
                }
                z7 = false;
                c0671o.q(false);
                c0671o.Y(-858443358);
                i9 = 6;
                mVar = c0.m.a;
                if (l3 != null) {
                    InfoKt.m62BriefFNF3uiM(B0.K.w("REAutoShare stopped with an error on ", Instant.ofEpochMilli(l3.longValue()).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("d MMM, HH:mm")), "."), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 432, 0);
                }
                c0671o.q(false);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
                c0671o.Y(-858432240);
                if (list.isEmpty()) {
                    InfoKt.m62BriefFNF3uiM("Nothing yet. Connect your bike, and its steps show here.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 390, 2);
                }
                c0671o.q(false);
                c0671o.Y(-858428024);
                for (LogLine logLine : F3.n.S0(list, 8)) {
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(mVar, 0.0f, 3, i8);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, i9);
                    i10 = c0671o.f8942P;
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
                    C0645b.A(c0671o, C0037k.f354f, i0VarA);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    String time = logLine.getTime();
                    X0 x2 = p3.a;
                    L0.N n5 = ((o3) c0671o.l(x2)).f7287o;
                    Night night = Night.INSTANCE;
                    C0671o c0671o2 = c0671o;
                    j3.b(time, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 384, 0, 65530);
                    j3.b(logLine.getText(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7287o, c0671o2, 384, 0, 65530);
                    c0671o = c0671o2;
                    c0671o.q(true);
                    i8 = 1;
                    i9 = i9;
                    mVar = mVar;
                    z7 = false;
                }
                c0.m mVar2 = mVar;
                c0671o.q(z7);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, 12));
                GlassKt.m61GlassButtonyrwZFoE("Share the full report", aVar, androidx.compose.foundation.layout.d.d(mVar2, 1.0f), L.d.p(), 0L, c0671o, ((i7 >> 3) & 112) | 390, 16);
                C0671o c0671o3 = c0671o;
                j3.b("It leaves out your Wi-Fi name and password.", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), 0.0f, 8, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o3, 438, 0, 65016);
                c0671o = c0671o3;
                z8 = z6;
            } else {
                c0671o.S();
                z8 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(list, l3, aVar, z8, i5, i6, 0);
            }
        }
        i7 |= 3072;
        z5 = z4;
        if ((i7 & 1171) == 1170) {
            i8 = 1;
            if (i11 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            c0671o.Y(-858447211);
            if (z6) {
                InfoKt.m65SectionTitleuDo3WH8("What happened", null, L.d.e(), Night.INSTANCE.m263getViolet0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m76getLambda$1774844967$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                c0671o = c0671o;
            }
            z7 = false;
            c0671o.q(false);
            c0671o.Y(-858443358);
            i9 = 6;
            mVar = c0.m.a;
            if (l3 != null) {
                InfoKt.m62BriefFNF3uiM(B0.K.w("REAutoShare stopped with an error on ", Instant.ofEpochMilli(l3.longValue()).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("d MMM, HH:mm")), "."), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 432, 0);
            }
            c0671o.q(false);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0671o.Y(-858432240);
            if (list.isEmpty()) {
                InfoKt.m62BriefFNF3uiM("Nothing yet. Connect your bike, and its steps show here.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 390, 2);
            }
            c0671o.q(false);
            c0671o.Y(-858428024);
            while (r27.hasNext()) {
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(mVar, 0.0f, 3, i8);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, i9);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarN2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA2);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                String time2 = logLine.getTime();
                X0 x4 = p3.a;
                L0.N n6 = ((o3) c0671o.l(x4)).f7287o;
                Night night2 = Night.INSTANCE;
                C0671o c0671o4 = c0671o;
                j3.b(time2, null, night2.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o4, 384, 0, 65530);
                j3.b(logLine.getText(), null, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x4)).f7287o, c0671o4, 384, 0, 65530);
                c0671o = c0671o4;
                c0671o.q(true);
                i8 = 1;
                i9 = i9;
                mVar = mVar;
                z7 = false;
            }
            c0.m mVar3 = mVar;
            c0671o.q(z7);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar3, 12));
            GlassKt.m61GlassButtonyrwZFoE("Share the full report", aVar, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), L.d.p(), 0L, c0671o, ((i7 >> 3) & 112) | 390, 16);
            C0671o c0671o5 = c0671o;
            j3.b("It leaves out your Wi-Fi name and password.", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar3, 1.0f), 0.0f, 8, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o5, 438, 0, 65016);
            c0671o = c0671o5;
            z8 = z6;
        } else {
            i8 = 1;
            if (i11 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            c0671o.Y(-858447211);
            if (z6) {
                InfoKt.m65SectionTitleuDo3WH8("What happened", null, L.d.e(), Night.INSTANCE.m263getViolet0d7_KjU(), ComposableSingletons$ConnectionKt.INSTANCE.m76getLambda$1774844967$REAutoShare_1_30_1_playRelease(), c0671o, 27654, 2);
                c0671o = c0671o;
            }
            z7 = false;
            c0671o.q(false);
            c0671o.Y(-858443358);
            i9 = 6;
            mVar = c0.m.a;
            if (l3 != null) {
                InfoKt.m62BriefFNF3uiM(B0.K.w("REAutoShare stopped with an error on ", Instant.ofEpochMilli(l3.longValue()).atZone(ZoneId.systemDefault()).format(DateTimeFormatter.ofPattern("d MMM, HH:mm")), "."), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 6, 0.0f, 0.0f, 13), Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 432, 0);
            }
            c0671o.q(false);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0671o.Y(-858432240);
            if (list.isEmpty()) {
                InfoKt.m62BriefFNF3uiM("Nothing yet. Connect your bike, and its steps show here.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 390, 2);
            }
            c0671o.q(false);
            c0671o.Y(-858428024);
            while (r27.hasNext()) {
                c0.p pVarN3 = androidx.compose.foundation.layout.a.n(mVar, 0.0f, 3, i8);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, i9);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                String time3 = logLine.getTime();
                X0 x5 = p3.a;
                L0.N n7 = ((o3) c0671o.l(x5)).f7287o;
                Night night3 = Night.INSTANCE;
                C0671o c0671o6 = c0671o;
                j3.b(time3, null, night3.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o6, 384, 0, 65530);
                j3.b(logLine.getText(), null, night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(x5)).f7287o, c0671o6, 384, 0, 65530);
                c0671o = c0671o6;
                c0671o.q(true);
                i8 = 1;
                i9 = i9;
                mVar = mVar;
                z7 = false;
            }
            c0.m mVar4 = mVar;
            c0671o.q(z7);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, 12));
            GlassKt.m61GlassButtonyrwZFoE("Share the full report", aVar, androidx.compose.foundation.layout.d.d(mVar4, 1.0f), L.d.p(), 0L, c0671o, ((i7 >> 3) & 112) | 390, 16);
            C0671o c0671o7 = c0671o;
            j3.b("It leaves out your Wi-Fi name and password.", androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar4, 1.0f), 0.0f, 8, 0.0f, 0.0f, 13), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o7, 438, 0, 65016);
            c0671o = c0671o7;
            z8 = z6;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0157u(list, l3, aVar, z8, i5, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Report$lambda$17(List list, Long l3, T3.a aVar, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        Report(list, l3, aVar, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void ReportHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1962860353);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("A list of what the app and the dash said to each other: each step of connecting, each button the dash sent, standing still or riding, and anything that went wrong.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getLog(), null, c0671o, 0, 2);
            InfoKt.m64ParaiJQMabo("The full report adds your phone's details and why the app last stopped, if it did. It leaves out your Wi-Fi name and password. Nothing leaves the phone unless you share it.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ReportHelp$lambda$19(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ReportHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [boolean, int] */
    private static final void StepRow(final DashStep dashStep, final Mark mark, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        long jC;
        String str;
        c0.m mVar;
        ?? r4;
        C0671o c0671o;
        boolean z5;
        C0671o c0671o2;
        int i7 = 1;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-874829077);
        if ((i5 & 6) == 0) {
            i6 = (c0671o3.f(dashStep.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.f(mark.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o3.i(z4) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            long jNeonAt = RingKt.neonAt(dashStep.ordinal() / (((AbstractC0329a) DashStep.getEntries()).a() - 1.0f));
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i8 = iArr[mark.ordinal()];
            if (i8 == 1 || i8 == 2) {
                jC = C1252p.c(0.12f, C1252p.f13153c);
            } else if (i8 == 3) {
                jC = jNeonAt;
            } else {
                if (i8 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                jC = Night.INSTANCE.m249getAmber0d7_KjU();
            }
            W0 w0A = p047m.T.a(jC, null, "mark", c0671o3, 384, 10);
            C0671o c0671o4 = c0671o3;
            int i9 = iArr[mark.ordinal()];
            if (i9 == 1) {
                str = "Not started";
            } else if (i9 == 2) {
                str = "Working on it";
            } else if (i9 == 3) {
                str = "Done";
            } else {
                if (i9 != 4) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Stuck here";
            }
            c0.m mVar2 = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
            c0671o4.Y(5004770);
            boolean zH = c0671o4.h(str);
            Object objM = c0671o4.M();
            if (zH || objM == C0661j.a) {
                objM = new C0108k(str, i7);
                c0671o4.i0(objM);
            }
            c0671o4.q(false);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) objM);
            float f5 = 14;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o4, 6);
            int i10 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
            c0.p pVarC = c0.a.c(c0671o4, pVarB);
            InterfaceC0039l.a.getClass();
            T3.a aVar = C0037k.f350b;
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o4, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o4, i10, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o4, c0033i4, pVarC);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o4, 48);
            int i11 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o4.n();
            c0.p pVarC2 = c0.a.c(c0671o4, mVar2);
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, c0033i, c1479uA);
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N2);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o4, i11, c0033i3);
            }
            C0645b.A(c0671o4, c0033i4, pVarC2);
            float f6 = 30;
            c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar2, f6), C.f.a, StepRow$lambda$8(w0A));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i12 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o4.n();
            c0.p pVarC3 = c0.a.c(c0671o4, pVarB2);
            c0671o4.b0();
            float f7 = f5;
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, c0033i, fD);
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N3);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o4, i12, c0033i3);
            }
            C0645b.A(c0671o4, c0033i4, pVarC3);
            int i13 = iArr[mark.ordinal()];
            if (i13 == 1) {
                mVar = mVar2;
                f7 = f7;
                r4 = 0;
                c0671o4.Y(1241217998);
                AbstractC0483d1.a(WordsKt.getWords(dashStep).getIcon(), null, androidx.compose.foundation.layout.d.m(mVar, 16), Night.INSTANCE.m256getLow0d7_KjU(), c0671o4, 3504, 0);
                c0671o4.q(false);
                c0671o = c0671o4;
            } else if (i13 != 2) {
                if (i13 == 3) {
                    mVar = mVar2;
                    c0671o4.Y(1241225204);
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 18), C1252p.f13153c, c0671o4, 3504, 0);
                    z5 = false;
                    c0671o4.q(false);
                } else {
                    if (i13 != 4) {
                        c0671o4.Y(1241216810);
                        c0671o4.q(false);
                        throw new NoWhenBranchMatchedException();
                    }
                    c0671o4.Y(1241228665);
                    C1378f c1378fB = L.b.f5070r;
                    if (c1378fB == null) {
                        C1377e c1377e = new C1377e("Rounded.PriorityHigh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i14 = p056o0.G.a;
                        long j3 = C1252p.f13152b;
                        p038j0.Q q3 = new p038j0.Q(j3);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new p056o0.n(12.0f, 19.0f));
                        arrayList.add(new p056o0.v(-2.0f, 0.0f));
                        arrayList.add(new p056o0.r(2.0f, 2.0f, 0.0f, true, true, 4.0f, 0.0f));
                        arrayList.add(new p056o0.r(2.0f, 2.0f, 0.0f, true, true, -4.0f, 0.0f));
                        C1377e.a(c1377e, arrayList, q3);
                        p038j0.Q q4 = new p038j0.Q(j3);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new p056o0.n(12.0f, 3.0f));
                        arrayList2.add(new p056o0.s(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f));
                        arrayList2.add(new p056o0.z(8.0f));
                        arrayList2.add(new p056o0.s(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f));
                        arrayList2.add(new p056o0.x(2.0f, -0.9f, 2.0f, -2.0f));
                        arrayList2.add(new p056o0.A(5.0f));
                        arrayList2.add(new p056o0.s(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f));
                        arrayList2.add(C1382j.f14517c);
                        C1377e.a(c1377e, arrayList2, q4);
                        c1378fB = c1377e.b();
                        L.b.f5070r = c1378fB;
                    }
                    C1378f c1378f = c1378fB;
                    mVar = mVar2;
                    AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar2, 18), Night.INSTANCE.m254getInk0d7_KjU(), c0671o4, 3504, 0);
                    z5 = false;
                    c0671o4.q(false);
                }
                r4 = z5;
                c0671o = c0671o4;
            } else {
                mVar = mVar2;
                f7 = f7;
                c0671o4.Y(1241221346);
                r4 = 0;
                AbstractC0516l2.a(3, 0, 438, Night.INSTANCE.m251getCyan0d7_KjU(), 0L, c0671o4, androidx.compose.foundation.layout.d.m(mVar, f6));
                C0671o c0671o5 = c0671o4;
                c0671o5.q(false);
                c0671o = c0671o5;
            }
            c0671o.q(true);
            c0671o.Y(1306031011);
            if (!z4) {
                c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.q(mVar, 2), f7);
                if (mark != Mark.DONE) {
                    jNeonAt = C1252p.c(0.12f, C1252p.f13153c);
                }
                AbstractC1475p.a(androidx.compose.foundation.a.b(pVarF, p038j0.K.a, jNeonAt), c0671o, r4);
            }
            c0671o.q(r4);
            c0671o.q(true);
            C0671o c0671o6 = c0671o;
            j3.b(WordsKt.getWords(dashStep).getName(), androidx.compose.foundation.layout.a.p(mVar, 0.0f, 4, 0.0f, 0.0f, 13), mark == Mark.WAITING ? Night.INSTANCE.m256getLow0d7_KjU() : Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o6, 48, 0, 65528);
            C0671o c0671o7 = c0671o6;
            c0671o7.q(true);
            c0671o2 = c0671o7;
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: com.siva.reautoshare.ui.screens.i
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    boolean z6 = z4;
                    int i15 = i5;
                    return ConnectionKt.StepRow$lambda$14(dashStep, mark, z6, i15, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepRow$lambda$10$lambda$9(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.j(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepRow$lambda$14(DashStep dashStep, Mark mark, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StepRow(dashStep, mark, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final long StepRow$lambda$8(W0 w4) {
        return ((C1252p) w4.getValue()).a;
    }

    private static final Reel getFIVE_STEPS() {
        return (Reel) FIVE_STEPS$delegate.getValue();
    }
}

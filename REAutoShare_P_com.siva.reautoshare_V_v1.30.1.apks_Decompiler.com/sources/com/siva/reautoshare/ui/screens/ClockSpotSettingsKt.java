package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0058a;
import A3.C0063b;
import A3.C0068c;
import A3.C0073d;
import A3.C0078e;
import A3.C0083f;
import A3.C0088g;
import A3.C0093h;
import A3.C0098i;
import A3.C0103j;
import A3.C0108k;
import A3.C0113l;
import A3.C0118m;
import A3.C0123n;
import A3.C0128o;
import A3.C0138q;
import A3.C0147s;
import L0.C0395c;
import L0.C0396d;
import L0.C0399g;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.c3;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0654f0;
import Q.C0656g0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.content.Context;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.dash.ClockSpot;
import com.siva.reautoshare.core.dash.MusicLine;
import com.siva.reautoshare.core.dash.MusicRing;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpotBattery;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotColours;
import com.siva.reautoshare.core.dash.SpotDate;
import com.siva.reautoshare.core.dash.SpotItem;
import com.siva.reautoshare.core.dash.SpotLook;
import com.siva.reautoshare.core.dash.SpotPlace;
import com.siva.reautoshare.core.dash.SpotScene;
import com.siva.reautoshare.core.dash.SpotText;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.dash.SpotPainter;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.show.DashStage;
import com.siva.reautoshare.ui.show.DashStageKt;
import com.siva.reautoshare.ui.show.Props;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1245i;
import p038j0.C1242f;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class ClockSpotSettingsKt {
    private static final long SpotAccent = p038j0.K.d(4281132543L);
    private static final List<Integer> CHARGE_STEPS = F3.m.B(new Integer[]{100, 45, 30, 15, 0});
    private static final E3.d previewApps$delegate = p073s0.c.w(new A1.l(1));
    private static final DateTimeFormatter BAND_CLOCK = DateTimeFormatter.ofPattern("HH:mm");

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ClockChoices$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ ClockSpot $spot;

        public AnonymousClass4(ClockSpot clockSpot, T3.c cVar) {
            this.$spot = clockSpot;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4$lambda$1$lambda$0(T3.c cVar, ClockSpot clockSpot) {
            cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, false, null, 191, null));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4$lambda$3$lambda$2(T3.c cVar, ClockSpot clockSpot) {
            cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, true, null, 191, null));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            final ClockSpot clockSpot = this.$spot;
            final T3.c cVar = this.$change;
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
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 16));
            ClockSpotSettingsKt.Label("Seconds", interfaceC0663k, 6);
            c0.p pVarY = F3.H.y(mVar);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11544s, interfaceC0663k, 6);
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
            boolean z4 = !clockSpot.getSeconds();
            c0671o.Y(-1633490746);
            boolean zH = c0671o.h(cVar) | c0671o.h(clockSpot);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                final int i8 = 0;
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.c
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i8) {
                            case 0:
                                return ClockSpotSettingsKt.AnonymousClass4.invoke$lambda$5$lambda$4$lambda$1$lambda$0(cVar, clockSpot);
                            default:
                                return ClockSpotSettingsKt.AnonymousClass4.invoke$lambda$5$lambda$4$lambda$3$lambda$2(cVar, clockSpot);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Without", z4, (T3.a) objM, interfaceC0663k, 54);
            boolean seconds = clockSpot.getSeconds();
            c0671o.Y(-1633490746);
            boolean zH2 = c0671o.h(cVar) | c0671o.h(clockSpot);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o5) {
                final int i9 = 1;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.c
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i9) {
                            case 0:
                                return ClockSpotSettingsKt.AnonymousClass4.invoke$lambda$5$lambda$4$lambda$1$lambda$0(cVar, clockSpot);
                            default:
                                return ClockSpotSettingsKt.AnonymousClass4.invoke$lambda$5$lambda$4$lambda$3$lambda$2(cVar, clockSpot);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "With seconds", seconds, (T3.a) objM2, interfaceC0663k, 54);
            c0671o.q(true);
            c0671o.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ColourChoices$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ SpotItem $item;
        final /* synthetic */ List<SpotItem> $items;
        final /* synthetic */ Q.Y $picked$delegate;
        final /* synthetic */ ClockSpot $spot;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass1(List<? extends SpotItem> list, ClockSpot clockSpot, SpotItem spotItem, Q.Y y4) {
            this.$items = list;
            this.$spot = clockSpot;
            this.$item = spotItem;
            this.$picked$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(SpotItem spotItem, Q.Y y4) {
            ClockSpotSettingsKt.ColourChoices$lambda$47(y4, spotItem.name());
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(m3, "$this$FlowRow");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            List<SpotItem> list = this.$items;
            ClockSpot clockSpot = this.$spot;
            SpotItem spotItem = this.$item;
            Q.Y y4 = this.$picked$delegate;
            for (SpotItem spotItem2 : list) {
                SpotColour spotColour = clockSpot.getColours().get(spotItem2);
                boolean z4 = spotItem2 == spotItem;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(y4) | c0671o2.f(spotItem2.ordinal());
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1147d(0, spotItem2, y4);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                ClockSpotSettingsKt.PartTab(spotItem2, spotColour, z4, (T3.a) objM, c0671o2, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$ColourChoices$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ SpotItem $item;
        final /* synthetic */ ClockSpot $spot;

        public AnonymousClass2(SpotItem spotItem, ClockSpot clockSpot, T3.c cVar) {
            this.$item = spotItem;
            this.$spot = clockSpot;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, ClockSpot clockSpot, SpotItem spotItem, SpotColour spotColour) {
            cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, false, clockSpot.getColours().with(spotItem, spotColour), 127, null));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(m3, "$this$FlowRow");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            List<SpotColour> listChoices = SpotColour.Companion.choices(this.$item);
            ClockSpot clockSpot = this.$spot;
            SpotItem spotItem = this.$item;
            T3.c cVar = this.$change;
            for (SpotColour spotColour : listChoices) {
                boolean z4 = clockSpot.getColours().get(spotItem) == spotColour;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1224400529);
                boolean zH = c0671o2.h(cVar) | c0671o2.h(clockSpot) | c0671o2.f(spotItem.ordinal()) | c0671o2.f(spotColour.ordinal());
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new N0(cVar, clockSpot, spotItem, spotColour);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                ClockSpotSettingsKt.Swatch(spotColour, z4, (T3.a) objM, c0671o2, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$2, reason: invalid class name and case insensitive filesystem */
    public static final class C10762 implements T3.f {
        final /* synthetic */ SpotActions $actions;
        final /* synthetic */ boolean $batteryOn;
        final /* synthetic */ ClockSpot $spot;

        public C10762(ClockSpot clockSpot, SpotActions spotActions, boolean z4) {
            this.$spot = clockSpot;
            this.$actions = spotActions;
            this.$batteryOn = z4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(SpotActions spotActions, ClockSpot clockSpot, boolean z4) {
            spotActions.getChange().invoke(ClockSpot.copy$default(clockSpot, z4, null, null, false, null, false, false, null, 254, null));
            return E3.m.a;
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
            boolean on = this.$spot.getOn();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(this.$actions) | c0671o2.h(this.$spot);
            SpotActions spotActions = this.$actions;
            ClockSpot clockSpot = this.$spot;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1153g(spotActions, clockSpot, 0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SettingsScreenKt.Toggle("Show on the dash", "The date, the time and the battery, always in one spot.", on, (T3.c) objM, ComposableSingletons$ClockSpotSettingsKt.INSTANCE.getLambda$17490341$REAutoShare_1_30_1_playRelease(), c0671o2, 24630, 0);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(c0.m.a, 18));
            SettingsScreenKt.Toggle("Battery percentage", this.$spot.getOn() ? "The phone's battery in the spot, with a bolt while it charges. Its colour is under Colours." : "In the menu's status row, while the spot is off.", this.$batteryOn, this.$actions.getBattery(), null, c0671o2, 6, 16);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

        static {
            int[] iArr = new int[SpotLook.values().length];
            try {
                iArr[SpotLook.BOLD.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpotLook.GOLD.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SpotColour.values().length];
            try {
                iArr2[SpotColour.LOOK.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[SpotColour.CHARGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[SpotPlace.values().length];
            try {
                iArr3[SpotPlace.TOP.ordinal()] = 1;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr3[SpotPlace.RIM_LEFT.ordinal()] = 2;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr3[SpotPlace.RIM_RIGHT.ordinal()] = 3;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[SpotPlace.BOTH_EDGES.ordinal()] = 4;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[SpotPlace.LOW_LEFT.ordinal()] = 5;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[SpotPlace.LOW_RIGHT.ordinal()] = 6;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[SpotPlace.BOTTOM.ordinal()] = 7;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final void AppChip(String str, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(str, "name");
        U3.l.e(pVar, "modifier");
        U3.l.e(aVar, "onClick");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(163175240);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(pVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(aVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 0.0f, 6, null), "app", c0671o2, 3120, 20);
            c0.p pVarSpringy = GlassKt.springy(pVar, lVar, c0671o2, ((i7 >> 6) & 14) | 48);
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(pVarSpringy, eVar);
            long j3 = SpotAccent;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(AppChip$lambda$98(w0B) * 0.22f, j3)), 1, z4 ? C1252p.c(0.7f, j3) : C1252p.c(0.08f, C1252p.f13153c), eVar), lVar, null, false, null, new I0.h(3), aVar, 12), z4), 40, 0.0f, 2), 2, 8);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarM);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7287o;
            Night night = Night.INSTANCE;
            j3.b(str, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 2, false, 2, 0, n5, c0671o2, i7 & 14, 3120, 54778);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(str, z4, pVar, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AppChip$lambda$100(String str, boolean z4, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AppChip(str, z4, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final float AppChip$lambda$98(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ClockChoices(ClockSpot clockSpot, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(230597978);
        int i6 = (i5 & 6) == 0 ? i5 | (c0671o.h(clockSpot) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            LocalDateTime localDateTimeRememberMinute = rememberMinute(c0671o, 0);
            Label("Clock", c0671o, 6);
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(mVar);
            float f5 = 8;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarY);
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
            int i8 = i6;
            p080u.k0 k0Var = p080u.k0.a;
            boolean hours24 = clockSpot.getHours24();
            c0671o.Y(-1633490746);
            int i9 = i8 & 112;
            int i10 = i8 & 14;
            boolean z4 = (i10 == 4) | (i9 == 32);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                objM = new C0058a(cVar, clockSpot, 3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "24-hour", hours24, (T3.a) objM, c0671o, 54);
            boolean z5 = !clockSpot.getHours24();
            c0671o.Y(-1633490746);
            boolean z6 = (i9 == 32) | (i10 == 4);
            Object objM2 = c0671o.M();
            if (z6 || objM2 == o4) {
                objM2 = new C0058a(cVar, clockSpot, 4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "12-hour", z5, (T3.a) objM2, c0671o, 54);
            c0671o.q(true);
            float f6 = 16;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            Label("Date", c0671o, 6);
            c0.p pVarY2 = F3.H.y(mVar);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o, 6);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarY2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            c0671o.Y(930297023);
            for (SpotDate spotDate : SpotDate.getEntries()) {
                String strDate = SpotText.INSTANCE.date(localDateTimeRememberMinute, spotDate);
                boolean z7 = clockSpot.getDate() == spotDate;
                c0671o.Y(-1746271574);
                boolean zF = (i9 == 32) | (i10 == 4) | c0671o.f(spotDate.ordinal());
                Object objM3 = c0671o.M();
                if (zF || objM3 == o4) {
                    objM3 = new C0147s(cVar, clockSpot, spotDate, 0);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                GlassKt.Choice(k0Var, strDate, z7, (T3.a) objM3, c0671o, 6);
            }
            c0671o.q(false);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            Label("Show", c0671o, 6);
            c0.p pVarY3 = F3.H.y(mVar);
            p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), gVar, c0671o, 6);
            int i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarY3);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA3);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
            C0033i c0033i5 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o, i12, c0033i5);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC3);
            boolean z8 = !clockSpot.getDateOnly();
            c0671o.Y(-1633490746);
            boolean z9 = (i9 == 32) | (i10 == 4);
            Object objM4 = c0671o.M();
            if (z9 || objM4 == o4) {
                objM4 = new C0058a(cVar, clockSpot, 0);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Date and time", z8, (T3.a) objM4, c0671o, 54);
            boolean dateOnly = clockSpot.getDateOnly();
            c0671o.Y(-1633490746);
            boolean z10 = (i10 == 4) | (i9 == 32);
            Object objM5 = c0671o.M();
            if (z10 || objM5 == o4) {
                objM5 = new C0058a(cVar, clockSpot, 1);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Date only", dateOnly, (T3.a) objM5, c0671o, 54);
            c0671o.q(true);
            androidx.compose.animation.b.d(!clockSpot.getDateOnly(), null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-1550571470, new AnonymousClass4(clockSpot, cVar), c0671o), c0671o, 200064, 18);
            c0671o = c0671o;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            InfoKt.m62BriefFNF3uiM(clockSpot.getDateOnly() ? "The bike's band has its own clock. Speed and Trail keep theirs too." : "Speed and Trail leave out their own clocks, as the spot shows the time.", null, 0L, c0671o, 0, 6);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 0, clockSpot, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$32$lambda$29$lambda$28(T3.c cVar, ClockSpot clockSpot) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, true, null, false, false, null, 247, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$32$lambda$31$lambda$30(T3.c cVar, ClockSpot clockSpot) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, false, null, 247, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$36$lambda$35$lambda$34$lambda$33(T3.c cVar, ClockSpot clockSpot, SpotDate spotDate) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, spotDate, false, false, null, 239, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$41$lambda$38$lambda$37(T3.c cVar, ClockSpot clockSpot) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, false, null, 223, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$41$lambda$40$lambda$39(T3.c cVar, ClockSpot clockSpot) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, true, false, null, 223, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClockChoices$lambda$42(ClockSpot clockSpot, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ClockChoices(clockSpot, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:59:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:62:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:63:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:68:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:70:0x0202  */
    /* JADX WARN: Code duplicated, block: B:71:0x0205  */
    /* JADX WARN: Code duplicated, block: B:73:0x020b  */
    /* JADX WARN: Code duplicated, block: B:74:0x020e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0212  */
    /* JADX WARN: Code duplicated, block: B:79:0x022d  */
    /* JADX WARN: Code duplicated, block: B:82:0x026a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0287  */
    /* JADX WARN: Code duplicated, block: B:85:0x0289  */
    /* JADX WARN: Code duplicated, block: B:89:0x0290  */
    /* JADX WARN: Code duplicated, block: B:94:0x029d  */
    public static final void ColourChoices(ClockSpot clockSpot, boolean z4, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        ArrayList arrayList;
        Object obj;
        C0671o c0671o;
        String str;
        String str2;
        String str3;
        List listN;
        boolean z5;
        boolean z6;
        Object objM;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1212256552);
        int i6 = (i5 & 6) == 0 ? (c0671o2.h(clockSpot) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            M3.a entries = SpotItem.getEntries();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : entries) {
                if (((SpotItem) obj2).shows(clockSpot, z4)) {
                    arrayList2.add(obj2);
                }
            }
            Object[] objArr = new Object[0];
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM2 == o4) {
                objM2 = new A1.l(2);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            ArrayList arrayList3 = arrayList2;
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM2, c0671o2, 3072, 6);
            int size = arrayList3.size();
            int i7 = 0;
            while (true) {
                if (i7 >= size) {
                    arrayList = arrayList3;
                    obj = null;
                    break;
                }
                arrayList = arrayList3;
                obj = arrayList.get(i7);
                i7++;
                if (U3.l.a(((SpotItem) obj).name(), ColourChoices$lambda$46(y4))) {
                    break;
                } else {
                    arrayList3 = arrayList;
                }
            }
            SpotItem spotItem = (SpotItem) obj;
            if (spotItem == null) {
                spotItem = SpotItem.DATE;
            }
            SpotItem spotItem2 = spotItem;
            c0.m mVar = c0.m.a;
            float f5 = 8;
            int i8 = i6;
            AbstractC1462c.c(F3.H.y(androidx.compose.foundation.layout.d.d(mVar, 1.0f)), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(-2093819053, new AnonymousClass1(arrayList, clockSpot, spotItem2, y4), c0671o2), c0671o2, 1573302, 56);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 16));
            float f6 = 6;
            AbstractC1462c.c(F3.H.y(androidx.compose.foundation.layout.d.d(mVar, 1.0f)), AbstractC1469j.g(f6), AbstractC1469j.g(f6), null, 0, 0, Y.j.d(1321220604, new AnonymousClass2(spotItem2, clockSpot, cVar), c0671o2), c0671o2, 1573302, 56);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 10));
            String strColourWords = colourWords(spotItem2, clockSpot.getColours().get(spotItem2));
            X0 x2 = p3.a;
            j3.b(strColourWords, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o2, 384, 0, 65530);
            c0671o = c0671o2;
            int i9 = WhenMappings.$EnumSwitchMapping$0[clockSpot.getLook().ordinal()];
            if (i9 != 1) {
                if (i9 != 2) {
                    str2 = null;
                } else {
                    str = "On the bike's gold, Cream, White, Black and the look's own read best.";
                }
                c0671o.Y(-1042361361);
                if (str2 != null) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                    InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, 0, 6);
                }
                c0671o.q(false);
                if (clockSpot.getDateOnly()) {
                    str3 = "With Date and time, the hours, the minutes and the seconds can have colours too.";
                } else if (clockSpot.getSeconds() && clockSpot.getHours24()) {
                    str3 = "With seconds, or a 12-hour clock's am and pm, they can have colours too.";
                } else if (!clockSpot.getSeconds()) {
                    str3 = "With seconds, they can have a colour too.";
                } else if (clockSpot.getHours24()) {
                    str3 = "On a 12-hour clock, am and pm can have a colour too.";
                } else {
                    str3 = null;
                }
                listN = F3.m.N(new String[]{str3, z4 ? null : "With Battery percentage on, the battery can too."});
                c0671o.Y(-1042340410);
                if (!((ArrayList) listN).isEmpty()) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                    InfoKt.m62BriefFNF3uiM(F3.n.w0(listN, " ", null, null, null, 62), null, 0L, c0671o, 0, 6);
                }
                c0671o.q(false);
                if (!U3.l.a(clockSpot.getColours(), new SpotColours(null, null, null, null, null, null, 63, null))) {
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                    c0.p pVarG = L.e.g(mVar, C.f.a);
                    I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
                    if ((i8 & 896) == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    z6 = z5 | ((i8 & 14) == 4);
                    objM = c0671o.M();
                    if (z6 || objM == o4) {
                        objM = new C0058a(cVar, clockSpot, 2);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    j3.b("Back to the look's colours", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(pVarG, false, null, hVarH, (T3.a) objM, 3), 4, f5), SpotAccent, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, 390, 0, 65528);
                    c0671o = c0671o;
                }
            } else {
                str = "Bold's capsule is bright: Black and the look's own read best on it.";
            }
            str2 = str;
            c0671o.Y(-1042361361);
            if (str2 != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o, 0, 6);
            }
            c0671o.q(false);
            if (clockSpot.getDateOnly()) {
                str3 = "With Date and time, the hours, the minutes and the seconds can have colours too.";
            } else if (clockSpot.getSeconds()) {
                if (!clockSpot.getSeconds()) {
                    str3 = "With seconds, they can have a colour too.";
                } else if (clockSpot.getHours24()) {
                    str3 = "On a 12-hour clock, am and pm can have a colour too.";
                } else {
                    str3 = null;
                }
            } else if (!clockSpot.getSeconds()) {
                str3 = "With seconds, they can have a colour too.";
            } else if (clockSpot.getHours24()) {
                str3 = "On a 12-hour clock, am and pm can have a colour too.";
            } else {
                str3 = null;
            }
            listN = F3.m.N(new String[]{str3, z4 ? null : "With Battery percentage on, the battery can too."});
            c0671o.Y(-1042340410);
            if (!((ArrayList) listN).isEmpty()) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                InfoKt.m62BriefFNF3uiM(F3.n.w0(listN, " ", null, null, null, 62), null, 0L, c0671o, 0, 6);
            }
            c0671o.q(false);
            if (!U3.l.a(clockSpot.getColours(), new SpotColours(null, null, null, null, null, null, 63, null))) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
                c0.p pVarG2 = L.e.g(mVar, C.f.a);
                I0.h hVarH2 = U1.H.h(0, c0671o, -1633490746);
                if ((i8 & 896) == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5 | ((i8 & 14) == 4);
                objM = c0671o.M();
                if (z6) {
                    objM = new C0058a(cVar, clockSpot, 2);
                    c0671o.i0(objM);
                } else {
                    objM = new C0058a(cVar, clockSpot, 2);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                j3.b("Back to the look's colours", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(pVarG2, false, null, hVarH2, (T3.a) objM, 3), 4, f5), SpotAccent, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7285m, c0671o, 390, 0, 65528);
                c0671o = c0671o;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(clockSpot, z4, cVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y ColourChoices$lambda$45$lambda$44() {
        return C0645b.t("DATE");
    }

    private static final String ColourChoices$lambda$46(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ColourChoices$lambda$47(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ColourChoices$lambda$50$lambda$49(T3.c cVar, ClockSpot clockSpot) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, false, null, null, false, null, false, false, new SpotColours(null, null, null, null, null, null, 63, null), 127, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ColourChoices$lambda$51(ClockSpot clockSpot, boolean z4, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ColourChoices(clockSpot, z4, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0071  */
    /* JADX WARN: Code duplicated, block: B:42:0x0074  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:46:0x007a  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0098  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:65:0x0106 A[LOOP:0: B:63:0x00ff->B:65:0x0106, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x015e  */
    /* JADX WARN: Code duplicated, block: B:69:0x0162  */
    /* JADX WARN: Code duplicated, block: B:72:0x0175  */
    /* JADX WARN: Code duplicated, block: B:74:0x0183  */
    /* JADX WARN: Code duplicated, block: B:77:0x0193  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:81:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:82:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x0211  */
    /* JADX WARN: Code duplicated, block: B:87:0x021f  */
    /* JADX WARN: Code duplicated, block: B:90:0x022f  */
    /* JADX WARN: Code duplicated, block: B:94:0x024f  */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ColourDot-uFdPcIQ, reason: not valid java name */
    private static final void m75ColourDotuFdPcIQ(SpotColour spotColour, float f5, boolean z4, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        boolean z5;
        final boolean z6;
        boolean z7;
        int i8;
        c0.h hVar;
        p038j0.I i9;
        c0.m mVar;
        SpotColour spotColour2;
        Night night;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        ArrayList arrayList;
        Iterator<T> it;
        int i11;
        C0035j c0035j2;
        C0033i c0033i2;
        Integer fixed;
        int iIntValue;
        float f6;
        C0679s0 c0679s0U;
        final float f7 = f5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1038134868);
        int i12 = 2;
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.f(spotColour.ordinal()) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.e(f7) ? 32 : 16;
        }
        int i13 = i6 & 4;
        if (i13 == 0) {
            if ((i5 & 384) == 0) {
                z5 = z4;
                i7 |= c0671o.i(z5) ? 256 : 128;
            }
            if ((i7 & 147) == 146 || !c0671o.C()) {
                if (i13 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (z6 || Float.compare(f7, 28) < 0) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                i8 = WhenMappings.$EnumSwitchMapping$1[spotColour.ordinal()];
                hVar = c0.c.f11539n;
                i9 = p038j0.K.a;
                mVar = c0.m.a;
                if (i8 == 1) {
                    spotColour2 = spotColour;
                    c0671o.Y(1215203492);
                    f7 = f5;
                    c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, f7);
                    C.e eVar = C.f.a;
                    c0.p pVarG = L.e.g(pVarM, eVar);
                    night = Night.INSTANCE;
                    c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(pVarG, i9, night.m254getInk0d7_KjU()), (float) 1.5d, night.m257getMid0d7_KjU(), eVar);
                    p097y0.F fD = AbstractC1475p.d(hVar, false);
                    i10 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                    c0.p pVarC = c0.a.c(c0671o, pVarH);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, fD);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                        U1.H.v(i10, c0671o, i10, c0033i);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC);
                    c0671o.Y(-1345325389);
                    if (z7) {
                        AbstractC0483d1.a(F3.C.n(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f7), night.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                    }
                    U1.H.y(c0671o, false, true, false);
                } else if (i8 != 2) {
                    c0671o.Y(1215225059);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, f7);
                    C.e eVar2 = C.f.a;
                    c0.p pVarG2 = L.e.g(pVarM2, eVar2);
                    fixed = spotColour.getFixed();
                    if (fixed != null) {
                        iIntValue = fixed.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    c0.p pVarB = androidx.compose.foundation.a.b(pVarG2, i9, p038j0.K.c(iIntValue));
                    float f8 = 1;
                    long j3 = C1252p.f13153c;
                    spotColour2 = spotColour;
                    if (spotColour2 == SpotColour.BLACK) {
                        f6 = 0.45f;
                    } else {
                        f6 = 0.12f;
                    }
                    AbstractC1475p.a(i.c.h(pVarB, f8, C1252p.c(f6, j3), eVar2), c0671o, 0);
                    c0671o.q(false);
                } else {
                    spotColour2 = spotColour;
                    c0671o.Y(1215213239);
                    c0.p pVarG3 = L.e.g(androidx.compose.foundation.layout.d.m(mVar, f7), C.f.a);
                    List<Integer> list = CHARGE_STEPS;
                    arrayList = new ArrayList(F3.o.q(list, 10));
                    it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new C1252p(p038j0.K.c(SpotColours.Companion.charge$default(SpotColours.Companion, ((Number) it.next()).intValue(), null, i12, null))));
                        i12 = 2;
                    }
                    c0.p pVarA = androidx.compose.foundation.a.a(pVarG3, new p038j0.A(arrayList, null, 0L, 9187343241974906880L), null, 0.0f, 6);
                    p097y0.F fD2 = AbstractC1475p.d(hVar, false);
                    i11 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarA);
                    InterfaceC0039l.a.getClass();
                    c0035j2 = C0037k.f350b;
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, C0037k.f354f, fD2);
                    C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
                    c0033i2 = C0037k.f355g;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                        U1.H.v(i11, c0671o, i11, c0033i2);
                    }
                    C0645b.A(c0671o, C0037k.f352d, pVarC2);
                    c0671o.Y(1892013746);
                    if (z7) {
                        AbstractC0483d1.a(p073s0.c.k(), null, androidx.compose.foundation.layout.d.m(mVar, 0.55f * f5), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3120, 0);
                    }
                    U1.H.y(c0671o, false, true, false);
                    f7 = f5;
                }
            } else {
                c0671o.S();
                spotColour2 = spotColour;
                z6 = z5;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final SpotColour spotColour3 = spotColour2;
                c0679s0U.f8987d = new T3.e() { // from class: A3.p
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue2 = ((Integer) obj2).intValue();
                        int i14 = i5;
                        int i15 = i6;
                        return ClockSpotSettingsKt.ColourDot_uFdPcIQ$lambda$68(spotColour3, f7, z6, i14, i15, (InterfaceC0663k) obj, iIntValue2);
                    }
                };
            }
        }
        i7 |= 384;
        z5 = z4;
        if ((i7 & 147) == 146) {
            if (i13 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            i8 = WhenMappings.$EnumSwitchMapping$1[spotColour.ordinal()];
            hVar = c0.c.f11539n;
            i9 = p038j0.K.a;
            mVar = c0.m.a;
            if (i8 == 1) {
                spotColour2 = spotColour;
                c0671o.Y(1215203492);
                f7 = f5;
                c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar, f7);
                C.e eVar3 = C.f.a;
                c0.p pVarG4 = L.e.g(pVarM3, eVar3);
                night = Night.INSTANCE;
                c0.p pVarH2 = i.c.h(androidx.compose.foundation.a.b(pVarG4, i9, night.m254getInk0d7_KjU()), (float) 1.5d, night.m257getMid0d7_KjU(), eVar3);
                p097y0.F fD3 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarH2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD3);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                c0671o.Y(-1345325389);
                if (z7) {
                    AbstractC0483d1.a(F3.C.n(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f7), night.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                }
                U1.H.y(c0671o, false, true, false);
            } else if (i8 != 2) {
                c0671o.Y(1215225059);
                c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar, f7);
                C.e eVar4 = C.f.a;
                c0.p pVarG5 = L.e.g(pVarM4, eVar4);
                fixed = spotColour.getFixed();
                if (fixed != null) {
                    iIntValue = fixed.intValue();
                } else {
                    iIntValue = 0;
                }
                c0.p pVarB2 = androidx.compose.foundation.a.b(pVarG5, i9, p038j0.K.c(iIntValue));
                float f9 = 1;
                long j5 = C1252p.f13153c;
                spotColour2 = spotColour;
                if (spotColour2 == SpotColour.BLACK) {
                    f6 = 0.45f;
                } else {
                    f6 = 0.12f;
                }
                AbstractC1475p.a(i.c.h(pVarB2, f9, C1252p.c(f6, j5), eVar4), c0671o, 0);
                c0671o.q(false);
            } else {
                spotColour2 = spotColour;
                c0671o.Y(1215213239);
                c0.p pVarG6 = L.e.g(androidx.compose.foundation.layout.d.m(mVar, f7), C.f.a);
                List<Integer> list2 = CHARGE_STEPS;
                arrayList = new ArrayList(F3.o.q(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C1252p(p038j0.K.c(SpotColours.Companion.charge$default(SpotColours.Companion, ((Number) it.next()).intValue(), null, i12, null))));
                    i12 = 2;
                }
                c0.p pVarA2 = androidx.compose.foundation.a.a(pVarG6, new p038j0.A(arrayList, null, 0L, 9187343241974906880L), null, 0.0f, 6);
                p097y0.F fD4 = AbstractC1475p.d(hVar, false);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarA2);
                InterfaceC0039l.a.getClass();
                c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD4);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N4);
                c0033i2 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC4);
                c0671o.Y(1892013746);
                if (z7) {
                    AbstractC0483d1.a(p073s0.c.k(), null, androidx.compose.foundation.layout.d.m(mVar, 0.55f * f5), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3120, 0);
                }
                U1.H.y(c0671o, false, true, false);
                f7 = f5;
            }
        } else {
            if (i13 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            i8 = WhenMappings.$EnumSwitchMapping$1[spotColour.ordinal()];
            hVar = c0.c.f11539n;
            i9 = p038j0.K.a;
            mVar = c0.m.a;
            if (i8 == 1) {
                spotColour2 = spotColour;
                c0671o.Y(1215203492);
                f7 = f5;
                c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar, f7);
                C.e eVar5 = C.f.a;
                c0.p pVarG7 = L.e.g(pVarM5, eVar5);
                night = Night.INSTANCE;
                c0.p pVarH3 = i.c.h(androidx.compose.foundation.a.b(pVarG7, i9, night.m254getInk0d7_KjU()), (float) 1.5d, night.m257getMid0d7_KjU(), eVar5);
                p097y0.F fD5 = AbstractC1475p.d(hVar, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarH3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD5);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i10, c0671o, i10, c0033i);
                } else {
                    U1.H.v(i10, c0671o, i10, c0033i);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC5);
                c0671o.Y(-1345325389);
                if (z7) {
                    AbstractC0483d1.a(F3.C.n(), null, androidx.compose.foundation.layout.d.m(mVar, 0.5f * f7), night.m253getHigh0d7_KjU(), c0671o, 3120, 0);
                }
                U1.H.y(c0671o, false, true, false);
            } else if (i8 != 2) {
                c0671o.Y(1215225059);
                c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar, f7);
                C.e eVar6 = C.f.a;
                c0.p pVarG8 = L.e.g(pVarM6, eVar6);
                fixed = spotColour.getFixed();
                if (fixed != null) {
                    iIntValue = fixed.intValue();
                } else {
                    iIntValue = 0;
                }
                c0.p pVarB3 = androidx.compose.foundation.a.b(pVarG8, i9, p038j0.K.c(iIntValue));
                float f10 = 1;
                long j6 = C1252p.f13153c;
                spotColour2 = spotColour;
                if (spotColour2 == SpotColour.BLACK) {
                    f6 = 0.45f;
                } else {
                    f6 = 0.12f;
                }
                AbstractC1475p.a(i.c.h(pVarB3, f10, C1252p.c(f6, j6), eVar6), c0671o, 0);
                c0671o.q(false);
            } else {
                spotColour2 = spotColour;
                c0671o.Y(1215213239);
                c0.p pVarG9 = L.e.g(androidx.compose.foundation.layout.d.m(mVar, f7), C.f.a);
                List<Integer> list3 = CHARGE_STEPS;
                arrayList = new ArrayList(F3.o.q(list3, 10));
                it = list3.iterator();
                while (it.hasNext()) {
                    arrayList.add(new C1252p(p038j0.K.c(SpotColours.Companion.charge$default(SpotColours.Companion, ((Number) it.next()).intValue(), null, i12, null))));
                    i12 = 2;
                }
                c0.p pVarA3 = androidx.compose.foundation.a.a(pVarG9, new p038j0.A(arrayList, null, 0L, 9187343241974906880L), null, 0.0f, 6);
                p097y0.F fD6 = AbstractC1475p.d(hVar, false);
                i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, pVarA3);
                InterfaceC0039l.a.getClass();
                c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD6);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N6);
                c0033i2 = C0037k.f355g;
                if (c0671o.f8941O) {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                } else {
                    U1.H.v(i11, c0671o, i11, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC6);
                c0671o.Y(1892013746);
                if (z7) {
                    AbstractC0483d1.a(p073s0.c.k(), null, androidx.compose.foundation.layout.d.m(mVar, 0.55f * f5), Night.INSTANCE.m254getInk0d7_KjU(), c0671o, 3120, 0);
                }
                U1.H.y(c0671o, false, true, false);
                f7 = f5;
            }
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final SpotColour spotColour4 = spotColour2;
            c0679s0U.f8987d = new T3.e() { // from class: A3.p
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue2 = ((Integer) obj2).intValue();
                    int i14 = i5;
                    int i15 = i6;
                    return ClockSpotSettingsKt.ColourDot_uFdPcIQ$lambda$68(spotColour4, f7, z6, i14, i15, (InterfaceC0663k) obj, iIntValue2);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ColourDot_uFdPcIQ$lambda$68(SpotColour spotColour, float f5, boolean z4, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m75ColourDotuFdPcIQ(spotColour, f5, z4, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void Label(String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        U3.l.e(str, "text");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1132193682);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            String upperCase = str.toUpperCase(Locale.ROOT);
            U3.l.d(upperCase, "toUpperCase(...)");
            c0671o = c0671o2;
            j3.b(upperCase, androidx.compose.foundation.layout.a.p(SoughtKt.sought(c0.m.a, str, c0671o2, ((i6 << 3) & 112) | 6), 0.0f, 0.0f, 0.0f, 8, 7), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o, 384, 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0103j(i5, 0, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Label$lambda$69(String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Label(str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LookChooser(ClockSpot clockSpot, SpotBattery spotBattery, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1923103521);
        int i6 = (i5 & 6) == 0 ? (c0671o.h(clockSpot) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(spotBattery) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new SpotPainter(context);
                c0671o.i0(objM);
            }
            SpotPainter spotPainter = (SpotPainter) objM;
            c0671o.q(false);
            LocalDateTime localDateTimeRememberMinute = rememberMinute(c0671o, 0);
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(mVar);
            float f5 = 8;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o, 6);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarY);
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
            c0671o.Y(1589661838);
            char c5 = 3;
            ArrayList arrayListM0 = F3.n.m0(SpotLook.getEntries(), 3);
            int size = arrayListM0.size();
            int i8 = 0;
            while (i8 < size) {
                int i9 = i8 + 1;
                List<SpotLook> list = (List) arrayListM0.get(i8);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                char c6 = c5;
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
                int i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarD);
                InterfaceC0039l.a.getClass();
                ArrayList arrayList = arrayListM0;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(-217142252);
                for (SpotLook spotLook : list) {
                    String label = spotLook.getLabel();
                    boolean z4 = spotLook == clockSpot.getLook();
                    float f6 = f5;
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    c0671o.Y(-1633490746);
                    int i11 = size;
                    boolean zF = ((i6 & 896) == 256) | c0671o.f(spotLook.ordinal());
                    Object objM2 = c0671o.M();
                    if (zF || objM2 == o4) {
                        objM2 = new C0093h(0, cVar, spotLook);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    PickTile(label, z4, layoutWeightElement, (T3.a) objM2, null, Y.j.d(-2028928593, new ClockSpotSettingsKt$LookChooser$1$1$1$1$2(clockSpot, spotLook, spotPainter, localDateTimeRememberMinute, spotBattery), c0671o), c0671o, 196608, 16);
                    mVar = mVar;
                    size = i11;
                    f5 = f6;
                    spotPainter = spotPainter;
                    localDateTimeRememberMinute = localDateTimeRememberMinute;
                }
                float f7 = f5;
                SpotPainter spotPainter2 = spotPainter;
                LocalDateTime localDateTime = localDateTimeRememberMinute;
                int i12 = size;
                c0.m mVar2 = mVar;
                c0671o.q(false);
                c0671o.Y(-217101852);
                int size2 = 3 - list.size();
                for (int i13 = 0; i13 < size2; i13++) {
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                }
                c0671o.q(false);
                c0671o.q(true);
                mVar = mVar2;
                i8 = i9;
                c5 = c6;
                size = i12;
                arrayListM0 = arrayList;
                f5 = f7;
                spotPainter = spotPainter2;
                localDateTimeRememberMinute = localDateTime;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(clockSpot, spotBattery, cVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookChooser$lambda$108$lambda$107$lambda$106$lambda$104$lambda$103$lambda$102(T3.c cVar, SpotLook spotLook) {
        cVar.invoke(spotLook);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookChooser$lambda$109(ClockSpot clockSpot, SpotBattery spotBattery, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LookChooser(clockSpot, spotBattery, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PartTab(SpotItem spotItem, SpotColour spotColour, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        float f5;
        SpotItem spotItem2;
        SpotColour spotColour2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1171169864);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(spotItem.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(spotColour.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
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
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.7f, 0.0f, 6, null), "part", c0671o, 3120, 20);
            c0.p pVarSpringy = GlassKt.springy(c0.m.a, lVar, c0671o, 54);
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(pVarSpringy, eVar);
            long j3 = SpotAccent;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(PartTab$lambda$53(w0B) * 0.2f, j3));
            float f6 = 1;
            if (z4) {
                f5 = 0.75f;
            } else {
                j3 = C1252p.f13153c;
                f5 = 0.1f;
            }
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(pVarB, f6, C1252p.c(f5, j3), eVar), lVar, null, false, null, new I0.h(3), aVar2, 12), z4);
            c0671o.Y(-1633490746);
            boolean z5 = ((i6 & 14) == 4) | ((i6 & 112) == 32);
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                spotItem2 = spotItem;
                spotColour2 = spotColour;
                objM2 = new C0123n(0, spotItem2, spotColour2);
                c0671o.i0(objM2);
            } else {
                spotItem2 = spotItem;
                spotColour2 = spotColour;
            }
            c0671o.q(false);
            c0.p pVarP = androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.h(I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2), 40, 0.0f, 2), 10, 0.0f, 14, 0.0f, 10);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), c0.c.f11545t, c0671o, 54);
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            m75ColourDotuFdPcIQ(spotColour2, 16, false, c0671o, ((i6 >> 3) & 14) | 48, 4);
            String label = spotItem2.getLabel();
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7285m;
            Night night = Night.INSTANCE;
            j3.b(label, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(spotItem, spotColour, z4, aVar, i5, 1);
        }
    }

    private static final float PartTab$lambda$53(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartTab$lambda$55$lambda$54(SpotItem spotItem, SpotColour spotColour, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(spotItem.getLabel() + ": " + spotColour.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PartTab$lambda$57(SpotItem spotItem, SpotColour spotColour, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PartTab(spotItem, spotColour, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x022e  */
    /* JADX WARN: Code duplicated, block: B:105:0x0239  */
    /* JADX WARN: Code duplicated, block: B:108:0x0278  */
    /* JADX WARN: Code duplicated, block: B:109:0x027c  */
    /* JADX WARN: Code duplicated, block: B:114:0x029d  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:123:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:126:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:128:0x0333  */
    /* JADX WARN: Code duplicated, block: B:129:0x0337  */
    /* JADX WARN: Code duplicated, block: B:134:0x0352  */
    /* JADX WARN: Code duplicated, block: B:136:0x037e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0396  */
    /* JADX WARN: Code duplicated, block: B:141:0x039c  */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:87:0x0131  */
    /* JADX WARN: Code duplicated, block: B:88:0x015e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0196  */
    /* JADX WARN: Code duplicated, block: B:92:0x019a  */
    /* JADX WARN: Code duplicated, block: B:94:0x019d  */
    /* JADX WARN: Code duplicated, block: B:96:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:99:0x022c  */
    public static final void PickTile(String str, boolean z4, c0.p pVar, T3.a aVar, String str2, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        String str3;
        String str4;
        int i8;
        Object objM;
        Q.O o4;
        p038j0.A aH;
        float f5;
        p038j0.A a;
        boolean z5;
        Object objM2;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        C0033i c0033i4;
        c0.m mVar;
        int i10;
        androidx.compose.foundation.layout.b bVar;
        C0671o c0671o;
        boolean z6;
        int i11;
        boolean z7;
        Night night;
        long jM257getMid0d7_KjU;
        String str5;
        int i12;
        U3.l.e(str, "label");
        U3.l.e(pVar, "modifier");
        U3.l.e(aVar, "onClick");
        U3.l.e(eVar, "picture");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-877104580);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o2.h(pVar) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o2.j(aVar) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            if ((i6 & 16) == 0) {
                str3 = str2;
                int i13 = c0671o2.h(str3) ? 16384 : 8192;
                i7 |= i13;
            } else {
                str3 = str2;
            }
            i7 |= i13;
        } else {
            str3 = str2;
        }
        if ((i6 & 32) != 0) {
            i7 |= 196608;
        } else if ((i5 & 196608) == 0) {
            i7 |= c0671o2.j(eVar) ? 131072 : 65536;
        }
        if ((74899 & i7) == 74898 && c0671o2.C()) {
            c0671o2.S();
            str5 = str3;
            c0671o = c0671o2;
        } else {
            c0671o2.U();
            if ((i5 & 1) == 0 || c0671o2.A()) {
                if ((i6 & 16) != 0) {
                    str4 = str;
                    i8 = i7 & (-57345);
                }
                c0671o2.r();
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o2.q(false);
                C.e eVarA = C.f.a(16);
                c0.p pVarG = L.e.g(GlassKt.springy(pVar, lVar, c0671o2, ((i8 >> 6) & 14) | 48), eVarA);
                if (z4) {
                    aH = p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, SpotAccent)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))}), 0.0f, 0.0f, 14);
                } else {
                    Night night2 = Night.INSTANCE;
                    aH = p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night2.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night2.m254getInk0d7_KjU()))}), 0.0f, 0.0f, 14);
                }
                c0.p pVarA = androidx.compose.foundation.a.a(pVarG, aH, null, 0.0f, 6);
                if (z4) {
                    f5 = (float) 1.5d;
                } else {
                    f5 = 1;
                }
                if (z4) {
                    C1252p c1252p = new C1252p(SpotAccent);
                    Night night3 = Night.INSTANCE;
                    a = new p038j0.A(F3.m.B(new C1252p[]{c1252p, new C1252p(night3.m263getViolet0d7_KjU()), new C1252p(night3.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
                } else {
                    long j3 = C1252p.f13153c;
                    a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j3)), new C1252p(C1252p.c(0.1f, j3))}), null, 0L, 9187343241974906880L);
                }
                c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA, f5, a, eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
                c0671o2.Y(5004770);
                if ((i8 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM2 = c0671o2.M();
                if (z5 || objM2 == o4) {
                    objM2 = new C0108k(str, 0);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                float f6 = 6;
                c0.p pVarM = androidx.compose.foundation.layout.a.m(I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2), f6, 8);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f6), c0.c.f11548w, c0671o2, 54);
                i9 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarM);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o2, c0033i, c1479uA);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
                c0033i3 = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o2, i9, c0033i3);
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                mVar = c0.m.a;
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                i10 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarD);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, fD);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o2, i10, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                bVar = androidx.compose.foundation.layout.b.a;
                eVar.invoke(c0671o2, Integer.valueOf((i8 >> 15) & 14));
                c0671o2.Y(-1169301750);
                if (z4) {
                    c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(bVar.a(mVar, c0.c.f11537l), 4, -6), 18), C.f.a, SpotAccent);
                    p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                    i12 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                    c0.p pVarC3 = c0.a.c(c0671o2, pVarB);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, fD2);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o2, i12, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC3);
                    z6 = false;
                    i11 = 3;
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 12), Night.INSTANCE.m254getInk0d7_KjU(), c0671o2, 3504, 0);
                    c0671o = c0671o2;
                    z7 = true;
                    c0671o.q(true);
                } else {
                    c0671o = c0671o2;
                    z6 = false;
                    i11 = 3;
                    z7 = true;
                }
                c0671o.q(z6);
                c0671o.q(z7);
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7287o;
                night = Night.INSTANCE;
                if (z4) {
                    jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
                } else {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                str5 = str4;
                j3.b(str5, null, jM257getMid0d7_KjU, 0L, null, 0L, new W0.k(i11), 0L, 2, false, 2, 0, n5, c0671o, (i8 >> 12) & 14, 3120, 54778);
                c0671o.q(z7);
            } else {
                c0671o2.S();
                if ((i6 & 16) != 0) {
                    i7 &= -57345;
                }
            }
            i8 = i7;
            str4 = str3;
            c0671o2.r();
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar2 = (p072s.l) objM;
            c0671o2.q(false);
            C.e eVarA2 = C.f.a(16);
            c0.p pVarG2 = L.e.g(GlassKt.springy(pVar, lVar2, c0671o2, ((i8 >> 6) & 14) | 48), eVarA2);
            if (z4) {
                aH = p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.16f, SpotAccent)), new C1252p(C1252p.c(0.1f, Night.INSTANCE.m263getViolet0d7_KjU()))}), 0.0f, 0.0f, 14);
            } else {
                Night night4 = Night.INSTANCE;
                aH = p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.45f, night4.m254getInk0d7_KjU())), new C1252p(C1252p.c(0.45f, night4.m254getInk0d7_KjU()))}), 0.0f, 0.0f, 14);
            }
            c0.p pVarA2 = androidx.compose.foundation.a.a(pVarG2, aH, null, 0.0f, 6);
            if (z4) {
                f5 = (float) 1.5d;
            } else {
                f5 = 1;
            }
            if (z4) {
                C1252p c1252p2 = new C1252p(SpotAccent);
                Night night5 = Night.INSTANCE;
                a = new p038j0.A(F3.m.B(new C1252p[]{c1252p2, new C1252p(night5.m263getViolet0d7_KjU()), new C1252p(night5.m250getBlue0d7_KjU())}), null, 0L, 9187343241974906880L);
            } else {
                long j5 = C1252p.f13153c;
                a = new p038j0.A(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.1f, j5)), new C1252p(C1252p.c(0.1f, j5))}), null, 0L, 9187343241974906880L);
            }
            c0.p pVarSemanticsSelected2 = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.i(pVarA2, f5, a, eVarA2), lVar2, null, false, null, new I0.h(3), aVar, 12), z4);
            c0671o2.Y(5004770);
            if ((i8 & 14) == 4) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM2 = c0671o2.M();
            if (z5) {
                objM2 = new C0108k(str, 0);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0108k(str, 0);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            float f7 = 6;
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(I0.m.b(pVarSemanticsSelected2, false, (T3.c) objM2), f7, 8);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f7), c0.c.f11548w, c0671o2, 54);
            i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, pVarM2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA2);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            } else {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC4);
            mVar = c0.m.a;
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11535j, false);
            i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
            c0.p pVarC5 = c0.a.c(c0671o2, pVarD2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD3);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N5);
            if (c0671o2.f8941O) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            } else {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC5);
            bVar = androidx.compose.foundation.layout.b.a;
            eVar.invoke(c0671o2, Integer.valueOf((i8 >> 15) & 14));
            c0671o2.Y(-1169301750);
            if (z4) {
                c0.p pVarB2 = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.i(bVar.a(mVar, c0.c.f11537l), 4, -6), 18), C.f.a, SpotAccent);
                p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                i12 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o2.n();
                c0.p pVarC6 = c0.a.c(c0671o2, pVarB2);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, fD4);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N6);
                if (c0671o2.f8941O) {
                    U1.H.v(i12, c0671o2, i12, c0033i3);
                } else {
                    U1.H.v(i12, c0671o2, i12, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC6);
                z6 = false;
                i11 = 3;
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 12), Night.INSTANCE.m254getInk0d7_KjU(), c0671o2, 3504, 0);
                c0671o = c0671o2;
                z7 = true;
                c0671o.q(true);
            } else {
                c0671o = c0671o2;
                z6 = false;
                i11 = 3;
                z7 = true;
            }
            c0671o.q(z6);
            c0671o.q(z7);
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7287o;
            night = Night.INSTANCE;
            if (z4) {
                jM257getMid0d7_KjU = night.m253getHigh0d7_KjU();
            } else {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            str5 = str4;
            j3.b(str5, null, jM257getMid0d7_KjU, 0L, null, 0L, new W0.k(i11), 0L, 2, false, 2, 0, n6, c0671o, (i8 >> 12) & 14, 3120, 54778);
            c0671o.q(z7);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0113l(str, z4, pVar, aVar, str5, eVar, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PickTile$lambda$121$lambda$120(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PickTile$lambda$125(String str, boolean z4, c0.p pVar, T3.a aVar, String str2, T3.e eVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PickTile(str, z4, pVar, aVar, str2, eVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PlaceChooser(SpotPlace spotPlace, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6 = 1;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1528569685);
        int i7 = 6;
        int i8 = (i5 & 6) == 0 ? (c0671o.f(spotPlace.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i8 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i9 = i8;
        if ((i9 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(mVar);
            float f5 = 8;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o, 6);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarY);
            InterfaceC0039l.a.getClass();
            boolean z4 = false;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-409368649);
            for (List<SpotPlace> list : F3.m.B(new List[]{F3.n.R0(SpotPlace.getEntries(), 4), F3.n.p0(SpotPlace.getEntries(), 4)})) {
                float f6 = 1.0f;
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, i7);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.p pVarC2 = c0.a.c(c0671o, pVarD);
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
                c0671o.Y(1421221039);
                for (SpotPlace spotPlace2 : list) {
                    c0.m mVar2 = mVar;
                    String label = spotPlace2.getLabel();
                    boolean z5 = spotPlace2 == spotPlace ? true : z4;
                    float f7 = f5;
                    if (f6 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    float f8 = f6;
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f8 > Float.MAX_VALUE ? Float.MAX_VALUE : f8, true);
                    c0671o.Y(-1633490746);
                    boolean zF = ((i9 & 112) == 32 ? true : z4) | c0671o.f(spotPlace2.ordinal());
                    Object objM = c0671o.M();
                    if (zF || objM == C0661j.a) {
                        objM = new C0093h(i6, cVar, spotPlace2);
                        c0671o.i0(objM);
                    }
                    c0671o.q(z4);
                    PickTile(label, z5, layoutWeightElement, (T3.a) objM, d4.l.r0(d4.s.U(spotPlace2.getLabel(), '-', ' '), " edge"), Y.j.d(576017429, new ClockSpotSettingsKt$PlaceChooser$1$1$1$1$2(spotPlace2, spotPlace), c0671o), c0671o, 196608, 0);
                    f6 = f8;
                    mVar = mVar2;
                    f5 = f7;
                    z4 = false;
                }
                c0.m mVar3 = mVar;
                float f9 = f6;
                float f10 = f5;
                c0671o.q(z4);
                c0671o.Y(1421240824);
                int size = 4 - list.size();
                for (int i12 = 0; i12 < size; i12++) {
                    if (f9 <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    AbstractC1462c.d(c0671o, new LayoutWeightElement(f9 > Float.MAX_VALUE ? Float.MAX_VALUE : f9, true));
                }
                c0671o.q(false);
                c0671o.q(true);
                z4 = false;
                mVar = mVar3;
                f5 = f10;
                i7 = 6;
            }
            c0671o.q(z4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 2, spotPlace, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceChooser$lambda$116$lambda$115$lambda$114$lambda$112$lambda$111$lambda$110(T3.c cVar, SpotPlace spotPlace) {
        cVar.invoke(spotPlace);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlaceChooser$lambda$117(SpotPlace spotPlace, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PlaceChooser(spotPlace, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0355  */
    public static final void SpotFace(ClockSpot clockSpot, boolean z4, int i5, T3.c cVar, InterfaceC0663k interfaceC0663k, int i6) {
        Q.O o4;
        Object objD;
        U3.l.e(clockSpot, "spot");
        U3.l.e(cVar, "change");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1716188704);
        int i7 = (i6 & 6) == 0 ? (c0671o.h(clockSpot) ? 4 : 2) | i6 : i6;
        if ((i6 & 48) == 0) {
            i7 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            LocalDateTime localDateTimeRememberMinute = rememberMinute(c0671o, 0);
            SpotBattery spotBatteryRememberPhoneBattery = rememberPhoneBattery(i5, c0671o, (i7 >> 6) & 14);
            if (!z4) {
                spotBatteryRememberPhoneBattery = null;
            }
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, c0671o, 48);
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
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o, 6);
            int i9 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC2);
            C0396d c0396d = new C0396d();
            String strSummary = SpotText.INSTANCE.summary(clockSpot, localDateTimeRememberMinute);
            StringBuilder sb = c0396d.a;
            sb.append(strSummary);
            if (spotBatteryRememberPhoneBattery != null) {
                sb.append(" · ");
                C0395c c0395c = new C0395c(new L0.E(batteryTint(clockSpot.getColours().getBattery(), spotBatteryRememberPhoneBattery), 0L, (P0.w) null, (P0.q) null, (P0.r) null, (P0.j) null, (String) null, 0L, (W0.a) null, (W0.q) null, (S0.b) null, 0L, (W0.l) null, (p038j0.N) null, 65534), sb.length(), 0, 12);
                ArrayList arrayList = c0396d.f5248b;
                arrayList.add(c0395c);
                c0396d.f5249c.add(c0395c);
                int size = arrayList.size() - 1;
                try {
                    sb.append(spotBatteryRememberPhoneBattery.getPercent() + "%");
                    c0396d.b(size);
                } catch (Throwable th) {
                    c0396d.b(size);
                    throw th;
                }
            }
            C0399g c0399gC = c0396d.c();
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7279g;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(c0399gC.f5254b);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                objM = C0645b.t(new X0.o(n5.a.f5196b));
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            if (!clockSpot.getOn()) {
                StringBuilder sb2 = new StringBuilder(16);
                new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                new ArrayList();
                sb2.append("Off");
                String string = sb2.toString();
                ArrayList arrayList3 = new ArrayList(arrayList2.size());
                int size2 = arrayList2.size();
                for (int i10 = 0; i10 < size2; i10++) {
                    arrayList3.add(((C0395c) arrayList2.get(i10)).a(sb2.length()));
                }
                c0399gC = new C0399g(string, arrayList3);
            }
            C0399g c0399g = c0399gC;
            L0.N nA = L0.N.a(n5, 0L, SpotFace$lambda$23$lambda$18$lambda$13(y4), null, null, 0L, 0L, null, 16777213);
            long jM257getMid0d7_KjU = clockSpot.getOn() ? SpotAccent : Night.INSTANCE.m257getMid0d7_KjU();
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(y4);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o5) {
                objM2 = new C0138q(y4, 0);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            j3.c(c0399g, null, jM257getMid0d7_KjU, 0L, 0L, 0L, 2, false, 1, 0, null, (T3.c) objM2, nA, c0671o, 0, 3504, 51194);
            String strH = clockSpot.getOn() ? B0.K.h(clockSpot.getLook().getLabel(), " · ", clockSpot.getPlace().getLabel()) : "Not on the dash";
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7286n;
            Night night = Night.INSTANCE;
            j3.b(strH, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n6, c0671o, 384, 3120, 55290);
            c0671o.q(true);
            boolean on = clockSpot.getOn();
            c0671o.Y(-1633490746);
            boolean z5 = ((i7 & 14) == 4) | ((i7 & 7168) == 2048);
            Object objM3 = c0671o.M();
            if (z5) {
                o4 = o5;
            } else {
                o4 = o5;
                if (objM3 == o4) {
                }
                T3.c cVar2 = (T3.c) objM3;
                objD = B0.K.d(c0671o, false, 1849434622);
                if (objD == o4) {
                    objD = new A3.r(0);
                    c0671o.i0(objD);
                }
                c0671o.q(false);
                c0.p pVarB = I0.m.b(mVar, false, (T3.c) objD);
                long j3 = C1252p.f13153c;
                c3 c3VarG = AbstractC0524n2.g(j3, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j3), night.m256getLow0d7_KjU(), c0671o);
                c0671o = c0671o;
                androidx.compose.material3.a.a(on, cVar2, pVarB, false, c3VarG, c0671o, 0, 88);
                c0671o.q(true);
            }
            objM3 = new C0123n(1, cVar, clockSpot);
            c0671o.i0(objM3);
            T3.c cVar3 = (T3.c) objM3;
            objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = new A3.r(0);
                c0671o.i0(objD);
            }
            c0671o.q(false);
            c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objD);
            long j5 = C1252p.f13153c;
            c3 c3VarG2 = AbstractC0524n2.g(j5, night.m250getBlue0d7_KjU(), night.m257getMid0d7_KjU(), C1252p.c(0.08f, j5), night.m256getLow0d7_KjU(), c0671o);
            c0671o = c0671o;
            androidx.compose.material3.a.a(on, cVar3, pVarB2, false, c3VarG2, c0671o, 0, 88);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0118m(clockSpot, z4, i5, cVar, i6, 1);
        }
    }

    private static final long SpotFace$lambda$23$lambda$18$lambda$13(Q.Y y4) {
        return ((X0.o) y4.getValue()).a;
    }

    private static final void SpotFace$lambda$23$lambda$18$lambda$14(Q.Y y4, long j3) {
        y4.setValue(new X0.o(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotFace$lambda$23$lambda$18$lambda$17$lambda$16(Q.Y y4, L0.J j3) {
        U3.l.e(j3, "it");
        if (j3.d()) {
            long jSpotFace$lambda$23$lambda$18$lambda$13 = SpotFace$lambda$23$lambda$18$lambda$13(y4);
            long jH = L.f.H(15);
            L.f.h(jSpotFace$lambda$23$lambda$18$lambda$13, jH);
            if (Float.compare(X0.o.c(jSpotFace$lambda$23$lambda$18$lambda$13), X0.o.c(jH)) > 0) {
                float fC = X0.o.c(SpotFace$lambda$23$lambda$18$lambda$13(y4)) - 1;
                if (fC < 15.0f) {
                    fC = 15.0f;
                }
                SpotFace$lambda$23$lambda$18$lambda$14(y4, L.f.Q(fC, 4294967296L));
            }
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotFace$lambda$23$lambda$20$lambda$19(T3.c cVar, ClockSpot clockSpot, boolean z4) {
        cVar.invoke(ClockSpot.copy$default(clockSpot, z4, null, null, false, null, false, false, null, 254, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotFace$lambda$23$lambda$22$lambda$21(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Date and time on the dash", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotFace$lambda$24(ClockSpot clockSpot, boolean z4, int i5, T3.c cVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SpotFace(clockSpot, z4, i5, cVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    public static final void SpotHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(672861770);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("The date, the time and your phone's battery stay in one spot on the dash, over every app, so you never have to open one to see them.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("You choose how it looks and where it sits. The preview on this page is the dash's own picture, with your phone's time and battery, over the apps in turn.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The places", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Along the upper edges, nothing moves: no app writes there. At the top centre, the menu's ring of apps closes in and the maps' speed and turn move down. Low on the band, a few bottom lines move up a little.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Low on the band, the spot steps aside for a moment when something needs the band: the joystick's reminder, the greeting, Google Maps' whole-screen card, a video, the group's strip, and the song across the bottom of a map. At the bottom centre, the Menu reminder too.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The time and the battery", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The bike's band already has a clock, so Date only leaves the time out. With the time in the spot, Speed and Trail leave out their own. With seconds, they follow the minutes.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The battery has a bolt while it charges. While the spot shows it, the menu's status row leaves it out. Battery percentage is the same switch as Battery on the dash in Phone health: off, the battery stays off the dash.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The colours", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The hours, the minutes, the seconds, am and pm, the date and the battery can each have a colour of their own. Look's own keeps the look as it is.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The battery starts By charge: mint from 60 %, yellow at 35 %, orange at 15 % and red as it runs out. A colour you pick for it still turns to the warning colour at your warning level, from Phone health.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("When the minute changes, the digits roll, flip or flash, by look. Calm motion, in Look and battery, keeps the spot still.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotHelp$lambda$126(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpotHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpotPage(final ClockSpot clockSpot, final boolean z4, int i5, final SpotActions spotActions, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        U3.l.e(clockSpot, "spot");
        U3.l.e(spotActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1513898644);
        if ((i6 & 6) == 0) {
            i7 = (c0671o.h(clockSpot) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.h(spotActions) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            final SpotBattery spotBatteryRememberPhoneBattery = rememberPhoneBattery(i5, c0671o, (i7 >> 6) & 14);
            if (spotBatteryRememberPhoneBattery == null || !z4) {
                spotBatteryRememberPhoneBattery = null;
            }
            final c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            GlassKt.Tile(pVarD, null, Y.j.d(-246508167, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.SpotPage.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws Throwable {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i8) throws Throwable {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i8 & 17) == 16) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    ClockSpotSettingsKt.SpotPreview(clockSpot, spotBatteryRememberPhoneBattery, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
            GlassKt.Tile(pVarD, null, Y.j.d(1104437744, new C10762(clockSpot, spotActions, z4), c0671o), c0671o, 390, 2);
            final SpotBattery spotBattery = spotBatteryRememberPhoneBattery;
            androidx.compose.animation.b.d(clockSpot.getOn(), null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(2031456836, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt.SpotPage.3
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i8) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    C1466g c1466gG = AbstractC1469j.g(12);
                    c0.p pVar = pVarD;
                    final ClockSpot clockSpot2 = clockSpot;
                    SpotBattery spotBattery2 = spotBattery;
                    final SpotActions spotActions2 = spotActions;
                    final boolean z5 = z4;
                    c0.m mVar = c0.m.a;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, mVar);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o4 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o2, i9, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    GlassKt.Tile(pVar, null, Y.j.d(316436679, new ClockSpotSettingsKt$SpotPage$3$1$1(clockSpot2, spotBattery2, spotActions2), interfaceC0663k2), interfaceC0663k2, 390, 2);
                    GlassKt.Tile(pVar, null, Y.j.d(409193790, new ClockSpotSettingsKt$SpotPage$3$1$2(clockSpot2, spotActions2), interfaceC0663k2), interfaceC0663k2, 390, 2);
                    GlassKt.Tile(pVar, null, Y.j.d(-427601153, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$3
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k3, int i10) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i10 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k3;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            InfoKt.m65SectionTitleuDo3WH8("Clock and date", null, L.c.o(), ClockSpotSettingsKt.SpotAccent, null, interfaceC0663k3, 3078, 18);
                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(c0.m.a, 14));
                            ClockSpotSettingsKt.ClockChoices(clockSpot2, spotActions2.getChange(), interfaceC0663k3, 0);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 390, 2);
                    GlassKt.Tile(pVar, null, Y.j.d(-1264396096, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$4
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k3, int i10) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i10 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k3;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            c0.m mVar2 = c0.m.a;
                            InfoKt.m65SectionTitleuDo3WH8("Colours", SoughtKt.sought(mVar2, "Colours", interfaceC0663k3, 54), L.a.b(), ClockSpotSettingsKt.SpotAccent, null, interfaceC0663k3, 3078, 16);
                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar2, 6));
                            InfoKt.m62BriefFNF3uiM("Each part in a colour of its own, or the look's. The preview shows it at once.", null, 0L, interfaceC0663k3, 6, 6);
                            AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar2, 14));
                            ClockSpotSettingsKt.ColourChoices(clockSpot2, z5, spotActions2.getChange(), interfaceC0663k3, 0);
                        }
                    }, interfaceC0663k2), interfaceC0663k2, 390, 2);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 200064, 18);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0118m(clockSpot, z4, i5, spotActions, i6, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPage$lambda$27(ClockSpot clockSpot, boolean z4, int i5, SpotActions spotActions, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        SpotPage(clockSpot, z4, i5, spotActions, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v9 */
    public static final void SpotPreview(ClockSpot clockSpot, final SpotBattery spotBattery, InterfaceC0663k interfaceC0663k, int i5) throws Throwable {
        Object obj;
        Object clockSpotSettingsKt$SpotPreview$1$1;
        Q.W w4;
        Throwable th;
        c0.p pVar;
        ?? r13;
        boolean z4;
        Object obj2;
        Object obj3;
        C0671o c0671o;
        final ClockSpot clockSpot2 = clockSpot;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1270173378);
        int i6 = 2;
        int i7 = (i5 & 6) == 0 ? (c0671o2.h(clockSpot2) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i7 |= c0671o2.h(spotBattery) ? 32 : 16;
        }
        if ((i7 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Context context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            Boolean bool = (Boolean) c0671o2.l(ThemeKt.getLocalCalm());
            final boolean zBooleanValue = bool.booleanValue();
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Object obj4 = C0661j.a;
            Props props = null;
            boolean z5 = false;
            Object obj5 = objM;
            if (objM == obj4) {
                Object dashStage = new DashStage(context, props, i6, z5 ? 1 : 0);
                c0671o2.i0(dashStage);
                obj5 = dashStage;
            }
            final DashStage dashStage2 = (DashStage) obj5;
            c0671o2.q(false);
            final MusicRing musicRing = (MusicRing) c0671o2.l(DashStageKt.getLocalMusicRing());
            final SpeedDesign speedDesign = (SpeedDesign) c0671o2.l(DashStageKt.getLocalSpeedDesign());
            final MusicLine musicLine = (MusicLine) c0671o2.l(DashStageKt.getLocalMusicLine());
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            Object obj6 = objM2;
            if (objM2 == obj4) {
                Object c0654f0 = new C0654f0(0);
                c0671o2.i0(c0654f0);
                obj6 = c0654f0;
            }
            Q.W w5 = (Q.W) obj6;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            Object obj7 = objD;
            if (objD == obj4) {
                Object objT = C0645b.t(Boolean.TRUE);
                c0671o2.i0(objT);
                obj7 = objT;
            }
            Q.Y y4 = (Q.Y) obj7;
            Object objD2 = B0.K.d(c0671o2, false, 1849434622);
            Object obj8 = objD2;
            if (objD2 == obj4) {
                Object c0656g0 = new C0656g0(0L);
                c0671o2.i0(c0656g0);
                obj8 = c0656g0;
            }
            Q.X x2 = (Q.X) obj8;
            c0671o2.q(false);
            Boolean boolValueOf = Boolean.valueOf(SpotPreview$lambda$76(y4));
            c0671o2.Y(-1224400529);
            boolean zI = c0671o2.i(zBooleanValue);
            Object objM3 = c0671o2.M();
            if (zI || objM3 == obj4) {
                obj = obj4;
                w4 = w5;
                th = null;
                clockSpotSettingsKt$SpotPreview$1$1 = new ClockSpotSettingsKt$SpotPreview$1$1(zBooleanValue, y4, w4, x2, null);
                c0671o2.i0(clockSpotSettingsKt$SpotPreview$1$1);
            } else {
                clockSpotSettingsKt$SpotPreview$1$1 = objM3;
                obj = obj4;
                w4 = w5;
                th = null;
            }
            c0671o2.q(false);
            C0645b.g(boolValueOf, bool, (T3.e) clockSpotSettingsKt$SpotPreview$1$1, c0671o2);
            c0671o2.Y(1849434622);
            Object objM4 = c0671o2.M();
            Object obj9 = objM4;
            if (objM4 == obj) {
                Object objP = C0645b.p(new C0068c(x2, 0));
                c0671o2.i0(objP);
                obj9 = objP;
            }
            final W0 w6 = (W0) obj9;
            c0671o2.q(false);
            final PreviewApp previewApp = getPreviewApps().get(SpotPreview$lambda$73(w4));
            c0.m mVar = c0.m.a;
            int i8 = i7;
            c0.p pVarD = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), BikeFace.Companion.getTOP_SHAPE(), false);
            c0671o2.Y(5004770);
            boolean zJ = c0671o2.j(previewApp);
            Object objM5 = c0671o2.M();
            Object obj10 = objM5;
            if (zJ || objM5 == obj) {
                Object c1141a = new C1141a(0, previewApp);
                c0671o2.i0(c1141a);
                obj10 = c1141a;
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarD, false, (T3.c) obj10);
            c0671o2.Y(-1224400529);
            boolean zI2 = c0671o2.i(zBooleanValue) | c0671o2.j(previewApp) | c0671o2.j(dashStage2) | c0671o2.f(musicRing.ordinal()) | c0671o2.j(speedDesign) | c0671o2.f(musicLine.ordinal()) | ((i8 & 14) == 4) | ((i8 & 112) == 32);
            Object objM6 = c0671o2.M();
            if (zI2 || objM6 == obj) {
                pVar = pVarB;
                r13 = 0;
                clockSpot2 = clockSpot;
                Object obj11 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.b
                    @Override // T3.c
                    public final Object invoke(Object obj12) {
                        ClockSpot clockSpot3 = clockSpot2;
                        SpotBattery spotBattery2 = spotBattery;
                        return ClockSpotSettingsKt.SpotPreview$lambda$89$lambda$88(zBooleanValue, previewApp, dashStage2, musicRing, speedDesign, musicLine, clockSpot3, spotBattery2, w6, (p044l0.e) obj12);
                    }
                };
                z4 = zBooleanValue;
                c0671o2.i0(obj11);
                objM6 = obj11;
            } else {
                r13 = 0;
                clockSpot2 = clockSpot;
                pVar = pVarB;
                z4 = zBooleanValue;
            }
            c0671o2.q(r13);
            p035i0.a.a(pVar, (T3.c) objM6, c0671o2, r13);
            float f5 = 12;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, f5));
            float f6 = 1.0f;
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.d.d(mVar, 1.0f));
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, c0671o2, 6);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            c0671o2.Y(1804596710);
            int i10 = 0;
            C0671o c0671o3 = c0671o2;
            for (Object obj12 : getPreviewApps()) {
                int i11 = i10 + 1;
                if (i10 < 0) {
                    F3.o.d0();
                    throw th;
                }
                String name = ((PreviewApp) obj12).getName();
                boolean z6 = i10 == SpotPreview$lambda$73(w4);
                if (f6 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = U1.H.i(f6, true, c0671o3, -1224400529);
                boolean zF = c0671o3.f(i10);
                Object objM7 = c0671o3.M();
                if (zF) {
                    obj3 = obj;
                } else {
                    obj3 = obj;
                    if (objM7 == obj3) {
                    }
                    c0671o3.q(false);
                    obj = obj3;
                    C0671o c0671o4 = c0671o3;
                    AppChip(name, z6, layoutWeightElementI, (T3.a) objM7, c0671o4, 0);
                    i10 = i11;
                    z4 = z4;
                    f6 = 1.0f;
                    c0671o3 = c0671o4;
                }
                objM7 = new C0073d(i10, w4, x2, y4, 0);
                c0671o3.i0(objM7);
                c0671o3.q(false);
                obj = obj3;
                C0671o c0671o5 = c0671o3;
                AppChip(name, z6, layoutWeightElementI, (T3.a) objM7, c0671o5, 0);
                i10 = i11;
                z4 = z4;
                f6 = 1.0f;
                c0671o3 = c0671o5;
            }
            boolean z7 = z4;
            C0671o c0671o6 = c0671o3;
            Object obj13 = obj;
            c0671o6.q(false);
            c0671o6.q(true);
            c0671o = c0671o6;
            c0671o = c0671o6;
            if (!SpotPreview$lambda$76(y4) && !z7) {
                float f7 = 8;
                AbstractC1462c.d(c0671o6, androidx.compose.foundation.layout.d.f(mVar, f7));
                c0.p pVarG = L.e.g(mVar, C.f.a);
                I0.h hVarH = U1.H.h(0, c0671o6, 5004770);
                Object objM8 = c0671o6.M();
                if (objM8 == obj13) {
                    obj2 = objM8;
                    Object c0078e = new C0078e(y4, 0);
                    c0671o6.i0(c0078e);
                    obj2 = c0078e;
                }
                obj2 = objM8;
                c0671o6.q(false);
                j3.b("Go through the apps", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(pVarG, false, null, hVarH, (T3.a) obj2, 3), f5, f7), SpotAccent, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o6.l(p3.a)).f7285m, c0671o6, 390, 0, 65528);
                c0671o = c0671o6;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 1, clockSpot2, spotBattery);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SpotPreview$lambda$73(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPreview$lambda$74(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean SpotPreview$lambda$76(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void SpotPreview$lambda$77(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long SpotPreview$lambda$79(Q.X x2) {
        return ((C0656g0) x2).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpotPreview$lambda$80(Q.X x2, long j3) {
        ((C0656g0) x2).i(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long SpotPreview$lambda$83$lambda$82(Q.X x2) {
        return SpotPreview$lambda$79(x2) / ((long) 100);
    }

    private static final long SpotPreview$lambda$84(W0 w4) {
        return ((Number) w4.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPreview$lambda$86$lambda$85(PreviewApp previewApp, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("The dash with the date and time spot, over " + previewApp.getName(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPreview$lambda$89$lambda$88(boolean z4, PreviewApp previewApp, DashStage dashStage, MusicRing musicRing, SpeedDesign speedDesign, MusicLine musicLine, ClockSpot clockSpot, SpotBattery spotBattery, W0 w4, p044l0.e eVar) {
        SpotScene spotScene;
        U3.l.e(eVar, "$this$Canvas");
        long jS = z4 ? L.f.s(previewApp.getChapter().getStill(), previewApp.getFrom(), previewApp.getTo() - 1) : previewApp.getFrom() + (SpotPreview$lambda$84(w4) * ((long) 100));
        dashStage.setRing(musicRing);
        dashStage.setSpeed(speedDesign);
        dashStage.setLine(musicLine);
        dashStage.setBandClock(LocalTime.now().format(BAND_CLOCK));
        if (clockSpot.getOn()) {
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            U3.l.d(localDateTimeNow, "now(...)");
            spotScene = new SpotScene(clockSpot, localDateTimeNow, spotBattery, z4);
        } else {
            spotScene = null;
        }
        dashStage.setSpot(spotScene);
        dashStage.draw(AbstractC1238b.a(eVar.Z().C()), Float.intBitsToFloat((int) (eVar.d() >> 32)), previewApp.getChapter(), previewApp.getChapter().at(jS), jS, z4);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPreview$lambda$93$lambda$92$lambda$91$lambda$90(int i5, Q.W w4, Q.X x2, Q.Y y4) {
        SpotPreview$lambda$74(w4, i5);
        SpotPreview$lambda$80(x2, 0L);
        SpotPreview$lambda$77(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPreview$lambda$95$lambda$94(Q.Y y4) {
        SpotPreview$lambda$77(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpotPreview$lambda$96(ClockSpot clockSpot, SpotBattery spotBattery, int i5, InterfaceC0663k interfaceC0663k, int i6) throws Throwable {
        SpotPreview(clockSpot, spotBattery, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Swatch(SpotColour spotColour, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        SpotColour spotColour2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1272218259);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(spotColour.ordinal()) ? 4 : 2) | i5;
        } else {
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
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o.q(false);
            W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.6f, 0.0f, 6, null), "swatch", c0671o, 3120, 20);
            c0.m mVar = c0.m.a;
            c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, 44), lVar, c0671o, 54);
            C.e eVar = C.f.a;
            c0.p pVarSemanticsSelected = SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(L.e.g(pVarSpringy, eVar), 2, C1252p.c(Swatch$lambda$59(w0B), SpotAccent), eVar), lVar, null, false, null, new I0.h(3), aVar, 12), z4);
            c0671o.Y(5004770);
            int i7 = i6 & 14;
            boolean z5 = i7 == 4;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                spotColour2 = spotColour;
                objM2 = new C0128o(0, spotColour2);
                c0671o.i0(objM2);
            } else {
                spotColour2 = spotColour;
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarSemanticsSelected, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            m75ColourDotuFdPcIQ(spotColour2, 34, !z4, c0671o, i7 | 48, 0);
            c0671o.Y(1872447395);
            if (z4) {
                Integer fixed = spotColour.getFixed();
                AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 18), fixed != null && (p038j0.K.p(p038j0.K.c(fixed.intValue())) > 0.45f ? 1 : (p038j0.K.p(p038j0.K.c(fixed.intValue())) == 0.45f ? 0 : -1)) > 0 ? Night.INSTANCE.m254getInk0d7_KjU() : C1252p.f13153c, c0671o, 432, 0);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(spotColour, z4, aVar, i5, 1);
        }
    }

    private static final float Swatch$lambda$59(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Swatch$lambda$61$lambda$60(SpotColour spotColour, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(spotColour.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Swatch$lambda$64(SpotColour spotColour, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Swatch(spotColour, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final long batteryTint(SpotColour spotColour, SpotBattery spotBattery) {
        if (spotColour == SpotColour.CHARGE) {
            return p038j0.K.c(SpotColours.Companion.charge$default(SpotColours.Companion, spotBattery.getPercent(), null, 2, null));
        }
        if (spotColour == SpotColour.LOOK) {
            return spotBattery.getLow() ? Night.INSTANCE.m249getAmber0d7_KjU() : SpotAccent;
        }
        if (spotBattery.getLow()) {
            return Night.INSTANCE.m249getAmber0d7_KjU();
        }
        Integer fixed = spotColour.getFixed();
        return fixed != null ? p038j0.K.c(fixed.intValue()) : SpotAccent;
    }

    private static final String colourWords(SpotItem spotItem, SpotColour spotColour) {
        if (spotColour == SpotColour.CHARGE) {
            return "By charge: mint from 60 %, yellow at 35 %, orange at 15 % and red as it runs out.";
        }
        SpotColour spotColour2 = SpotColour.LOOK;
        if (spotColour == spotColour2 && spotItem == SpotItem.BATTERY) {
            return "The look's own: its colour for the battery, amber at your warning level.";
        }
        if (spotColour == spotColour2) {
            String lowerCase = spotItem.getLabel().toLowerCase(Locale.ROOT);
            U3.l.d(lowerCase, "toLowerCase(...)");
            return "The look's own colour for the " + lowerCase + ".";
        }
        if (spotItem == SpotItem.BATTERY) {
            return U1.H.l(spotColour.getLabel(), ", turning the warning colour at your warning level, so a low battery always shows.");
        }
        String label = spotItem.getLabel();
        Locale locale = Locale.ROOT;
        String lowerCase2 = label.toLowerCase(locale);
        U3.l.d(lowerCase2, "toLowerCase(...)");
        String lowerCase3 = spotColour.getLabel().toLowerCase(locale);
        U3.l.d(lowerCase3, "toLowerCase(...)");
        return B0.K.j("The ", lowerCase2, " in ", lowerCase3, ".");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<PreviewApp> getPreviewApps() {
        return (List) previewApps$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void miniDash(p044l0.e eVar, SpotPlace spotPlace, boolean z4) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / 526.0f;
        float f5 = 263.0f * fIntBitsToFloat;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L);
        float degrees = (float) Math.toDegrees(Math.asin(0.09505703300237656d));
        C1242f c1242fA = AbstractC1245i.a();
        c1242fA.d(i.c.e(f5, jFloatToRawIntBits), 180.0f - degrees, (2 * degrees) + 180.0f);
        c1242fA.e();
        p044l0.e.f(eVar, c1242fA, p038j0.I.h(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(4279507524L)), new C1252p(p038j0.K.d(4278519309L))}), 0.0f, 0.0f, 14), 0.0f, null, 60);
        p044l0.e.M(eVar, c1242fA, C1252p.c(0.16f, C1252p.f13153c), 0.0f, new p044l0.i(eVar.O(1), 0.0f, 0, 0, null, 30), 52);
        p044l0.e.r(eVar, p038j0.K.d(4287460676L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(288.0f * fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (eVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(12.0f * fIntBitsToFloat)) & 4294967295L), 0.0f, null, 120);
        long jC = SpotAccent;
        if (!z4) {
            jC = C1252p.c(0.55f, jC);
        }
        switch (WhenMappings.$EnumSwitchMapping$2[spotPlace.ordinal()]) {
            case 1:
                miniDash$bar(eVar, jC, fIntBitsToFloat, 193.0f, 13.0f, 333.0f, 38.0f);
                return;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                miniDash$edge(eVar, jC, jFloatToRawIntBits, fIntBitsToFloat, -162.0f, 33.5f);
                return;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                miniDash$edge(eVar, jC, jFloatToRawIntBits, fIntBitsToFloat, -51.5f, 33.5f);
                return;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                long j3 = jC;
                miniDash$edge(eVar, j3, jFloatToRawIntBits, fIntBitsToFloat, -162.0f, 33.5f);
                miniDash$edge(eVar, j3, jFloatToRawIntBits, fIntBitsToFloat, -51.5f, 18.0f);
                return;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                miniDash$bar(eVar, jC, fIntBitsToFloat, 84.0f, 250.0f, 222.0f, 286.0f);
                return;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                miniDash$bar(eVar, jC, fIntBitsToFloat, 304.0f, 250.0f, 442.0f, 286.0f);
                return;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                miniDash$bar(eVar, jC, fIntBitsToFloat, 163.0f, 265.0f, 363.0f, 287.0f);
                return;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    private static final void miniDash$bar(p044l0.e eVar, long j3, float f5, float f6, float f7, float f8, float f9) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f6 * f5)) << 32) | (((long) Float.floatToRawIntBits(f7 * f5)) & 4294967295L);
        float f10 = (f9 - f7) * f5;
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((f8 - f6) * f5)) << 32) | (((long) Float.floatToRawIntBits(f10)) & 4294967295L);
        float f11 = f10 / 2;
        p044l0.e.d0(eVar, j3, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(f11)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), null, 0.0f, 240);
    }

    private static final void miniDash$edge(p044l0.e eVar, long j3, long j5, float f5, float f6, float f7) {
        float f8 = 245 * f5;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j5 >> 32)) - f8)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j5 & 4294967295L)) - f8)) & 4294967295L);
        float f9 = 490 * f5;
        eVar.c0(j3, f6, f7, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(f9)) & 4294967295L), new p044l0.i(20 * f5, 0.0f, 1, 0, null, 26));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List previewApps_delegate$lambda$70() {
        Reels reels = Reels.INSTANCE;
        return F3.o.X(new PreviewApp("Menu", reels.getMenu().getChapters().get(0), 0L, reels.getMenu().getChapters().get(0).getLength()), new PreviewApp("Your map", reels.getNav().getChapters().get(0), 0L, reels.getNav().getChapters().get(0).getLength()), new PreviewApp("Google Maps", reels.getGoogleMaps().getChapters().get(2), 0L, reels.getGoogleMaps().getChapters().get(2).getLength()), new PreviewApp("Music", reels.getMusic().getChapters().get(0), 0L, reels.getMusic().getChapters().get(0).getLength()), new PreviewApp("Speed", reels.getSpeed().getChapters().get(0), 0L, reels.getSpeed().getChapters().get(0).getLength()), new PreviewApp("Calls", reels.getCalls().getChapters().get(0), 1600L, 4900L));
    }

    private static final LocalDateTime rememberMinute(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1162223478);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = C0645b.t(LocalDateTime.now());
            c0671o.i0(objM);
        }
        Q.Y y4 = (Q.Y) objM;
        c0671o.q(false);
        E3.m mVar = E3.m.a;
        c0671o.Y(5004770);
        Object objM2 = c0671o.M();
        if (objM2 == o4) {
            objM2 = new ClockSpotSettingsKt$rememberMinute$1$1(y4, null);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        C0645b.f(c0671o, (T3.e) objM2, mVar);
        LocalDateTime localDateTimeRememberMinute$lambda$5 = rememberMinute$lambda$5(y4);
        U3.l.d(localDateTimeRememberMinute$lambda$5, "rememberMinute$lambda$5(...)");
        c0671o.q(false);
        return localDateTimeRememberMinute$lambda$5;
    }

    private static final LocalDateTime rememberMinute$lambda$5(Q.Y y4) {
        return (LocalDateTime) y4.getValue();
    }

    public static final SpotBattery rememberPhoneBattery(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(-1766100361);
        Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = C0645b.t(null);
            c0671o.i0(objM);
        }
        Q.Y y4 = (Q.Y) objM;
        c0671o.q(false);
        Integer numValueOf = Integer.valueOf(i5);
        c0671o.Y(-1746271574);
        boolean zJ = ((((i6 & 14) ^ 6) > 4 && c0671o.f(i5)) || (i6 & 6) == 4) | c0671o.j(context);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            objM2 = new ClockSpotSettingsKt$rememberPhoneBattery$1$1(context, i5, y4, null);
            c0671o.i0(objM2);
        }
        c0671o.q(false);
        C0645b.f(c0671o, (T3.e) objM2, numValueOf);
        SpotBattery spotBatteryRememberPhoneBattery$lambda$1 = rememberPhoneBattery$lambda$1(y4);
        c0671o.q(false);
        return spotBatteryRememberPhoneBattery$lambda$1;
    }

    private static final SpotBattery rememberPhoneBattery$lambda$1(Q.Y y4) {
        return (SpotBattery) y4.getValue();
    }
}

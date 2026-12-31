package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0062a3;
import A3.C0063b;
import A3.C0064b0;
import A3.C0068c;
import A3.C0073d;
import A3.C0085f1;
import A3.C0093h;
import A3.C0098i;
import A3.C0108k;
import A3.C0122m3;
import A3.C0123n;
import A3.C0137p3;
import A3.C0147s;
import A3.C0182z;
import A3.N3;
import A3.Q2;
import A3.Q3;
import A3.S3;
import A3.T3;
import A3.U3;
import N.AbstractC0483d1;
import N.j3;
import N.o3;
import N.p3;
import Q.C0645b;
import Q.C0654f0;
import Q.C0656g0;
import Q.C0660i0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.SpeedColour;
import com.siva.reautoshare.core.dash.SpeedDesign;
import com.siva.reautoshare.core.dash.SpeedDesignKt;
import com.siva.reautoshare.core.dash.SpeedLook;
import com.siva.reautoshare.core.dash.SpeedRead;
import com.siva.reautoshare.core.dash.SpeedSky;
import com.siva.reautoshare.core.dash.SpeedTop;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Chapter;
import com.siva.reautoshare.core.show.Ramp;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.core.show.Stage;
import com.siva.reautoshare.ui.parts.BikeFace;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SemanticsKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import com.siva.reautoshare.ui.show.DashStage;
import com.siva.reautoshare.ui.show.Props;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p038j0.AbstractC1238b;
import p038j0.AbstractC1249m;
import p038j0.C1252p;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;
import p097y0.C1530i;

/* JADX INFO: loaded from: classes.dex */
public abstract class SpeedSettingsKt {
    private static final long SpeedAccent = p038j0.K.d(4281132543L);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$NumbersEditor$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.f {
        final /* synthetic */ int $at;
        final /* synthetic */ T3.c $change;
        final /* synthetic */ SpeedDesign $design;
        final /* synthetic */ int $index;
        final /* synthetic */ List<SpeedRead> $set;

        /* JADX WARN: Multi-variable type inference failed */
        public AnonymousClass4(List<? extends SpeedRead> list, int i5, T3.c cVar, SpeedDesign speedDesign, int i6) {
            this.$set = list;
            this.$at = i5;
            this.$change = cVar;
            this.$design = speedDesign;
            this.$index = i6;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, SpeedDesign speedDesign, int i5, int i6, SpeedRead speedRead) {
            cVar.invoke(speedDesign.with(i5, i6, speedRead));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(m3, "$this$FlowRow");
            int i6 = (i5 & 6) == 0 ? i5 | (((C0671o) interfaceC0663k).h(m3) ? 4 : 2) : i5;
            if ((i6 & 19) == 18) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            M3.a<SpeedRead> entries = SpeedRead.getEntries();
            List<SpeedRead> list = this.$set;
            final int i7 = this.$at;
            final T3.c cVar = this.$change;
            final SpeedDesign speedDesign = this.$design;
            final int i8 = this.$index;
            for (final SpeedRead speedRead : entries) {
                String label = speedRead.getLabel();
                boolean z4 = list.get(i7) == speedRead;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1224400529);
                boolean zH = c0671o2.h(cVar) | c0671o2.j(speedDesign) | c0671o2.f(i8) | c0671o2.f(i7) | c0671o2.f(speedRead.ordinal());
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.P0
                        @Override // T3.a
                        public final Object invoke() {
                            SpeedRead speedRead2 = speedRead;
                            return SpeedSettingsKt.AnonymousClass4.invoke$lambda$2$lambda$1$lambda$0(cVar, speedDesign, i8, i7, speedRead2);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.Choice(m3, label, z4, (T3.a) objM, c0671o2, i6 & 14);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SkyChoices$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11371 implements T3.f {
        final /* synthetic */ T3.c $choose;
        final /* synthetic */ SpeedSky $sky;

        public C11371(SpeedSky speedSky, T3.c cVar) {
            this.$sky = speedSky;
            this.$choose = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, SpeedSky speedSky) {
            cVar.invoke(speedSky);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((p080u.M) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(p080u.M m3, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(m3, "$this$FlowRow");
            if ((i5 & 6) == 0) {
                i5 |= ((C0671o) interfaceC0663k).h(m3) ? 4 : 2;
            }
            if ((i5 & 19) == 18) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            M3.a<SpeedSky> entries = SpeedSky.getEntries();
            SpeedSky speedSky = this.$sky;
            T3.c cVar = this.$choose;
            for (SpeedSky speedSky2 : entries) {
                String label = speedSky2.getLabel();
                boolean z4 = speedSky2 == speedSky;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(cVar) | c0671o2.f(speedSky2.ordinal());
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1147d(21, cVar, speedSky2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.Choice(m3, label, z4, (T3.a) objM, c0671o2, i5 & 14);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedColours$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11381 implements T3.f {
        final /* synthetic */ T3.c $choose;
        final /* synthetic */ SpeedColour $chosen;

        public C11381(SpeedColour speedColour, T3.c cVar) {
            this.$chosen = speedColour;
            this.$choose = cVar;
        }

        private static final float invoke$lambda$6$lambda$1(W0 w4) {
            return ((Number) w4.getValue()).floatValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$3$lambda$2(T3.c cVar, SpeedColour speedColour) {
            cVar.invoke(speedColour);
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
            M3.a<SpeedColour> entries = SpeedColour.getEntries();
            SpeedColour speedColour = this.$chosen;
            T3.c cVar = this.$choose;
            for (SpeedColour speedColour2 : entries) {
                boolean z4 = speedColour2 == speedColour;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(1849434622);
                Object objM = c0671o2.M();
                Q.O o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o2);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o2.q(false);
                W0 w0B = AbstractC1311h.b(z4 ? 1.0f : 0.0f, AbstractC1308e.q(0.6f, 0.0f, 6, null), "colour", c0671o2, 3120, 20);
                c0.m mVar = c0.m.a;
                c0.p pVarSpringy = GlassKt.springy(mVar, lVar, c0671o2, 54);
                C.e eVar = C.f.a;
                SpeedColour speedColour3 = speedColour;
                c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarSpringy, eVar), p038j0.K.a, C1252p.c(invoke$lambda$6$lambda$1(w0B) * 0.14f, p038j0.K.d(speedColour2.getTo()))), 1, z4 ? p038j0.K.d(speedColour2.getTo()) : C1252p.c(0.1f, C1252p.f13153c), eVar);
                I0.h hVarH = U1.H.h(3, c0671o2, -1633490746);
                boolean zH = c0671o2.h(cVar) | c0671o2.f(speedColour2.ordinal());
                Object objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new C1147d(22, cVar, speedColour2);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH2 = androidx.compose.foundation.layout.d.h(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(pVarH, lVar, null, false, null, hVarH, (T3.a) objM2, 12), z4), 44, 0.0f, 2);
                float f5 = 8;
                c0.p pVarP = androidx.compose.foundation.layout.a.p(pVarH2, f5, 0.0f, 14, 0.0f, 10);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o2, 54);
                int i6 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, pVarP);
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
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o2, i6, c0033i3);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                c0.p pVarA = androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(mVar, 28), SpeedSettingsKt.getBrush(speedColour2), eVar, 0.0f, 4);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, pVarA);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, fD);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                c0671o2.Y(-517752862);
                if (z4) {
                    AbstractC0483d1.a(F3.o.E(), null, androidx.compose.foundation.layout.d.m(mVar, 16), Night.INSTANCE.m254getInk0d7_KjU(), c0671o2, 3504, 0);
                }
                c0671o2.q(false);
                c0671o2.q(true);
                String label = speedColour2.getLabel();
                L0.N n5 = ((o3) c0671o2.l(p3.a)).f7285m;
                Night night = Night.INSTANCE;
                j3.b(label, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 0, 0, 65530);
                c0671o2.q(true);
                speedColour = speedColour3;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11391 implements T3.f {
        final /* synthetic */ SpeedDesign $design;
        final /* synthetic */ Q.W $page$delegate;
        final /* synthetic */ DashTheme $theme;
        final /* synthetic */ Units $units;

        public C11391(SpeedDesign speedDesign, Units units, DashTheme dashTheme, Q.W w4) {
            this.$design = speedDesign;
            this.$units = units;
            this.$theme = dashTheme;
            this.$page$delegate = w4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.W w4) {
            SpeedSettingsKt.SpeedPage$lambda$3(w4, (SpeedSettingsKt.SpeedPage$lambda$2(w4) + 1) % 3);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) throws Throwable {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) throws Throwable {
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            SpeedDesign speedDesign = this.$design;
            Units units = this.$units;
            DashTheme dashTheme = this.$theme;
            int iSpeedPage$lambda$2 = SpeedSettingsKt.SpeedPage$lambda$2(this.$page$delegate);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$page$delegate);
            Q.W w4 = this.$page$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1175r0(2, w4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SpeedSettingsKt.SpeedPreview(speedDesign, units, dashTheme, iSpeedPage$lambda$2, (T3.a) objM, c0671o2, 0);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ SpeedDesign $design;
        final /* synthetic */ Units $units;

        public AnonymousClass2(SpeedDesign speedDesign, Units units, T3.c cVar) {
            this.$design = speedDesign;
            this.$units = units;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, SpeedDesign speedDesign, SpeedLook speedLook) {
            U3.l.e(speedLook, "it");
            cVar.invoke(SpeedDesign.copy$default(speedDesign, speedLook, null, false, false, 0, null, false, null, false, null, 1022, null));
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
            c0.m mVar = c0.m.a;
            InfoKt.m65SectionTitleuDo3WH8("Design", SoughtKt.sought(mVar, "Design", interfaceC0663k, 54), L.c.k(), SpeedSettingsKt.SpeedAccent, null, interfaceC0663k, 3078, 16);
            float f5 = 12;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            SpeedDesign speedDesign = this.$design;
            Units units = this.$units;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(this.$change) | c0671o2.j(this.$design);
            T3.c cVar = this.$change;
            SpeedDesign speedDesign2 = this.$design;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new Q0(cVar, speedDesign2, 0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SpeedSettingsKt.SpeedLooks(speedDesign, units, (T3.c) objM, interfaceC0663k, 0);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            InfoKt.m62BriefFNF3uiM(this.$design.getLook().getAbout(), null, 0L, interfaceC0663k, 0, 6);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$4, reason: invalid class name and case insensitive filesystem */
    public static final class C11404 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ SpeedDesign $design;
        final /* synthetic */ Q.W $page$delegate;

        public C11404(SpeedDesign speedDesign, Q.W w4, T3.c cVar) {
            this.$design = speedDesign;
            this.$page$delegate = w4;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.W w4, int i5) {
            SpeedSettingsKt.SpeedPage$lambda$3(w4, i5);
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
            c0.m mVar = c0.m.a;
            c0.p pVarSought = SoughtKt.sought(mVar, "Numbers", interfaceC0663k, 54);
            C1378f c1378fB = L.c.f5094m;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.Numbers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarC = B0.K.c(20.68f, 9.27f, 0.01f, -0.06f);
                zVarC.h(20.85f, 8.59f, 20.39f, 8.0f, 19.76f, 8.0f);
                zVarC.k(17.0f);
                zVarC.n(0.7f, -2.79f);
                zVarC.h(17.85f, 4.59f, 17.39f, 4.0f, 16.76f, 4.0f);
                zVarC.l(0.0f);
                zVarC.i(-0.45f, 0.0f, -0.83f, 0.3f, -0.94f, 0.73f);
                zVarC.m(15.0f, 8.0f);
                zVarC.l(-4.0f);
                zVarC.n(0.7f, -2.79f);
                zVarC.h(11.85f, 4.59f, 11.39f, 4.0f, 10.76f, 4.0f);
                zVarC.l(0.0f);
                zVarC.i(-0.45f, 0.0f, -0.83f, 0.3f, -0.94f, 0.73f);
                zVarC.m(9.0f, 8.0f);
                zVarC.k(5.76f);
                zVarC.h(5.31f, 8.0f, 4.92f, 8.3f, 4.82f, 8.73f);
                zVarC.m(4.8f, 8.79f);
                zVarC.h(4.65f, 9.41f, 5.11f, 10.0f, 5.74f, 10.0f);
                zVarC.k(8.5f);
                zVarC.n(-1.0f, 4.0f);
                zVarC.k(4.26f);
                zVarC.i(-0.45f, 0.0f, -0.83f, 0.3f, -0.94f, 0.73f);
                zVarC.m(3.3f, 14.79f);
                zVarC.h(3.15f, 15.41f, 3.61f, 16.0f, 4.24f, 16.0f);
                zVarC.k(7.0f);
                zVarC.n(-0.7f, 2.79f);
                zVarC.h(6.15f, 19.41f, 6.61f, 20.0f, 7.24f, 20.0f);
                zVarC.l(0.0f);
                zVarC.i(0.45f, 0.0f, 0.83f, -0.3f, 0.94f, -0.73f);
                zVarC.m(9.0f, 16.0f);
                zVarC.l(4.0f);
                zVarC.n(-0.7f, 2.79f);
                zVarC.h(12.15f, 19.41f, 12.61f, 20.0f, 13.24f, 20.0f);
                zVarC.l(0.0f);
                zVarC.i(0.45f, 0.0f, 0.83f, -0.3f, 0.94f, -0.73f);
                zVarC.m(15.0f, 16.0f);
                zVarC.l(3.24f);
                zVarC.i(0.45f, 0.0f, 0.83f, -0.3f, 0.94f, -0.73f);
                zVarC.n(0.01f, -0.06f);
                zVarC.i(0.15f, -0.61f, -0.31f, -1.21f, -0.94f, -1.21f);
                zVarC.k(15.5f);
                zVarC.n(1.0f, -4.0f);
                zVarC.l(3.24f);
                zVarC.h(20.19f, 10.0f, 20.58f, 9.7f, 20.68f, 9.27f);
                zVarC.g();
                zVarC.o(13.5f, 14.0f);
                zVarC.l(-4.0f);
                zVarC.n(1.0f, -4.0f);
                zVarC.l(4.0f);
                zVarC.m(13.5f, 14.0f);
                zVarC.g();
                C1377e.a(c1377e, zVarC.a, q3);
                c1378fB = c1377e.b();
                L.c.f5094m = c1378fB;
            }
            InfoKt.m65SectionTitleuDo3WH8("Numbers", pVarSought, c1378fB, SpeedSettingsKt.SpeedAccent, null, interfaceC0663k, 3078, 16);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 6));
            InfoKt.m62BriefFNF3uiM(SpeedSettingsKt.numbersWords(this.$design.getLook()), null, 0L, interfaceC0663k, 0, 6);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
            SpeedDesign speedDesign = this.$design;
            int iSpeedPage$lambda$2 = SpeedSettingsKt.SpeedPage$lambda$2(this.$page$delegate);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$page$delegate);
            Q.W w4 = this.$page$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1141a(12, w4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SpeedSettingsKt.NumbersEditor(speedDesign, iSpeedPage$lambda$2, (T3.c) objM, this.$change, interfaceC0663k, 0);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpeedLook.values().length];
            try {
                iArr[SpeedLook.MORE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpeedLook.CLASSIC.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpeedLook.ROLLING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[SpeedLook.TILES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void AlertStepper(final SpeedDesign speedDesign, final Units units, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        final Units units2;
        final T3.c cVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(226907098);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(speedDesign) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            cVar2 = cVar;
            units2 = units;
        } else {
            String strK = U1.H.k(speedDesign.alertIn(units), " ", units.getSpeedName());
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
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
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.f15749f, c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarD);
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
            C1378f c1378fN = L.c.n();
            String strC = U1.H.C("Lower the alert, now ", strK);
            boolean z4 = speedDesign.getAlertKmh() > 30;
            c0671o.Y(-1746271574);
            int i9 = i6 & 896;
            int i10 = i6 & 112;
            boolean zJ = (i9 == 256) | c0671o.j(speedDesign) | (i10 == 32);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                final int i11 = 0;
                objM = new T3.a() { // from class: A3.O3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i11) {
                            case 0:
                                return SpeedSettingsKt.AlertStepper$lambda$25$lambda$24$lambda$21$lambda$20(cVar, speedDesign, units);
                            default:
                                return SpeedSettingsKt.AlertStepper$lambda$25$lambda$24$lambda$23$lambda$22(cVar, speedDesign, units);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            StepButton(c1378fN, strC, z4, (T3.a) objM, c0671o, 0);
            j3.b(strK, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7277e, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            C1378f c1378fY = F3.o.y();
            String strC2 = U1.H.C("Raise the alert, now ", strK);
            boolean z5 = speedDesign.getAlertKmh() < 160;
            c0671o.Y(-1746271574);
            boolean zJ2 = c0671o.j(speedDesign) | (i9 == 256) | (i10 == 32);
            Object objM2 = c0671o.M();
            if (zJ2 || objM2 == o4) {
                final int i12 = 1;
                units2 = units;
                cVar2 = cVar;
                objM2 = new T3.a() { // from class: A3.O3
                    @Override // T3.a
                    public final Object invoke() {
                        switch (i12) {
                            case 0:
                                return SpeedSettingsKt.AlertStepper$lambda$25$lambda$24$lambda$21$lambda$20(cVar2, speedDesign, units2);
                            default:
                                return SpeedSettingsKt.AlertStepper$lambda$25$lambda$24$lambda$23$lambda$22(cVar2, speedDesign, units2);
                        }
                    }
                };
                c0671o.i0(objM2);
            } else {
                units2 = units;
                cVar2 = cVar;
            }
            c0671o.q(false);
            StepButton(c1378fY, strC2, z5, (T3.a) objM2, c0671o, 0);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
            InfoKt.m62BriefFNF3uiM("It's a speed you choose. The app doesn't know the road's limit.", null, 0L, c0671o, 6, 6);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N3(speedDesign, units2, cVar2, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertStepper$lambda$25$lambda$24$lambda$21$lambda$20(T3.c cVar, SpeedDesign speedDesign, Units units) {
        cVar.invoke(speedDesign.alertMoved(-1, units));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertStepper$lambda$25$lambda$24$lambda$23$lambda$22(T3.c cVar, SpeedDesign speedDesign, Units units) {
        cVar.invoke(speedDesign.alertMoved(1, units));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertStepper$lambda$26(SpeedDesign speedDesign, Units units, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AlertStepper(speedDesign, units, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0262  */
    /* JADX WARN: Code duplicated, block: B:101:0x0264  */
    /* JADX WARN: Code duplicated, block: B:105:0x027b  */
    /* JADX WARN: Code duplicated, block: B:145:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:146:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:151:0x03ee  */
    /* JADX WARN: Code duplicated, block: B:154:0x0404  */
    /* JADX WARN: Code duplicated, block: B:155:0x0406  */
    /* JADX WARN: Code duplicated, block: B:159:0x0414  */
    /* JADX WARN: Code duplicated, block: B:162:0x043f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0441  */
    /* JADX WARN: Code duplicated, block: B:167:0x044f  */
    /* JADX WARN: Code duplicated, block: B:84:0x0204  */
    /* JADX WARN: Code duplicated, block: B:85:0x0208  */
    /* JADX WARN: Code duplicated, block: B:90:0x0223  */
    /* JADX WARN: Code duplicated, block: B:94:0x023d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0253  */
    /* JADX WARN: Code duplicated, block: B:97:0x0255  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v26, types: [Q.k] */
    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v29 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r11v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v2, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r9v3, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public static final void MoreChoices(final SpeedDesign speedDesign, Units units, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        C0033i c0033i;
        C0033i c0033i2;
        ?? r4;
        C0033i c0033i3;
        ?? r9;
        ?? r11;
        ?? r10;
        c0.m mVar;
        c0.f fVar;
        SpeedLook speedLook;
        ?? r12;
        int i6;
        int i7;
        boolean z4;
        boolean zJ;
        Object obj;
        boolean z5;
        boolean zJ2;
        Object obj2;
        C0035j c0035j;
        p080u.k0 k0Var;
        C0033i c0033i4;
        int i8;
        boolean z6;
        boolean z7;
        boolean zJ3;
        Object objM;
        ?? r13;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1126813038);
        int i9 = (i5 & 6) == 0 ? (c0671o.j(speedDesign) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i9 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i9 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i9 & 147) == 146 && c0671o.C()) {
            c0671o.S();
            r13 = c0671o;
        } else {
            SpeedLook look = speedDesign.getLook();
            C1466g c1466gG = AbstractC1469j.g(18);
            c0.m mVar2 = c0.m.a;
            c0.f fVar2 = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar2, c0671o, 6);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, mVar2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o, c0033i5, c1479uA);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N);
            C0033i c0033i7 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i7);
            }
            C0033i c0033i8 = C0037k.f352d;
            C0645b.A(c0671o, c0033i8, pVarC);
            c0671o.Y(-265235736);
            boolean hasHeading = getHasHeading(look);
            Q.O o4 = C0661j.a;
            if (hasHeading) {
                String str = look == SpeedLook.TILES ? "In a tile of its own." : "Above the speed. The next turn takes its place.";
                boolean heading = speedDesign.getHeading();
                c0671o.Y(-1633490746);
                boolean zJ4 = ((i9 & 896) == 256) | c0671o.j(speedDesign);
                Object objM2 = c0671o.M();
                Object obj3 = objM2;
                if (zJ4 || objM2 == o4) {
                    final int i11 = 0;
                    T3.c cVar2 = new T3.c() { // from class: A3.P3
                        @Override // T3.c
                        public final Object invoke(Object obj4) {
                            switch (i11) {
                                case 0:
                                    boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$59$lambda$58(cVar, speedDesign, zBooleanValue);
                                case 1:
                                    boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$61$lambda$60(cVar, speedDesign, zBooleanValue2);
                                default:
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(cVar, speedDesign, (SpeedSky) obj4);
                            }
                        }
                    };
                    c0671o.i0(cVar2);
                    obj3 = cVar2;
                }
                c0671o.q(false);
                c0033i3 = c0033i8;
                c0033i = c0033i6;
                r4 = 0;
                c0033i2 = c0033i7;
                SettingsScreenKt.Toggle("Heading", str, heading, (T3.c) obj3, null, c0671o, 6, 16);
                r9 = c0671o;
            } else {
                c0033i = c0033i6;
                c0033i2 = c0033i7;
                r4 = 0;
                c0033i3 = c0033i8;
                r9 = c0671o;
            }
            r9.q(r4);
            r9.Y(-265227844);
            ?? r14 = r9;
            if (look == SpeedLook.SUN) {
                boolean darkAtNight = speedDesign.getDarkAtNight();
                r9.Y(-1633490746);
                int i12 = (r9.j(speedDesign) ? 1 : 0) | ((i9 & 896) == 256 ? 1 : r4);
                Object objM3 = r9.M();
                Object obj4 = objM3;
                if (i12 != 0 || objM3 == o4) {
                    final int i13 = 1;
                    T3.c cVar3 = new T3.c() { // from class: A3.P3
                        @Override // T3.c
                        public final Object invoke(Object obj5) {
                            switch (i13) {
                                case 0:
                                    boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$59$lambda$58(cVar, speedDesign, zBooleanValue);
                                case 1:
                                    boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$61$lambda$60(cVar, speedDesign, zBooleanValue2);
                                default:
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(cVar, speedDesign, (SpeedSky) obj5);
                            }
                        }
                    };
                    r9.i0(cVar3);
                    obj4 = cVar3;
                }
                r9.q(r4);
                ?? r15 = r9;
                SettingsScreenKt.Toggle("Dark after sunset", "Bright numbers on black, so the dash doesn't dazzle.", darkAtNight, (T3.c) obj4, null, r15, 54, 16);
                r14 = r15;
            }
            r14.q(r4);
            r14.Y(-265222164);
            boolean gauge = look.getGauge();
            p080u.k0 k0Var2 = p080u.k0.a;
            c0.g gVar = c0.c.f11544s;
            if (gauge) {
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar2, r14, r4);
                int i14 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = r14.n();
                c0.p pVarC2 = c0.a.c(r14, mVar2);
                r14.b0();
                if (r14.f8941O) {
                    c0035j = c0035j2;
                    r14.m(c0035j);
                } else {
                    c0035j = c0035j2;
                    r14.l0();
                }
                C0645b.A(r14, c0033i5, c1479uA2);
                C0033i c0033i9 = c0033i;
                C0645b.A(r14, c0033i9, interfaceC0666l0N2);
                if (r14.f8941O) {
                    k0Var = k0Var2;
                } else {
                    k0Var = k0Var2;
                    if (U3.l.a(r14.M(), Integer.valueOf(i14))) {
                        c0033i4 = c0033i2;
                    }
                    C0033i c0033i10 = c0033i3;
                    C0645b.A(r14, c0033i10, pVarC2);
                    ClockSpotSettingsKt.Label("The gauge ends at", r14, 6);
                    c0.p pVarY = F3.H.y(mVar2);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(8), gVar, r14, 6);
                    i8 = r14.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = r14.n();
                    c0.p pVarC3 = c0.a.c(r14, pVarY);
                    r14.b0();
                    if (r14.f8941O) {
                        r14.m(c0035j);
                    } else {
                        r14.l0();
                    }
                    C0645b.A(r14, c0033i5, i0VarA);
                    C0645b.A(r14, c0033i9, interfaceC0666l0N3);
                    if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, r14, i8, c0033i4);
                    }
                    C0645b.A(r14, c0033i10, pVarC3);
                    r14.Y(3486318);
                    for (SpeedTop speedTop : SpeedTop.getEntries()) {
                        String strValueOf = String.valueOf(speedTop.of(units));
                        if (speedTop == speedDesign.getTop()) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        r14.Y(-1746271574);
                        if ((i9 & 896) == 256) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        zJ3 = r14.j(speedDesign) | z7 | r14.f(speedTop.ordinal());
                        objM = r14.M();
                        if (zJ3 || objM == o4) {
                            objM = new C0147s(cVar, speedDesign, speedTop, 13);
                            r14.i0(objM);
                        }
                        r14.q(false);
                        GlassKt.Choice(k0Var, strValueOf, z6, (T3.a) objM, r14, 6);
                    }
                    k0Var2 = k0Var;
                    r11 = 0;
                    U1.H.y(r14, false, true, true);
                }
                c0033i4 = c0033i2;
                U1.H.v(i14, r14, i14, c0033i4);
                C0033i c0033i11 = c0033i3;
                C0645b.A(r14, c0033i11, pVarC2);
                ClockSpotSettingsKt.Label("The gauge ends at", r14, 6);
                c0.p pVarY2 = F3.H.y(mVar2);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(8), gVar, r14, 6);
                i8 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = r14.n();
                c0.p pVarC4 = c0.a.c(r14, pVarY2);
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i5, i0VarA2);
                C0645b.A(r14, c0033i9, interfaceC0666l0N4);
                if (r14.f8941O) {
                    U1.H.v(i8, r14, i8, c0033i4);
                } else {
                    U1.H.v(i8, r14, i8, c0033i4);
                }
                C0645b.A(r14, c0033i11, pVarC4);
                r14.Y(3486318);
                while (r4.hasNext()) {
                    String strValueOf2 = String.valueOf(speedTop.of(units));
                    if (speedTop == speedDesign.getTop()) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    r14.Y(-1746271574);
                    if ((i9 & 896) == 256) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zJ3 = r14.j(speedDesign) | z7 | r14.f(speedTop.ordinal());
                    objM = r14.M();
                    if (zJ3) {
                        objM = new C0147s(cVar, speedDesign, speedTop, 13);
                        r14.i0(objM);
                    } else {
                        objM = new C0147s(cVar, speedDesign, speedTop, 13);
                        r14.i0(objM);
                    }
                    r14.q(false);
                    GlassKt.Choice(k0Var, strValueOf2, z6, (T3.a) objM, r14, 6);
                }
                k0Var2 = k0Var;
                r11 = 0;
                U1.H.y(r14, false, true, true);
            } else {
                r11 = r4;
            }
            r14.q(r11);
            r14.Y(-265212184);
            if (look == SpeedLook.ROAD) {
                fVar = fVar2;
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, r14, r11);
                int i15 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = r14.n();
                mVar = mVar2;
                c0.p pVarC5 = c0.a.c(r14, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j3 = C0037k.f350b;
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j3);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, C0037k.f354f, c1479uA3);
                C0645b.A(r14, C0037k.f353e, interfaceC0666l0N5);
                C0033i c0033i12 = C0037k.f355g;
                if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i15))) {
                    U1.H.v(i15, r14, i15, c0033i12);
                }
                C0645b.A(r14, C0037k.f352d, pVarC5);
                ClockSpotSettingsKt.Label("Sky", r14, 6);
                SpeedSky sky = speedDesign.getSky();
                r14.Y(-1633490746);
                boolean zJ5 = ((i9 & 896) == 256) | r14.j(speedDesign);
                Object objM4 = r14.M();
                Object obj5 = objM4;
                if (zJ5 || objM4 == o4) {
                    final int i16 = 2;
                    T3.c cVar4 = new T3.c() { // from class: A3.P3
                        @Override // T3.c
                        public final Object invoke(Object obj6) {
                            switch (i16) {
                                case 0:
                                    boolean zBooleanValue = ((Boolean) obj6).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$59$lambda$58(cVar, speedDesign, zBooleanValue);
                                case 1:
                                    boolean zBooleanValue2 = ((Boolean) obj6).booleanValue();
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$61$lambda$60(cVar, speedDesign, zBooleanValue2);
                                default:
                                    return SpeedSettingsKt.MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(cVar, speedDesign, (SpeedSky) obj6);
                            }
                        }
                    };
                    r14.i0(cVar4);
                    obj5 = cVar4;
                }
                r10 = 0;
                r14.q(false);
                SkyChoices(sky, (T3.c) obj5, r14, 0);
                r14.q(true);
            } else {
                r10 = r11;
                mVar = mVar2;
                fVar = fVar2;
            }
            r14.q(r10);
            r14.Y(-265206921);
            if (look.getCovers()) {
                speedLook = look;
                r12 = r10;
            } else {
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.f15746c, fVar, r14, r10 == true ? 1 : 0);
                int i17 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = r14.n();
                c0.p pVarC6 = c0.a.c(r14, mVar);
                InterfaceC0039l.a.getClass();
                C0035j c0035j4 = C0037k.f350b;
                r14.b0();
                if (r14.f8941O) {
                    r14.m(c0035j4);
                } else {
                    r14.l0();
                }
                C0033i c0033i13 = C0037k.f354f;
                C0645b.A(r14, c0033i13, c1479uA4);
                C0033i c0033i14 = C0037k.f353e;
                C0645b.A(r14, c0033i14, interfaceC0666l0N6);
                C0033i c0033i15 = C0037k.f355g;
                if (r14.f8941O) {
                    speedLook = look;
                } else {
                    speedLook = look;
                    if (!U3.l.a(r14.M(), Integer.valueOf(i17))) {
                    }
                    C0033i c0033i16 = C0037k.f352d;
                    C0645b.A(r14, c0033i16, pVarC6);
                    ClockSpotSettingsKt.Label("Behind it", r14, 6);
                    c0.p pVarY3 = F3.H.y(mVar);
                    float f5 = 8;
                    p080u.k0 k0Var3 = k0Var2;
                    p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f5), gVar, r14, 6);
                    i6 = r14.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = r14.n();
                    c0.p pVarC7 = c0.a.c(r14, pVarY3);
                    r14.b0();
                    c0.m mVar3 = mVar;
                    if (r14.f8941O) {
                        r14.m(c0035j4);
                    } else {
                        r14.l0();
                    }
                    C0645b.A(r14, c0033i13, i0VarA3);
                    C0645b.A(r14, c0033i14, interfaceC0666l0N7);
                    if (r14.f8941O || !U3.l.a(r14.M(), Integer.valueOf(i6))) {
                        U1.H.v(i6, r14, i6, c0033i15);
                    }
                    C0645b.A(r14, c0033i16, pVarC7);
                    boolean ownGround = speedDesign.getOwnGround();
                    r14.Y(-1633490746);
                    i7 = i9 & 896;
                    if (i7 == 256) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    zJ = r14.j(speedDesign) | z4;
                    Object objM5 = r14.M();
                    obj = objM5;
                    if (zJ || objM5 == o4) {
                        Q3 q3 = new Q3(cVar, speedDesign, 0);
                        r14.i0(q3);
                        obj = q3;
                    }
                    r14.q(false);
                    GlassKt.Choice(k0Var3, "The design's own", ownGround, (T3.a) obj, r14, 54);
                    boolean z8 = !speedDesign.getOwnGround();
                    r14.Y(-1633490746);
                    if (i7 == 256) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zJ2 = r14.j(speedDesign) | z5;
                    Object objM6 = r14.M();
                    obj2 = objM6;
                    if (zJ2 || objM6 == o4) {
                        Q3 q4 = new Q3(cVar, speedDesign, 1);
                        r14.i0(q4);
                        obj2 = q4;
                    }
                    r14.q(false);
                    GlassKt.Choice(k0Var3, "The dash's", z8, (T3.a) obj2, r14, 54);
                    r14.q(true);
                    AbstractC1462c.d(r14, androidx.compose.foundation.layout.d.f(mVar3, f5));
                    InfoKt.m62BriefFNF3uiM("The dash's is the background or photo you chose on the Dash page.", null, 0L, r14, 6, 6);
                    r14.q(true);
                    r12 = 0;
                }
                U1.H.v(i17, r14, i17, c0033i15);
                C0033i c0033i17 = C0037k.f352d;
                C0645b.A(r14, c0033i17, pVarC6);
                ClockSpotSettingsKt.Label("Behind it", r14, 6);
                c0.p pVarY4 = F3.H.y(mVar);
                float f6 = 8;
                p080u.k0 k0Var4 = k0Var2;
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f6), gVar, r14, 6);
                i6 = r14.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = r14.n();
                c0.p pVarC8 = c0.a.c(r14, pVarY4);
                r14.b0();
                c0.m mVar4 = mVar;
                if (r14.f8941O) {
                    r14.m(c0035j4);
                } else {
                    r14.l0();
                }
                C0645b.A(r14, c0033i13, i0VarA4);
                C0645b.A(r14, c0033i14, interfaceC0666l0N8);
                if (r14.f8941O) {
                    U1.H.v(i6, r14, i6, c0033i15);
                } else {
                    U1.H.v(i6, r14, i6, c0033i15);
                }
                C0645b.A(r14, c0033i17, pVarC8);
                boolean ownGround2 = speedDesign.getOwnGround();
                r14.Y(-1633490746);
                i7 = i9 & 896;
                if (i7 == 256) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                zJ = r14.j(speedDesign) | z4;
                Object objM7 = r14.M();
                obj = objM7;
                if (zJ) {
                    Q3 q5 = new Q3(cVar, speedDesign, 0);
                    r14.i0(q5);
                    obj = q5;
                } else {
                    Q3 q6 = new Q3(cVar, speedDesign, 0);
                    r14.i0(q6);
                    obj = q6;
                }
                r14.q(false);
                GlassKt.Choice(k0Var4, "The design's own", ownGround2, (T3.a) obj, r14, 54);
                boolean z9 = !speedDesign.getOwnGround();
                r14.Y(-1633490746);
                if (i7 == 256) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zJ2 = r14.j(speedDesign) | z5;
                Object objM8 = r14.M();
                obj2 = objM8;
                if (zJ2) {
                    Q3 q7 = new Q3(cVar, speedDesign, 1);
                    r14.i0(q7);
                    obj2 = q7;
                } else {
                    Q3 q8 = new Q3(cVar, speedDesign, 1);
                    r14.i0(q8);
                    obj2 = q8;
                }
                r14.q(false);
                GlassKt.Choice(k0Var4, "The dash's", z9, (T3.a) obj2, r14, 54);
                r14.q(true);
                AbstractC1462c.d(r14, androidx.compose.foundation.layout.d.f(mVar4, f6));
                InfoKt.m62BriefFNF3uiM("The dash's is the background or photo you chose on the Dash page.", null, 0L, r14, 6, 6);
                r14.q(true);
                r12 = 0;
            }
            r14.q(r12);
            r14.Y(-265190668);
            if (speedLook.getBusy()) {
                InfoKt.m62BriefFNF3uiM("It moves while you ride. Calm motion, in Look and battery, holds it still, and so does a warm phone.", null, 0L, r14, 6, 6);
            }
            r14.q(false);
            r14.q(true);
            r13 = r14;
        }
        C0679s0 c0679s0U = r13.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N3(speedDesign, units, cVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$59$lambda$58(T3.c cVar, SpeedDesign speedDesign, boolean z4) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, null, z4, null, false, null, 959, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$61$lambda$60(T3.c cVar, SpeedDesign speedDesign, boolean z4) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, null, false, null, z4, null, 767, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(T3.c cVar, SpeedDesign speedDesign, SpeedTop speedTop) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, speedTop, false, null, false, null, 991, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$69$lambda$68$lambda$67(T3.c cVar, SpeedDesign speedDesign, SpeedSky speedSky) {
        U3.l.e(speedSky, "it");
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, null, false, speedSky, false, null, 895, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$75$lambda$74$lambda$71$lambda$70(T3.c cVar, SpeedDesign speedDesign) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, true, false, 0, null, false, null, false, null, 1019, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$76$lambda$75$lambda$74$lambda$73$lambda$72(T3.c cVar, SpeedDesign speedDesign) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, null, false, null, false, null, 1019, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoreChoices$lambda$77(SpeedDesign speedDesign, Units units, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MoreChoices(speedDesign, units, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NumbersEditor(SpeedDesign speedDesign, int i5, final T3.c cVar, T3.c cVar2, InterfaceC0663k interfaceC0663k, int i6) {
        Object next;
        SpeedDesign speedDesign2 = speedDesign;
        T3.c cVar3 = cVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1048336775);
        int i7 = (i6 & 6) == 0 ? (c0671o.j(speedDesign2) ? 4 : 2) | i6 : i6;
        if ((i6 & 48) == 0) {
            i7 |= c0671o.f(i5) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o.j(cVar3) ? 2048 : 1024;
        }
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            final SpeedLook look = speedDesign2.getLook();
            List<E3.f> sets = SpeedDesignKt.getSets(look);
            Iterator<T> it = sets.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (SpeedDesignKt.pageOf(look, ((Number) ((E3.f) next).f3090j).intValue()) != i5);
            E3.f fVar = (E3.f) next;
            if (fVar == null) {
                fVar = (E3.f) F3.n.r0(sets);
            }
            int iIntValue = ((Number) fVar.f3090j).intValue();
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new C0137p3(18);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.W w4 = (Q.W) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            int iNumbersEditor$lambda$35 = NumbersEditor$lambda$35(w4);
            int numbers = look.getNumbers() - 1;
            if (iNumbersEditor$lambda$35 > numbers) {
                iNumbersEditor$lambda$35 = numbers;
            }
            List<SpeedRead> list = speedDesign2.set(iIntValue);
            c0.m mVar = c0.m.a;
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.d.d(mVar, 1.0f));
            float f5 = 6;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.g gVar = c0.c.f11544s;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o, 6);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(1887574060);
            for (E3.f fVar2 : sets) {
                final int iIntValue2 = ((Number) fVar2.f3090j).intValue();
                String str = (String) fVar2.f3091k;
                boolean z4 = iIntValue2 == iIntValue;
                int i9 = iNumbersEditor$lambda$35;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, -1746271574);
                boolean zF = ((i7 & 896) == 256) | c0671o.f(look.ordinal()) | c0671o.f(iIntValue2);
                Object objM2 = c0671o.M();
                if (zF || objM2 == o4) {
                    objM2 = new T3.a() { // from class: A3.R3
                        @Override // T3.a
                        public final Object invoke() {
                            return SpeedSettingsKt.NumbersEditor$lambda$40$lambda$39$lambda$38$lambda$37(cVar, look, iIntValue2);
                        }
                    };
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                ClockSpotSettingsKt.AppChip(str, z4, layoutWeightElementI, (T3.a) objM2, c0671o, 0);
                iNumbersEditor$lambda$35 = i9;
                look = look;
            }
            SpeedLook speedLook = look;
            int i10 = iNumbersEditor$lambda$35;
            c0671o.q(false);
            c0671o.q(true);
            float f6 = 12;
            c0.m mVar2 = mVar;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f6));
            c0.p pVarY2 = F3.H.y(androidx.compose.foundation.layout.d.d(mVar2, 1.0f));
            float f7 = 8;
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f7), gVar, c0671o, 6);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarY2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            int i12 = i7;
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, i0VarA2);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
            C0033i c0033i2 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i2);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            c0671o.Y(-1149362288);
            int numbers2 = speedLook.getNumbers();
            int i13 = 0;
            while (i13 < numbers2) {
                SpeedRead speedRead = list.get(i13);
                boolean z5 = i13 == i10;
                c0.m mVar3 = mVar2;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                int i14 = numbers2;
                LayoutWeightElement layoutWeightElementI2 = U1.H.i(1.0f, true, c0671o, -1633490746);
                boolean zF2 = c0671o.f(i13) | c0671o.j(list);
                Object objM3 = c0671o.M();
                if (zF2 || objM3 == o4) {
                    objM3 = new C0122m3(i13, list, 1);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarB = I0.m.b(layoutWeightElementI2, false, (T3.c) objM3);
                c0671o.Y(-1633490746);
                boolean zH = c0671o.h(w4) | c0671o.f(i13);
                Object objM4 = c0671o.M();
                if (zH || objM4 == o4) {
                    objM4 = new S3(i13, w4);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                SlotTile(speedRead, z5, pVarB, (T3.a) objM4, c0671o, 0);
                i13++;
                mVar2 = mVar3;
                numbers2 = i14;
                f7 = f7;
            }
            c0.m mVar4 = mVar2;
            float f8 = f7;
            c0671o.q(false);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, f6));
            c0.p pVarY3 = F3.H.y(androidx.compose.foundation.layout.d.d(mVar4, 1.0f));
            C1466g c1466gG2 = AbstractC1469j.g(f8);
            C1466g c1466gG3 = AbstractC1469j.g(f8);
            cVar3 = cVar2;
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(list, i10, cVar3, speedDesign, iIntValue);
            speedDesign2 = speedDesign;
            AbstractC1462c.c(pVarY3, c1466gG2, c1466gG3, null, 3, 0, Y.j.d(681578626, anonymousClass4, c0671o), c0671o, 1597878, 40);
            c0671o = c0671o;
            String strNeeds = needs(F3.n.R0(list, speedLook.getNumbers()));
            c0671o.Y(-1865628853);
            if (strNeeds != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, 10));
                InfoKt.m62BriefFNF3uiM(strNeeds, null, 0L, c0671o, 0, 6);
            }
            c0671o.q(false);
            if (!U3.l.a(speedDesign2.getSets(), SpeedDesign.Companion.getSETS())) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar4, f5));
                c0.p pVarG = L.e.g(mVar4, C.f.a);
                I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
                boolean zJ = c0671o.j(speedDesign2) | ((i12 & 7168) == 2048);
                Object objM5 = c0671o.M();
                if (zJ || objM5 == o4) {
                    objM5 = new Q3(cVar3, speedDesign2, 2);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                j3.b("Back to the usual numbers", androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.f(pVarG, false, null, hVarH, (T3.a) objM5, 3), 4, f8), SpeedAccent, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7285m, c0671o, 390, 0, 65528);
                c0671o = c0671o;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0085f1(speedDesign2, i5, cVar, cVar3, i6, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.W NumbersEditor$lambda$34$lambda$33() {
        return new C0654f0(0);
    }

    private static final int NumbersEditor$lambda$35(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    private static final void NumbersEditor$lambda$36(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumbersEditor$lambda$40$lambda$39$lambda$38$lambda$37(T3.c cVar, SpeedLook speedLook, int i5) {
        cVar.invoke(Integer.valueOf(SpeedDesignKt.pageOf(speedLook, i5)));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumbersEditor$lambda$46$lambda$45$lambda$42$lambda$41(int i5, List list, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Place " + (i5 + 1) + ": " + ((SpeedRead) list.get(i5)).getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumbersEditor$lambda$46$lambda$45$lambda$44$lambda$43(int i5, Q.W w4) {
        NumbersEditor$lambda$36(w4, i5);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumbersEditor$lambda$49$lambda$48(T3.c cVar, SpeedDesign speedDesign) {
        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, false, 0, null, false, null, false, SpeedDesign.Companion.getSETS(), 511, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NumbersEditor$lambda$50(SpeedDesign speedDesign, int i5, T3.c cVar, T3.c cVar2, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        NumbersEditor(speedDesign, i5, cVar, cVar2, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    private static final void Shown(boolean z4, final T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-171494616);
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
            androidx.compose.animation.b.d(z5, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(-2098962608, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SpeedSettingsKt.Shown.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                    C1466g c1466gG = AbstractC1469j.g(12);
                    T3.e eVar2 = eVar;
                    c0.m mVar = c0.m.a;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, interfaceC0663k2, 6);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i8 = c0671o2.f8942P;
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
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o2, i8, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    eVar2.invoke(interfaceC0663k2, 0);
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, (i6 & 14) | 200064, 18);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0064b0(i5, 1, eVar, z5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Shown$lambda$5(boolean z4, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Shown(z4, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void SkyChoices(SpeedSky speedSky, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1720800858);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(speedSky.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 8;
            AbstractC1462c.c(F3.H.y(c0.m.a), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(707533013, new C11371(speedSky, cVar), c0671o), c0671o, 1573302, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 29, speedSky, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SkyChoices$lambda$78(SpeedSky speedSky, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SkyChoices(speedSky, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void SlotTile(SpeedRead speedRead, boolean z4, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        long jM254getInk0d7_KjU;
        float f5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(287904230);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(speedRead.ordinal()) ? 4 : 2) | i5;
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
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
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
            c0.p pVarG = L.e.g(GlassKt.springy(pVar, lVar, c0671o, ((i6 >> 6) & 14) | 48), eVarA);
            if (z4) {
                jM254getInk0d7_KjU = SpeedAccent;
                f5 = 0.16f;
            } else {
                jM254getInk0d7_KjU = Night.INSTANCE.m254getInk0d7_KjU();
                f5 = 0.45f;
            }
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(SemanticsKt.semanticsSelected(androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(f5, jM254getInk0d7_KjU)), z4 ? (float) 1.5d : 1, z4 ? SpeedAccent : C1252p.c(0.1f, C1252p.f13153c), eVarA), lVar, null, false, null, new I0.h(3), aVar, 12), z4), 52, 0.0f, 2), 4, 8);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarM);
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
            String label = speedRead.getLabel();
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7285m;
            Night night = Night.INSTANCE;
            j3.b(label, null, z4 ? night.m253getHigh0d7_KjU() : night.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 2, false, 2, 0, n5, c0671o, 0, 3120, 54778);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(speedRead, z4, pVar, aVar, i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SlotTile$lambda$57(SpeedRead speedRead, boolean z4, c0.p pVar, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SlotTile(speedRead, z4, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpeedColours(SpeedColour speedColour, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(speedColour, "chosen");
        U3.l.e(cVar, "choose");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1032671140);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(speedColour.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 8;
            AbstractC1462c.c(F3.H.y(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f)), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(-2009079287, new C11381(speedColour, cVar), c0671o), c0671o, 1573302, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 28, speedColour, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedColours$lambda$19(SpeedColour speedColour, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedColours(speedColour, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpeedFace(SpeedDesign speedDesign, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strL;
        C0671o c0671o;
        U3.l.e(speedDesign, "design");
        U3.l.e(units, "units");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(64179668);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(speedDesign) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, gVar, c0671o2, 48);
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), c0.c.f11547v, c0671o2, 6);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            String label = speedDesign.getLook().getLabel();
            X0 x2 = p3.a;
            j3.b(label, null, SpeedAccent, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7279g, c0671o2, 384, 3120, 55290);
            SpeedLook look = speedDesign.getLook();
            SpeedLook speedLook = SpeedLook.CLASSIC;
            if (look == speedLook) {
                strL = "The gauge from before";
            } else if (speedDesign.getAlert()) {
                strL = speedDesign.getColour().getLabel() + " · Red above " + speedDesign.alertIn(units) + " " + units.getSpeedName();
            } else {
                strL = U1.H.l(speedDesign.getColour().getLabel(), " · No alert");
            }
            j3.b(strL, null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, 384, 3120, 55290);
            c0671o = c0671o2;
            c0671o.q(true);
            c0671o.Y(1626997372);
            if (speedDesign.getLook() != speedLook) {
                AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.m(mVar, 36), getBrush(speedDesign.getColour()), C.f.a, 0.0f, 4), c0671o, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new U3(i5, 0, speedDesign, units);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedFace$lambda$105(SpeedDesign speedDesign, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedFace(speedDesign, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpeedHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1840867324);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Ten designs for Speed on the dash. The preview on this page is the dash's own picture: riding, over your alert, with a turn coming up, and stopped.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("In every design but Classic", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Above the speed you choose, it turns red. A turn within 1 km shows in the design, from REAutoShare's navigation or Google Maps'. Classic shows REAutoShare's turns in a small pill.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("At a stop during a ride, it says how long you've stood. Without GPS, it says Finding GPS.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The numbers", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The joystick's press goes through your three sets of numbers. Left and right still show your trail. A dash (–) means the number isn't known yet, such as before a ride is recorded.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Speed, distance and height come from the phone's GPS. Climbed adds up the rises of 15 metres or more, so small bumps are left out. The gear, the fuel and the road's speed limit aren't known to the phone, so they aren't here.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The designs that move", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Open road and Wave move all the time while you ride. Calm motion holds them still, and so does a warm phone. If your dash falls behind, pick one of the others.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0062a3(i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedHelp$lambda$106(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpeedLooks(SpeedDesign speedDesign, Units units, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(speedDesign, "design");
        U3.l.e(units, "units");
        U3.l.e(cVar, "choose");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1913049726);
        int i6 = (i5 & 6) == 0 ? (c0671o.j(speedDesign) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            final Map<SpeedLook, p038j0.x> mapRememberLooks = rememberLooks(speedDesign, units, c0671o, i6 & 126);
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
            c0671o.Y(887763991);
            ArrayList arrayListM0 = F3.n.m0(SpeedLook.getEntries(), 2);
            int size = arrayListM0.size();
            int i8 = 0;
            while (i8 < size) {
                int i9 = i8 + 1;
                List<SpeedLook> list = (List) arrayListM0.get(i8);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
                int i10 = c0671o.f8942P;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                    U1.H.v(i10, c0671o, i10, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                c0671o.Y(-850414828);
                for (final SpeedLook speedLook : list) {
                    int i11 = size;
                    String label = speedLook.getLabel();
                    c0.m mVar2 = mVar;
                    boolean z4 = speedLook == speedDesign.getLook();
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, -1633490746);
                    boolean zF = ((i6 & 896) == 256) | c0671o.f(speedLook.ordinal());
                    Object objM = c0671o.M();
                    if (zF || objM == C0661j.a) {
                        objM = new C0093h(26, cVar, speedLook);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    ClockSpotSettingsKt.PickTile(label, z4, layoutWeightElementI, (T3.a) objM, null, Y.j.d(1851802113, new T3.e() { // from class: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedLooks$1$1$1$1$2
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
                            c0.m mVar3 = c0.m.a;
                            c0.p pVarD2 = androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar3, 1.0f), 1.8263888f, false);
                            Map<SpeedLook, p038j0.x> map = mapRememberLooks;
                            SpeedLook speedLook2 = speedLook;
                            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            int i13 = c0671o3.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarD2);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j3 = C0037k.f350b;
                            A0.O0 o4 = c0671o3.a;
                            c0671o3.b0();
                            if (c0671o3.f8941O) {
                                c0671o3.m(c0035j3);
                            } else {
                                c0671o3.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, fD);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                            C0033i c0033i3 = C0037k.f355g;
                            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i13))) {
                                U1.H.v(i13, c0671o3, i13, c0033i3);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                            p038j0.x xVar = map.get(speedLook2);
                            c0671o3.Y(1820892306);
                            if (xVar != null) {
                                i.c.c(xVar, null, androidx.compose.foundation.layout.d.d(mVar3, 1.0f), C1530i.f16891c, interfaceC0663k2, 25008, 232);
                            }
                            c0671o3.q(false);
                            c0671o3.q(true);
                        }
                    }, c0671o), c0671o, 196608, 16);
                    mVar = mVar2;
                    size = i11;
                    f5 = f5;
                }
                c0671o.q(false);
                c0671o.q(true);
                mVar = mVar;
                i8 = i9;
                size = size;
                f5 = f5;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new N3(speedDesign, units, cVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedLooks$lambda$11$lambda$10$lambda$9$lambda$8$lambda$7$lambda$6(T3.c cVar, SpeedLook speedLook) {
        cVar.invoke(speedLook);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedLooks$lambda$12(SpeedDesign speedDesign, Units units, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedLooks(speedDesign, units, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void SpeedPage(final SpeedDesign speedDesign, final Units units, DashTheme dashTheme, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(speedDesign, "design");
        U3.l.e(units, "units");
        U3.l.e(dashTheme, "theme");
        U3.l.e(cVar, "change");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1229998986);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(speedDesign) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.f(dashTheme.ordinal()) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            final c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new C0137p3(17);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.W w4 = (Q.W) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            GlassKt.Tile(pVarD, null, Y.j.d(1864398109, new C11391(speedDesign, units, dashTheme, w4), c0671o), c0671o, 390, 2);
            GlassKt.Tile(pVarD, null, Y.j.d(794048390, new AnonymousClass2(speedDesign, units, cVar), c0671o), c0671o, 390, 2);
            SpeedLook look = speedDesign.getLook();
            SpeedLook speedLook = SpeedLook.CLASSIC;
            Shown(look != speedLook, Y.j.d(-1589207259, new T3.e() { // from class: com.siva.reautoshare.ui.screens.SpeedSettingsKt.SpeedPage.3

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3$1, reason: invalid class name */
                public static final class AnonymousClass1 implements T3.f {
                    final /* synthetic */ T3.c $change;
                    final /* synthetic */ SpeedDesign $design;

                    public AnonymousClass1(SpeedDesign speedDesign, T3.c cVar) {
                        this.$design = speedDesign;
                        this.$change = cVar;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, SpeedDesign speedDesign, SpeedColour speedColour) {
                        U3.l.e(speedColour, "it");
                        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, speedColour, false, false, 0, null, false, null, false, null, 1021, null));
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
                        c0.m mVar = c0.m.a;
                        InfoKt.m65SectionTitleuDo3WH8("Speed colours", SoughtKt.sought(mVar, "Speed colours", interfaceC0663k, 54), L.a.b(), SpeedSettingsKt.SpeedAccent, null, interfaceC0663k, 3078, 16);
                        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
                        SpeedColour colour = this.$design.getColour();
                        C0671o c0671o2 = (C0671o) interfaceC0663k;
                        c0671o2.Y(-1633490746);
                        boolean zH = c0671o2.h(this.$change) | c0671o2.j(this.$design);
                        T3.c cVar = this.$change;
                        SpeedDesign speedDesign = this.$design;
                        Object objM = c0671o2.M();
                        if (zH || objM == C0661j.a) {
                            objM = new Q0(cVar, speedDesign, 1);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        SpeedSettingsKt.SpeedColours(colour, (T3.c) objM, interfaceC0663k, 0);
                    }
                }

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.SpeedSettingsKt$SpeedPage$3$2, reason: invalid class name */
                public static final class AnonymousClass2 implements T3.f {
                    final /* synthetic */ T3.c $change;
                    final /* synthetic */ SpeedDesign $design;
                    final /* synthetic */ Units $units;

                    public AnonymousClass2(SpeedDesign speedDesign, T3.c cVar, Units units) {
                        this.$design = speedDesign;
                        this.$change = cVar;
                        this.$units = units;
                    }

                    /* JADX INFO: Access modifiers changed from: private */
                    public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar, SpeedDesign speedDesign, boolean z4) {
                        cVar.invoke(SpeedDesign.copy$default(speedDesign, null, null, false, z4, 0, null, false, null, false, null, 1015, null));
                        return E3.m.a;
                    }

                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
                        int i6;
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i5 & 6) == 0) {
                            i6 = (((C0671o) interfaceC0663k).h(interfaceC1480v) ? 4 : 2) | i5;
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
                        InfoKt.m65SectionTitleuDo3WH8("Alert", null, L.d.j(), Night.INSTANCE.m261getRed0d7_KjU(), null, interfaceC0663k, 3078, 18);
                        AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(c0.m.a, 12));
                        boolean alert = this.$design.getAlert();
                        C0671o c0671o2 = (C0671o) interfaceC0663k;
                        c0671o2.Y(-1633490746);
                        boolean zH = c0671o2.h(this.$change) | c0671o2.j(this.$design);
                        T3.c cVar = this.$change;
                        SpeedDesign speedDesign = this.$design;
                        Object objM = c0671o2.M();
                        if (zH || objM == C0661j.a) {
                            objM = new Q0(cVar, speedDesign, 2);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        SettingsScreenKt.Toggle("Turn red above a speed", "Speed turns red on the dash. It makes no sound.", alert, (T3.c) objM, null, interfaceC0663k, 54, 16);
                        boolean alert2 = this.$design.getAlert();
                        p047m.K kA = p047m.F.c(null, 3).a(p047m.F.b(null, 15));
                        p047m.L lA = p047m.F.d(null, 3).a(p047m.F.h(null, 15));
                        final SpeedDesign speedDesign2 = this.$design;
                        final Units units = this.$units;
                        final T3.c cVar2 = this.$change;
                        androidx.compose.animation.b.b(interfaceC1480v, alert2, null, kA, lA, null, Y.j.d(1417367681, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SpeedSettingsKt.SpeedPage.3.2.2
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k2, int i7) {
                                U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
                                SpeedSettingsKt.AlertStepper(speedDesign2, units, cVar2, interfaceC0663k2, 0);
                            }
                        }, interfaceC0663k), interfaceC0663k, (i6 & 14) | 1600512, 18);
                    }
                }

                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i7) {
                    if ((i7 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    GlassKt.Tile(pVarD, null, Y.j.d(1664853554, new AnonymousClass1(speedDesign, cVar), interfaceC0663k2), interfaceC0663k2, 390, 2);
                    GlassKt.Tile(pVarD, null, Y.j.d(192507817, new AnonymousClass2(speedDesign, cVar, units), interfaceC0663k2), interfaceC0663k2, 390, 2);
                }
            }, c0671o), c0671o, 48);
            GlassKt.Tile(pVarD, null, Y.j.d(-1519756827, new C11404(speedDesign, w4, cVar), c0671o), c0671o, 390, 2);
            if (speedDesign.getLook() != speedLook && (getHasHeading(speedDesign.getLook()) || speedDesign.getLook().getGauge() || !speedDesign.getLook().getCovers() || speedDesign.getLook() == SpeedLook.ROAD)) {
                GlassKt.Tile(pVarD, null, Y.j.d(-1120170270, new T3.f() { // from class: com.siva.reautoshare.ui.screens.SpeedSettingsKt.SpeedPage.5
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i7 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        InfoKt.m65SectionTitleuDo3WH8(U1.H.C("More for ", speedDesign.getLook().getLabel()), null, L.c.q(), SpeedSettingsKt.SpeedAccent, null, interfaceC0663k2, 3072, 18);
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(c0.m.a, 14));
                        SpeedSettingsKt.MoreChoices(speedDesign, units, cVar, interfaceC0663k2, 0);
                    }
                }, c0671o), c0671o, 390, 2);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(speedDesign, units, dashTheme, cVar, i5, 21);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.W SpeedPage$lambda$1$lambda$0() {
        return new C0654f0(0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SpeedPage$lambda$2(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpeedPage$lambda$3(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPage$lambda$4(SpeedDesign speedDesign, Units units, DashTheme dashTheme, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        SpeedPage(speedDesign, units, dashTheme, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r1v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r4v11, types: [Q.k, Q.o] */
    /* JADX WARN: Type inference failed for: r4v19, types: [Q.o] */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    public static final void SpeedPreview(final SpeedDesign speedDesign, final Units units, final DashTheme dashTheme, final int i5, T3.a aVar, InterfaceC0663k interfaceC0663k, int i6) throws Throwable {
        boolean z4;
        List<Chapter> list;
        Q.X x2;
        ?? r13;
        float f5;
        Throwable th;
        Object c0073d;
        float f6;
        ?? r4;
        ?? r10 = (C0671o) interfaceC0663k;
        r10.Z(972620193);
        int i7 = 2;
        int i8 = (i6 & 6) == 0 ? (r10.j(speedDesign) ? 4 : 2) | i6 : i6;
        if ((i6 & 48) == 0) {
            i8 |= r10.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i8 |= r10.f(dashTheme.ordinal()) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i8 |= r10.f(i5) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i8 |= r10.j(aVar) ? 16384 : 8192;
        }
        if ((i8 & 9363) == 9362 && r10.C()) {
            r10.S();
            r4 = r10;
        } else {
            Context context = (Context) r10.l(AndroidCompositionLocals_androidKt.f10949b);
            Boolean bool = (Boolean) r10.l(ThemeKt.getLocalCalm());
            boolean zBooleanValue = bool.booleanValue();
            r10.Y(1849434622);
            Object objM = r10.M();
            Q.O o4 = C0661j.a;
            Props props = null;
            boolean z5 = false;
            Object obj = objM;
            if (objM == o4) {
                DashStage dashStage = new DashStage(context, props, i7, z5 ? 1 : 0);
                r10.i0(dashStage);
                obj = dashStage;
            }
            final DashStage dashStage2 = (DashStage) obj;
            r10.q(false);
            List<Chapter> chapters = Reels.INSTANCE.getSpeedMoments().getChapters();
            r10.Y(1849434622);
            Object objM2 = r10.M();
            Object obj2 = objM2;
            if (objM2 == o4) {
                C0654f0 c0654f0 = new C0654f0(0);
                r10.i0(c0654f0);
                obj2 = c0654f0;
            }
            Q.W w4 = (Q.W) obj2;
            Object objD = B0.K.d(r10, false, 1849434622);
            Object obj3 = objD;
            if (objD == o4) {
                C0660i0 c0660i0T = C0645b.t(Boolean.TRUE);
                r10.i0(c0660i0T);
                obj3 = c0660i0T;
            }
            Q.Y y4 = (Q.Y) obj3;
            Object objD2 = B0.K.d(r10, false, 1849434622);
            Object obj4 = objD2;
            if (objD2 == o4) {
                C0656g0 c0656g0 = new C0656g0(0L);
                r10.i0(c0656g0);
                obj4 = c0656g0;
            }
            Q.X x4 = (Q.X) obj4;
            r10.q(false);
            Boolean boolValueOf = Boolean.valueOf(SpeedPreview$lambda$84(y4));
            r10.Y(-1224400529);
            boolean zI = r10.i(zBooleanValue) | r10.j(chapters);
            Object objM3 = r10.M();
            if (zI || objM3 == o4) {
                objM3 = new SpeedSettingsKt$SpeedPreview$1$1(zBooleanValue, chapters, y4, w4, x4, null);
                z4 = zBooleanValue;
                list = chapters;
                w4 = w4;
                x2 = x4;
                r10.i0(objM3);
            } else {
                z4 = zBooleanValue;
                list = chapters;
                x2 = x4;
            }
            r10.q(false);
            C0645b.g(boolValueOf, bool, (T3.e) objM3, r10);
            r10.Y(1849434622);
            Object objM4 = r10.M();
            Object obj5 = objM4;
            if (objM4 == o4) {
                Q.B bP = C0645b.p(new C0068c(x2, 1));
                r10.i0(bP);
                obj5 = bP;
            }
            final W0 w5 = (W0) obj5;
            r10.q(false);
            final Chapter chapter = list.get(SpeedPreview$lambda$81(w4));
            c0.m mVar = c0.m.a;
            Q.X x5 = x2;
            List<Chapter> list2 = list;
            c0.p pVarF = androidx.compose.foundation.a.f(L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(mVar, 1.0f), BikeFace.Companion.getTOP_SHAPE(), false), C.f.a(18)), false, "Show the next numbers", new I0.h(0), aVar, 1);
            r10.Y(-1633490746);
            boolean zJ = r10.j(speedDesign) | r10.j(chapter);
            Object objM5 = r10.M();
            Object obj6 = objM5;
            if (zJ || objM5 == o4) {
                C0123n c0123n = new C0123n(14, speedDesign, chapter);
                r10.i0(c0123n);
                obj6 = c0123n;
            }
            r10.q(false);
            c0.p pVarB = I0.m.b(pVarF, false, (T3.c) obj6);
            r10.Y(-1224400529);
            boolean zI2 = ((i8 & 7168) == 2048) | ((i8 & 112) == 32) | r10.i(z4) | r10.j(chapter) | r10.j(dashStage2) | r10.j(speedDesign) | ((i8 & 896) == 256);
            Object objM6 = r10.M();
            if (zI2 || objM6 == o4) {
                r13 = 0;
                f5 = 1.0f;
                th = null;
                final boolean z6 = z4;
                T3.c cVar = new T3.c() { // from class: A3.V3
                    @Override // T3.c
                    public final Object invoke(Object obj7) {
                        DashTheme dashTheme2 = dashTheme;
                        int i9 = i5;
                        return SpeedSettingsKt.SpeedPreview$lambda$97$lambda$96(z6, chapter, dashStage2, speedDesign, units, dashTheme2, i9, w5, (p044l0.e) obj7);
                    }
                };
                r10.i0(cVar);
                objM6 = cVar;
            } else {
                r13 = 0;
                f5 = 1.0f;
                th = null;
            }
            r10.q(r13);
            p035i0.a.a(pVarB, (T3.c) objM6, r10, r13);
            AbstractC1462c.d(r10, androidx.compose.foundation.layout.d.f(mVar, 12));
            c0.p pVarY = F3.H.y(androidx.compose.foundation.layout.d.d(mVar, f5));
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, r10, 6);
            int i9 = r10.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = r10.n();
            c0.p pVarC = c0.a.c(r10, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            r10.b0();
            if (r10.f8941O) {
                r10.m(c0035j);
            } else {
                r10.l0();
            }
            C0645b.A(r10, C0037k.f354f, i0VarA);
            C0645b.A(r10, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (r10.f8941O || !U3.l.a(r10.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, r10, i9, c0033i);
            }
            C0645b.A(r10, C0037k.f352d, pVarC);
            r10.Y(-1153298482);
            ?? r5 = r13;
            for (Object obj7 : list2) {
                int i10 = r5 + 1;
                if (r5 < 0) {
                    F3.o.d0();
                    throw th;
                }
                String label = ((Chapter) obj7).getLabel();
                ?? r6 = r5 == SpeedPreview$lambda$81(w4) ? 1 : r13;
                if (f5 <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI = U1.H.i(f5, true, r10, -1224400529);
                boolean zF = r10.f(r5);
                Object objM7 = r10.M();
                if (zF || objM7 == o4) {
                    f6 = f5;
                    c0073d = new C0073d(r5 == true ? 1 : 0, w4, x5, y4, 1);
                    r10.i0(c0073d);
                } else {
                    float f7 = f5;
                    c0073d = objM7;
                    f6 = f7;
                }
                r10.q(r13);
                ClockSpotSettingsKt.AppChip(label, r6, layoutWeightElementI, (T3.a) c0073d, r10, 0);
                r5 = i10;
                f5 = f6;
            }
            ?? r7 = r10;
            r7.q(r13);
            r7.q(true);
            AbstractC1462c.d(r7, androidx.compose.foundation.layout.d.f(mVar, 8));
            InfoKt.m62BriefFNF3uiM("Tap the dash for the joystick's press.", null, 0L, r7, 6, 6);
            r4 = r7;
        }
        C0679s0 c0679s0U = r4.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new Q2(speedDesign, units, dashTheme, i5, aVar, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPreview$lambda$101$lambda$100$lambda$99$lambda$98(int i5, Q.W w4, Q.X x2, Q.Y y4) {
        SpeedPreview$lambda$82(w4, i5);
        SpeedPreview$lambda$88(x2, 0L);
        SpeedPreview$lambda$85(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPreview$lambda$102(SpeedDesign speedDesign, Units units, DashTheme dashTheme, int i5, T3.a aVar, int i6, InterfaceC0663k interfaceC0663k, int i7) throws Throwable {
        SpeedPreview(speedDesign, units, dashTheme, i5, aVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int SpeedPreview$lambda$81(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpeedPreview$lambda$82(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean SpeedPreview$lambda$84(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void SpeedPreview$lambda$85(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long SpeedPreview$lambda$87(Q.X x2) {
        return ((C0656g0) x2).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void SpeedPreview$lambda$88(Q.X x2, long j3) {
        ((C0656g0) x2).i(j3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long SpeedPreview$lambda$91$lambda$90(Q.X x2) {
        return SpeedPreview$lambda$87(x2) / ((long) 100);
    }

    private static final long SpeedPreview$lambda$92(W0 w4) {
        return ((Number) w4.getValue()).longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPreview$lambda$94$lambda$93(SpeedDesign speedDesign, Chapter chapter, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e("Speed on the dash in " + speedDesign.getLook().getLabel() + ": " + chapter.getLabel(), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m SpeedPreview$lambda$97$lambda$96(boolean z4, Chapter chapter, DashStage dashStage, SpeedDesign speedDesign, Units units, DashTheme dashTheme, int i5, W0 w4, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        long still = z4 ? chapter.getStill() : SpeedPreview$lambda$92(w4) * ((long) 100);
        dashStage.setSpeed(speedDesign);
        dashStage.setUnits(units);
        dashStage.setTheme(dashTheme == DashTheme.PHOTO ? DashTheme.NIGHT : dashTheme);
        dashStage.setStillSpeed(z4);
        Stage stageCopy$default = Stage.copy$default(chapter.at(still), null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, i5, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -16777217, -1, 3, null);
        if (U3.l.a(chapter.getLabel(), "Over")) {
            stageCopy$default = Stage.copy$default(stageCopy$default, null, 0, 0L, null, null, 0L, new Ramp((speedDesign.getAlertKmh() + 12) / 3.6f, 0.0f, 0L, 0L, 14, null), null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -65, -1, -1, 3, null);
        }
        dashStage.draw(AbstractC1238b.a(eVar.Z().C()), Float.intBitsToFloat((int) (eVar.d() >> 32)), chapter, stageCopy$default, still, z4);
        return E3.m.a;
    }

    private static final void StepButton(C1378f c1378f, String str, boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-357527353);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.i(z4) ? 256 : 128;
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
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o2);
            }
            p072s.l lVar = (p072s.l) objM;
            c0671o2.q(false);
            c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.m(c0.m.a, 48), lVar, c0671o2, 54);
            C.e eVar = C.f.a;
            c0.p pVarG = L.e.g(pVarSpringy, eVar);
            long j3 = C1252p.f13153c;
            c0.p pVarE = androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, C1252p.c(0.06f, j3)), 1, C1252p.c(0.12f, j3), eVar), lVar, null, z4, null, new I0.h(0), aVar, 8);
            c0671o2.Y(5004770);
            boolean z5 = (i7 & 112) == 32;
            Object objM2 = c0671o2.M();
            if (z5 || objM2 == o4) {
                objM2 = new C0108k(str, 12);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarB = I0.m.b(pVarE, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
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
            C0645b.A(c0671o2, C0037k.f354f, fD);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            Night night = Night.INSTANCE;
            c0671o = c0671o2;
            AbstractC0483d1.a(c1378f, null, null, z4 ? night.m253getHigh0d7_KjU() : night.m256getLow0d7_KjU(), c0671o, (i7 & 14) | 48, 4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i((Object) c1378f, str, z4, (Object) aVar, i5, 13);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepButton$lambda$29$lambda$28(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m StepButton$lambda$31(C1378f c1378f, String str, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        StepButton(c1378f, str, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AbstractC1249m getBrush(SpeedColour speedColour) {
        return new p038j0.A(F3.m.B(new C1252p[]{new C1252p(p038j0.K.d(speedColour.getFrom())), new C1252p(p038j0.K.d(speedColour.getMid())), new C1252p(p038j0.K.d(speedColour.getTo()))}), null, 0L, 9187343241974906880L);
    }

    private static final boolean getHasHeading(SpeedLook speedLook) {
        return (speedLook == SpeedLook.MINUTES || speedLook == SpeedLook.ROAD || speedLook == SpeedLook.CLASSIC || speedLook == SpeedLook.MORE) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Bitmap lookPicture(DashStage dashStage, SpeedDesign speedDesign, Units units) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(340, (int) 186.1597f, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Path path = new Path();
        path.addCircle(170.0f, 170.0f, 170.0f, Path.Direction.CW);
        canvas.clipPath(path);
        Chapter chapter = Reels.INSTANCE.getSpeedMoments().getChapters().get(0);
        dashStage.setSpeed(speedDesign);
        dashStage.setUnits(units);
        dashStage.drawPicture(canvas, 340.0f, chapter, chapter.at(chapter.getStill()), chapter.getStill(), true);
        return bitmapCreateBitmap;
    }

    private static final String needs(List<? extends SpeedRead> list) {
        String strW0 = F3.n.w0(F3.m.N(new String[]{list.contains(SpeedRead.ARRIVAL) ? "Arrival shows while REAutoShare navigates." : null, list.contains(SpeedRead.COST) ? "Fuel cost needs your mileage and fuel price, in Ride costs." : null, (list.contains(SpeedRead.HEIGHT) || list.contains(SpeedRead.CLIMBED)) ? "Height comes from GPS, so it can be a few metres out." : null}), " ", null, null, null, 62);
        if (strW0.length() == 0) {
            return null;
        }
        return strW0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String numbersWords(SpeedLook speedLook) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[speedLook.ordinal()];
        if (i5 == 1) {
            return "Three always show under the speed. The joystick's press changes the panel: the song, the weather, then the ride's three.";
        }
        if (i5 == 2) {
            return "First your heading and distance. The joystick's press shows two numbers of yours, then two more.";
        }
        if (i5 == 3) {
            return "The trip counter has the distance, so the set's other two show beside it. The joystick's press shows the next set.";
        }
        if (i5 != 4) {
            return (speedLook.getNumbers() == 2 ? "Two" : "Three").concat(" at a time. The joystick's press shows the next set.");
        }
        return "The set you pick, and up to three more in the tiles left over. The joystick's press shows the next set.";
    }

    private static final Map<SpeedLook, p038j0.x> rememberLooks(SpeedDesign speedDesign, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Y(1978913129);
        Context context = (Context) c0671o.l(AndroidCompositionLocals_androidKt.f10949b);
        c0671o.Y(1849434622);
        Object objM = c0671o.M();
        Q.O o4 = C0661j.a;
        if (objM == o4) {
            objM = new p000a0.w();
            c0671o.i0(objM);
        }
        p000a0.w wVar = (p000a0.w) objM;
        Object objD = B0.K.d(c0671o, false, 1849434622);
        if (objD == o4) {
            objD = new n4.d();
            c0671o.i0(objD);
        }
        n4.a aVar = (n4.a) objD;
        Object objD2 = B0.K.d(c0671o, false, 1849434622);
        if (objD2 == o4) {
            objD2 = p073s0.c.w(new T3(context, 0));
            c0671o.i0(objD2);
        }
        E3.d dVar = (E3.d) objD2;
        c0671o.q(false);
        SpeedDesign speedDesignCopy$default = SpeedDesign.copy$default(speedDesign, SpeedLook.EDGE, null, false, false, 0, null, false, null, false, null, 1022, null);
        c0671o.Y(-1224400529);
        boolean zJ = c0671o.j(aVar) | c0671o.j(dVar) | c0671o.j(speedDesignCopy$default) | ((((i5 & 112) ^ 48) > 32 && c0671o.f(units.ordinal())) || (i5 & 48) == 32);
        Object objM2 = c0671o.M();
        if (zJ || objM2 == o4) {
            SpeedSettingsKt$rememberLooks$1$1 speedSettingsKt$rememberLooks$1$1 = new SpeedSettingsKt$rememberLooks$1$1(wVar, aVar, dVar, speedDesignCopy$default, units, null);
            c0671o.i0(speedSettingsKt$rememberLooks$1$1);
            objM2 = speedSettingsKt$rememberLooks$1$1;
        }
        c0671o.q(false);
        C0645b.g(speedDesignCopy$default, units, (T3.e) objM2, c0671o);
        c0671o.q(false);
        return wVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final DashStage rememberLooks$lambda$16$lambda$15(Context context) {
        return new DashStage(context, null, 2, 0 == true ? 1 : 0);
    }
}

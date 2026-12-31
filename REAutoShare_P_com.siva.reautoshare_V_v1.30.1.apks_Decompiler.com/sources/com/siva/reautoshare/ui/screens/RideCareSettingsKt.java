package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.B2;
import A3.C0063b;
import A3.C0083f;
import A3.C0131o2;
import A3.C0138q;
import A3.G2;
import A3.J2;
import A3.V0;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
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
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.dash.CareChoice;
import com.siva.reautoshare.core.dash.QuietChoice;
import com.siva.reautoshare.core.dash.Ringers;
import com.siva.reautoshare.core.dash.WhenHot;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.CareActions;
import com.siva.reautoshare.ui.screens.RideCareSettingsKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p047m.InterfaceC1301x;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1478t;
import p080u.C1479u;

/* JADX INFO: loaded from: classes.dex */
public abstract class RideCareSettingsKt {

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.RideCareSettingsKt$QuietRidingTile$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ CareActions $actions;
        final /* synthetic */ QuietChoice $quiet;

        public AnonymousClass1(QuietChoice quietChoice, CareActions careActions) {
            this.$quiet = quietChoice;
            this.$actions = careActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$1$lambda$0(CareActions careActions) {
            careActions.getRingers().invoke(Ringers.STARRED);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$3$lambda$2(CareActions careActions) {
            careActions.getRingers().invoke(Ringers.EVERYONE);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6$lambda$5$lambda$4(CareActions careActions) {
            careActions.getRingers().invoke(Ringers.NOBODY);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            QuietChoice quietChoice = this.$quiet;
            final CareActions careActions = this.$actions;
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
            float f5 = 18;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            j3.b("Who still rings", SoughtKt.sought(mVar, "Who still rings", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("Starred contacts are the ones the dash's Calls shows.", null, 0L, interfaceC0663k, 6, 6);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 8));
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
            boolean z4 = quietChoice.getRingers() == Ringers.STARRED;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(careActions);
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                final int i8 = 0;
                objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.p0
                    @Override // T3.a
                    public final Object invoke() {
                        int i9 = i8;
                        CareActions careActions2 = careActions;
                        switch (i9) {
                            case 0:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(careActions2);
                            case 1:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(careActions2);
                            default:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(careActions2);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Starred", z4, (T3.a) objM, interfaceC0663k, 54);
            boolean z5 = quietChoice.getRingers() == Ringers.EVERYONE;
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(careActions);
            Object objM2 = c0671o.M();
            if (zH2 || objM2 == o5) {
                final int i9 = 1;
                objM2 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.p0
                    @Override // T3.a
                    public final Object invoke() {
                        int i10 = i9;
                        CareActions careActions2 = careActions;
                        switch (i10) {
                            case 0:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(careActions2);
                            case 1:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(careActions2);
                            default:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(careActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Everyone", z5, (T3.a) objM2, interfaceC0663k, 54);
            boolean z6 = quietChoice.getRingers() == Ringers.NOBODY;
            c0671o.Y(5004770);
            boolean zH3 = c0671o.h(careActions);
            Object objM3 = c0671o.M();
            if (zH3 || objM3 == o5) {
                final int i10 = 2;
                objM3 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.p0
                    @Override // T3.a
                    public final Object invoke() {
                        int i11 = i10;
                        CareActions careActions2 = careActions;
                        switch (i11) {
                            case 0:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$1$lambda$0(careActions2);
                            case 1:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$3$lambda$2(careActions2);
                            default:
                                return RideCareSettingsKt.AnonymousClass1.invoke$lambda$7$lambda$6$lambda$5$lambda$4(careActions2);
                        }
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Nobody", z6, (T3.a) objM3, interfaceC0663k, 54);
            c0671o.q(true);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            SettingsScreenKt.Toggle("Calling again rings through", "A second call within 15 minutes.", quietChoice.getRepeatCallers(), careActions.getRepeatCallers(), null, interfaceC0663k, 54, 16);
            c0671o.Y(-27205773);
            if (Edition.INSTANCE.getSms()) {
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
                SettingsScreenKt.Toggle("Auto-reply", "To a call kept silent or missed while quiet riding is on.", quietChoice.getAutoReply(), careActions.getAutoReply(), null, interfaceC0663k, 54, 16);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
    }

    private static final void Message(String str, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2134997595);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            boolean z4 = (i7 & 14) == 4;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                objM = new A3.G0(str, 3);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            final Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            String strMessage$lambda$34 = Message$lambda$34(y4);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            L0.N n5 = ((o3) c0671o.l(p3.a)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
            C0274k0 c0274k0 = new C0274k0(0, 0, 1, 119);
            c0671o.Y(-1633490746);
            boolean zH = c0671o.h(y4) | ((i7 & 112) == 32);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o4) {
                objM2 = new G2(cVar, y4, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Z1.b(strMessage$lambda$34, (T3.c) objM2, pVarD, false, n5, ComposableSingletons$RideCareSettingsKt.INSTANCE.getLambda$1386709121$REAutoShare_1_30_1_playRelease(), null, null, null, null, null, Y.j.d(-931263340, new T3.e() { // from class: com.siva.reautoshare.ui.screens.RideCareSettingsKt.Message.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i8) {
                    if ((i8 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(d4.l.l0(RideCareSettingsKt.Message$lambda$34(y4)) ? "Empty: \"I'm riding right now. I'll call you back when I stop.\"" : B0.K.e(RideCareSettingsKt.Message$lambda$34(y4).length(), " of 160 characters"), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), false, null, c0274k0, null, false, 4, 2, null, f3VarFieldColours, c0671o, 1573248, 906166656, 3370904);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C0(str, cVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Message$lambda$34(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Message$lambda$37$lambda$36(T3.c cVar, Q.Y y4, String str) {
        U3.l.e(str, "words");
        y4.setValue(d4.l.A0(160, str));
        cVar.invoke(Message$lambda$34(y4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Message$lambda$38(String str, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Message(str, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:144:0x032c  */
    /* JADX WARN: Code duplicated, block: B:145:0x0330  */
    /* JADX WARN: Code duplicated, block: B:148:0x0343  */
    /* JADX WARN: Code duplicated, block: B:150:0x0351  */
    /* JADX WARN: Code duplicated, block: B:153:0x0372  */
    /* JADX WARN: Code duplicated, block: B:154:0x0374  */
    /* JADX WARN: Code duplicated, block: B:157:0x0381  */
    /* JADX WARN: Code duplicated, block: B:158:0x0383  */
    /* JADX WARN: Code duplicated, block: B:161:0x038b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:164:0x0390  */
    /* JADX WARN: Code duplicated, block: B:167:0x03d2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:168:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:171:0x0402 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0404  */
    /* JADX WARN: Code duplicated, block: B:175:0x0446  */
    /* JADX WARN: Code duplicated, block: B:176:0x044a  */
    /* JADX WARN: Code duplicated, block: B:180:0x045c  */
    /* JADX WARN: Code duplicated, block: B:183:0x046b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0470  */
    private static final void PercentChoice(final String str, final String str2, final int i5, final List<Integer> list, final boolean z4, final a4.g gVar, String str3, final T3.c cVar, InterfaceC0663k interfaceC0663k, final int i6) {
        int i7;
        T3.c cVar2;
        int i8;
        final a4.g gVar2;
        boolean z5;
        p032h0.h hVar;
        int i9;
        C0035j c0035j;
        C0033i c0033i;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objM;
        C0671o c0671o;
        boolean zJ;
        Object objM2;
        boolean zH;
        Object objM3;
        C0671o c0671o2;
        final String str4;
        String strC;
        Night night;
        long jM249getAmber0d7_KjU;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(-1933587899);
        if ((i6 & 6) == 0) {
            i7 = (c0671o3.h(str) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            i7 |= c0671o3.h(str2) ? 32 : 16;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o3.f(i5) ? 256 : 128;
        }
        if ((i6 & 3072) == 0) {
            i7 |= c0671o3.j(list) ? 2048 : 1024;
        }
        if ((i6 & 24576) == 0) {
            i7 |= c0671o3.i(z4) ? 16384 : 8192;
        }
        if ((196608 & i6) == 0) {
            i7 |= c0671o3.j(gVar) ? 131072 : 65536;
        }
        if ((1572864 & i6) == 0) {
            i7 |= c0671o3.h(str3) ? 1048576 : 524288;
        }
        if ((12582912 & i6) == 0) {
            i7 |= c0671o3.j(cVar) ? 8388608 : 4194304;
        }
        if ((4793491 & i7) == 4793490 && c0671o3.C()) {
            c0671o3.S();
            str4 = str3;
            c0671o2 = c0671o3;
        } else {
            c0.m mVar = c0.m.a;
            int i10 = i7;
            j3.b(str, SoughtKt.sought(mVar, str, c0671o3, ((i7 << 3) & 112) | 6), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7280h, c0671o3, (i7 & 14) | 384, 0, 65528);
            InfoKt.m62BriefFNF3uiM(str2, null, 0L, c0671o3, (i10 >> 3) & 14, 6);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 8));
            c0.p pVarY = F3.H.y(mVar);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11544s, c0671o3, 6);
            int i11 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j2);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, C0037k.f354f, i0VarA);
            C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i2 = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o3, i11, c0033i2);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            c0671o3.Y(-812729199);
            Q.O o4 = C0661j.a;
            int i12 = 29360128;
            if (z4) {
                boolean z9 = i5 == 0;
                c0671o3.Y(5004770);
                i8 = 8388608;
                boolean z10 = (i10 & 29360128) == 8388608;
                Object objM4 = c0671o3.M();
                if (z10 || objM4 == o4) {
                    cVar2 = cVar;
                    objM4 = new A3.P(cVar2, 5);
                    c0671o3.i0(objM4);
                } else {
                    cVar2 = cVar;
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, "Off", z9, (T3.a) objM4, c0671o3, 54);
            } else {
                cVar2 = cVar;
                i8 = 8388608;
            }
            c0671o3.q(false);
            c0671o3.Y(-812727095);
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                String strE = B0.K.e(iIntValue, "%");
                boolean z11 = i5 == iIntValue;
                c0671o3.Y(-1633490746);
                boolean zF = ((i10 & i12) == i8) | c0671o3.f(iIntValue);
                int i13 = i12;
                Object objM5 = c0671o3.M();
                if (zF || objM5 == o4) {
                    objM5 = new V0(cVar2, iIntValue, 2);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, strE, z11, (T3.a) objM5, c0671o3, 6);
                i12 = i13;
            }
            int i14 = i12;
            c0671o3.q(false);
            c0671o3.q(true);
            AbstractC1462c.d(c0671o3, androidx.compose.foundation.layout.d.f(mVar, 10));
            Object[] objArr = new Object[0];
            c0671o3.Y(5004770);
            int i15 = i10 & 896;
            boolean z12 = i15 == 256;
            Object objM6 = c0671o3.M();
            if (z12 || objM6 == o4) {
                objM6 = new C0131o2(i5, 1);
                c0671o3.i0(objM6);
            }
            c0671o3.q(false);
            final Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM6, c0671o3, 0, 6);
            c0671o3.Y(1849434622);
            Object objM7 = c0671o3.M();
            if (objM7 == o4) {
                objM7 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objM7);
            }
            final Q.Y y5 = (Q.Y) objM7;
            c0671o3.q(false);
            Integer numValueOf = Integer.valueOf(i5);
            c0671o3.Y(-1633490746);
            boolean zH2 = c0671o3.h(y4) | (i15 == 256);
            Object objM8 = c0671o3.M();
            if (zH2 || objM8 == o4) {
                objM8 = new RideCareSettingsKt$PercentChoice$2$1(i5, y4, null);
                c0671o3.i0(objM8);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM8, numValueOf);
            Integer numY = d4.s.Y(PercentChoice$lambda$16(y4));
            if (PercentChoice$lambda$16(y4).length() == 0) {
                gVar2 = gVar;
            } else {
                if (numY != null) {
                    gVar2 = gVar;
                    if (!gVar2.k(numY.intValue())) {
                    }
                    hVar = (p032h0.h) c0671o3.l(B0.I0.f2018i);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o3, 54);
                    i9 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                    c0.p pVarC2 = c0.a.c(c0671o3, mVar);
                    InterfaceC0039l.a.getClass();
                    c0035j = C0037k.f350b;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(c0671o3, C0037k.f354f, i0VarA2);
                    C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N2);
                    c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i9))) {
                        U1.H.v(i9, c0671o3, i9, c0033i);
                    }
                    C0645b.A(c0671o3, C0037k.f352d, pVarC2);
                    String strPercentChoice$lambda$16 = PercentChoice$lambda$16(y4);
                    c0.p pVarQ = androidx.compose.foundation.layout.d.q(mVar, 118);
                    c0671o3.Y(-1224400529);
                    boolean zH3 = c0671o3.h(y4);
                    if (i15 == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    boolean zJ2 = zH3 | z6 | c0671o3.j(gVar2);
                    if ((i10 & i14) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    z8 = zJ2 | z7;
                    objM = c0671o3.M();
                    if (!z8 || objM == o4) {
                        c0671o = c0671o3;
                        final T3.c cVar3 = cVar2;
                        T3.c cVar4 = new T3.c() { // from class: A3.M2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                T3.c cVar5 = cVar3;
                                Q.Y y6 = y5;
                                return RideCareSettingsKt.PercentChoice$lambda$28$lambda$23$lambda$22(i5, gVar2, cVar5, y6, y4, (p032h0.s) obj);
                            }
                        };
                        c0671o.i0(cVar4);
                        objM = cVar4;
                    } else {
                        c0671o = c0671o3;
                    }
                    c0671o.q(false);
                    c0.p pVarB = androidx.compose.ui.focus.a.b(pVarQ, (T3.c) objM);
                    boolean z13 = !z5;
                    L0.N n5 = ((o3) c0671o.l(p3.a)).f7280h;
                    f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
                    C0274k0 c0274k0 = new C0274k0(0, 3, 7, 115);
                    c0671o.Y(5004770);
                    zJ = c0671o.j(hVar);
                    objM2 = c0671o.M();
                    if (zJ || objM2 == o4) {
                        objM2 = new B2(hVar, 1);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    C0272j0 c0272j0 = new C0272j0((T3.c) objM2, null, null, null, 62);
                    c0671o.Y(5004770);
                    zH = c0671o.h(y4);
                    objM3 = c0671o.M();
                    if (zH || objM3 == o4) {
                        objM3 = new C0138q(y4, 10);
                        c0671o.i0(objM3);
                    }
                    T3.c cVar5 = (T3.c) objM3;
                    c0671o.q(false);
                    ComposableSingletons$RideCareSettingsKt composableSingletons$RideCareSettingsKt = ComposableSingletons$RideCareSettingsKt.INSTANCE;
                    C0671o c0671o4 = c0671o;
                    Z1.b(strPercentChoice$lambda$16, cVar5, pVarB, false, n5, composableSingletons$RideCareSettingsKt.getLambda$1767182832$REAutoShare_1_30_1_playRelease(), null, null, null, null, composableSingletons$RideCareSettingsKt.getLambda$900859202$REAutoShare_1_30_1_playRelease(), null, z13, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o4, 1572864, 12779568, 3954584);
                    c0671o2 = c0671o4;
                    if (z5) {
                        strC = str3;
                        str4 = strC;
                    } else {
                        str4 = str3;
                        strC = U1.H.C("Not saved. ", str4);
                    }
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    night = Night.INSTANCE;
                    if (z5) {
                        jM249getAmber0d7_KjU = night.m257getMid0d7_KjU();
                    } else {
                        jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
                    }
                    InfoKt.m62BriefFNF3uiM(strC, layoutWeightElement, jM249getAmber0d7_KjU, c0671o2, 0, 0);
                    c0671o2.q(true);
                } else {
                    gVar2 = gVar;
                }
                z5 = PercentChoice$lambda$19(y5) && PercentChoice$lambda$16(y4).length() < 2;
                hVar = (p032h0.h) c0671o3.l(B0.I0.f2018i);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o3, 54);
                i9 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(c0671o3, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, C0037k.f354f, i0VarA3);
                C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                if (c0671o3.f8941O) {
                    U1.H.v(i9, c0671o3, i9, c0033i);
                } else {
                    U1.H.v(i9, c0671o3, i9, c0033i);
                }
                C0645b.A(c0671o3, C0037k.f352d, pVarC3);
                String strPercentChoice$lambda$17 = PercentChoice$lambda$16(y4);
                c0.p pVarQ2 = androidx.compose.foundation.layout.d.q(mVar, 118);
                c0671o3.Y(-1224400529);
                boolean zH4 = c0671o3.h(y4);
                if (i15 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean zJ3 = zH4 | z6 | c0671o3.j(gVar2);
                if ((i10 & i14) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = zJ3 | z7;
                objM = c0671o3.M();
                if (z8) {
                    c0671o = c0671o3;
                    final T3.c cVar6 = cVar2;
                    T3.c cVar7 = new T3.c() { // from class: A3.M2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            T3.c cVar8 = cVar6;
                            Q.Y y6 = y5;
                            return RideCareSettingsKt.PercentChoice$lambda$28$lambda$23$lambda$22(i5, gVar2, cVar8, y6, y4, (p032h0.s) obj);
                        }
                    };
                    c0671o.i0(cVar7);
                    objM = cVar7;
                } else {
                    c0671o = c0671o3;
                    final T3.c cVar8 = cVar2;
                    T3.c cVar9 = new T3.c() { // from class: A3.M2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            T3.c cVar10 = cVar8;
                            Q.Y y6 = y5;
                            return RideCareSettingsKt.PercentChoice$lambda$28$lambda$23$lambda$22(i5, gVar2, cVar10, y6, y4, (p032h0.s) obj);
                        }
                    };
                    c0671o.i0(cVar9);
                    objM = cVar9;
                }
                c0671o.q(false);
                c0.p pVarB2 = androidx.compose.ui.focus.a.b(pVarQ2, (T3.c) objM);
                boolean z14 = !z5;
                L0.N n6 = ((o3) c0671o.l(p3.a)).f7280h;
                f3 f3VarFieldColours2 = SetupScreenKt.fieldColours(c0671o, 0);
                C0274k0 c0274k1 = new C0274k0(0, 3, 7, 115);
                c0671o.Y(5004770);
                zJ = c0671o.j(hVar);
                objM2 = c0671o.M();
                if (zJ) {
                    objM2 = new B2(hVar, 1);
                    c0671o.i0(objM2);
                } else {
                    objM2 = new B2(hVar, 1);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                C0272j0 c0272j1 = new C0272j0((T3.c) objM2, null, null, null, 62);
                c0671o.Y(5004770);
                zH = c0671o.h(y4);
                objM3 = c0671o.M();
                if (zH) {
                    objM3 = new C0138q(y4, 10);
                    c0671o.i0(objM3);
                } else {
                    objM3 = new C0138q(y4, 10);
                    c0671o.i0(objM3);
                }
                T3.c cVar10 = (T3.c) objM3;
                c0671o.q(false);
                ComposableSingletons$RideCareSettingsKt composableSingletons$RideCareSettingsKt2 = ComposableSingletons$RideCareSettingsKt.INSTANCE;
                C0671o c0671o5 = c0671o;
                Z1.b(strPercentChoice$lambda$17, cVar10, pVarB2, false, n6, composableSingletons$RideCareSettingsKt2.getLambda$1767182832$REAutoShare_1_30_1_playRelease(), null, null, null, null, composableSingletons$RideCareSettingsKt2.getLambda$900859202$REAutoShare_1_30_1_playRelease(), null, z14, null, c0274k1, c0272j1, true, 0, 0, null, f3VarFieldColours2, c0671o5, 1572864, 12779568, 3954584);
                c0671o2 = c0671o5;
                if (z5) {
                    strC = str3;
                    str4 = strC;
                } else {
                    str4 = str3;
                    strC = U1.H.C("Not saved. ", str4);
                }
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                night = Night.INSTANCE;
                if (z5) {
                    jM249getAmber0d7_KjU = night.m257getMid0d7_KjU();
                } else {
                    jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
                }
                InfoKt.m62BriefFNF3uiM(strC, layoutWeightElement2, jM249getAmber0d7_KjU, c0671o2, 0, 0);
                c0671o2.q(true);
            }
            hVar = (p032h0.h) c0671o3.l(B0.I0.f2018i);
            p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o3, 54);
            i9 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            c0.p pVarC4 = c0.a.c(c0671o3, mVar);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, C0037k.f354f, i0VarA4);
            C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N4);
            c0033i = C0037k.f355g;
            if (c0671o3.f8941O) {
                U1.H.v(i9, c0671o3, i9, c0033i);
            } else {
                U1.H.v(i9, c0671o3, i9, c0033i);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC4);
            String strPercentChoice$lambda$18 = PercentChoice$lambda$16(y4);
            c0.p pVarQ3 = androidx.compose.foundation.layout.d.q(mVar, 118);
            c0671o3.Y(-1224400529);
            boolean zH5 = c0671o3.h(y4);
            if (i15 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean zJ4 = zH5 | z6 | c0671o3.j(gVar2);
            if ((i10 & i14) == 8388608) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = zJ4 | z7;
            objM = c0671o3.M();
            if (z8) {
                c0671o = c0671o3;
                final T3.c cVar11 = cVar2;
                T3.c cVar12 = new T3.c() { // from class: A3.M2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        T3.c cVar13 = cVar11;
                        Q.Y y6 = y5;
                        return RideCareSettingsKt.PercentChoice$lambda$28$lambda$23$lambda$22(i5, gVar2, cVar13, y6, y4, (p032h0.s) obj);
                    }
                };
                c0671o.i0(cVar12);
                objM = cVar12;
            } else {
                c0671o = c0671o3;
                final T3.c cVar13 = cVar2;
                T3.c cVar14 = new T3.c() { // from class: A3.M2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        T3.c cVar15 = cVar13;
                        Q.Y y6 = y5;
                        return RideCareSettingsKt.PercentChoice$lambda$28$lambda$23$lambda$22(i5, gVar2, cVar15, y6, y4, (p032h0.s) obj);
                    }
                };
                c0671o.i0(cVar14);
                objM = cVar14;
            }
            c0671o.q(false);
            c0.p pVarB3 = androidx.compose.ui.focus.a.b(pVarQ3, (T3.c) objM);
            boolean z15 = !z5;
            L0.N n7 = ((o3) c0671o.l(p3.a)).f7280h;
            f3 f3VarFieldColours3 = SetupScreenKt.fieldColours(c0671o, 0);
            C0274k0 c0274k2 = new C0274k0(0, 3, 7, 115);
            c0671o.Y(5004770);
            zJ = c0671o.j(hVar);
            objM2 = c0671o.M();
            if (zJ) {
                objM2 = new B2(hVar, 1);
                c0671o.i0(objM2);
            } else {
                objM2 = new B2(hVar, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0272j0 c0272j2 = new C0272j0((T3.c) objM2, null, null, null, 62);
            c0671o.Y(5004770);
            zH = c0671o.h(y4);
            objM3 = c0671o.M();
            if (zH) {
                objM3 = new C0138q(y4, 10);
                c0671o.i0(objM3);
            } else {
                objM3 = new C0138q(y4, 10);
                c0671o.i0(objM3);
            }
            T3.c cVar15 = (T3.c) objM3;
            c0671o.q(false);
            ComposableSingletons$RideCareSettingsKt composableSingletons$RideCareSettingsKt3 = ComposableSingletons$RideCareSettingsKt.INSTANCE;
            C0671o c0671o6 = c0671o;
            Z1.b(strPercentChoice$lambda$18, cVar15, pVarB3, false, n7, composableSingletons$RideCareSettingsKt3.getLambda$1767182832$REAutoShare_1_30_1_playRelease(), null, null, null, null, composableSingletons$RideCareSettingsKt3.getLambda$900859202$REAutoShare_1_30_1_playRelease(), null, z15, null, c0274k2, c0272j2, true, 0, 0, null, f3VarFieldColours3, c0671o6, 1572864, 12779568, 3954584);
            c0671o2 = c0671o6;
            if (z5) {
                strC = str3;
                str4 = strC;
            } else {
                str4 = str3;
                strC = U1.H.C("Not saved. ", str4);
            }
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
            night = Night.INSTANCE;
            if (z5) {
                jM249getAmber0d7_KjU = night.m257getMid0d7_KjU();
            } else {
                jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
            }
            InfoKt.m62BriefFNF3uiM(strC, layoutWeightElement3, jM249getAmber0d7_KjU, c0671o2, 0, 0);
            c0671o2.q(true);
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.K2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue2 = ((Integer) obj2).intValue();
                    T3.c cVar16 = cVar;
                    int i16 = i6;
                    return RideCareSettingsKt.PercentChoice$lambda$29(str, str2, i5, list, z4, gVar, str4, cVar16, i16, (InterfaceC0663k) obj, iIntValue2);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$13$lambda$12$lambda$11$lambda$10(T3.c cVar, int i5) {
        cVar.invoke(Integer.valueOf(i5));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$13$lambda$9$lambda$8(T3.c cVar) {
        cVar.invoke(0);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y PercentChoice$lambda$15$lambda$14(int i5) {
        return C0645b.t(shown(i5));
    }

    private static final String PercentChoice$lambda$16(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final boolean PercentChoice$lambda$19(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void PercentChoice$lambda$20(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$28$lambda$23$lambda$22(int i5, a4.g gVar, T3.c cVar, Q.Y y4, Q.Y y5, p032h0.s sVar) {
        U3.l.e(sVar, "state");
        if (PercentChoice$lambda$19(y4) && !((p032h0.t) sVar).a()) {
            Integer numY = d4.s.Y(PercentChoice$lambda$16(y5));
            if (numY == null) {
                y5.setValue(shown(i5));
            } else if (gVar.k(numY.intValue()) && numY.intValue() != i5) {
                cVar.invoke(numY);
            }
        }
        PercentChoice$lambda$20(y4, ((p032h0.t) sVar).a());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$28$lambda$25$lambda$24(p032h0.h hVar, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        p032h0.h.a(hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$28$lambda$27$lambda$26(Q.Y y4, String str) throws IOException {
        U3.l.e(str, "text");
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str.charAt(i5);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        y4.setValue(d4.l.A0(2, sb.toString()));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PercentChoice$lambda$29(String str, String str2, int i5, List list, boolean z4, a4.g gVar, String str3, T3.c cVar, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PercentChoice(str, str2, i5, list, z4, gVar, str3, cVar, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhoneHealthHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1791926247);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getHealth(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("Battery", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The menu's status row shows the battery, with a bolt while the phone charges. At your warning level, and again at half of it, the dash says how much is left and about how long it lasts.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("Below the stop level, sharing the screen stops, because sharing uses the most power. Speed, calls and REAutoShare's own map go on. It never stops while the phone charges.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Heat", c0671o, 6);
            InfoKt.m64ParaiJQMabo("The steps follow Android's own heat status, because each phone maker sets its own limits. Warm: the dash gets half the pictures a second. Hot: the dash asks, and a press stops sharing. Too hot: sharing stops by itself.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("After a heat stop, the dash says when the phone has been cool for 3 minutes. Share again with Share and open Google Maps, on the Map card, because Android asks for each new share.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 27);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhoneHealthHelp$lambda$39(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhoneHealthHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void PhoneHealthTile(CareChoice careChoice, final CareActions careActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        U3.l.e(careChoice, "care");
        U3.l.e(careActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1122761570);
        int i8 = (i5 & 6) == 0 ? i5 | (c0671o.h(careChoice) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i8 |= c0671o.h(careActions) ? 32 : 16;
        }
        if ((i8 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            SettingsScreenKt.Toggle("Battery on the dash", "In the date and time spot, or in the menu's status row with \"Warm\" when the phone heats up.", careChoice.getOnDash(), careActions.getBatteryOnDash(), ComposableSingletons$RideCareSettingsKt.INSTANCE.m116getLambda$935315639$REAutoShare_1_30_1_playRelease(), c0671o, 24630, 0);
            c0.m mVar = c0.m.a;
            float f5 = 18;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            a4.g gVar = new a4.g(careChoice.getStopAt() + 1, 50, 1);
            int warnAt = careChoice.getWarnAt();
            List<Integer> warn_choices = CareChoice.Companion.getWARN_CHOICES();
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = warn_choices.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                i6 = gVar.f10738j;
                i7 = gVar.f10739k;
                if (!zHasNext) {
                    break;
                }
                Object next = it.next();
                int iIntValue = ((Number) next).intValue();
                if (iIntValue <= i7 && i6 <= iIntValue) {
                    arrayList.add(next);
                }
            }
            int i9 = i8;
            PercentChoice("Warn when the battery is below", "And again at half of it.", warnAt, arrayList, false, gVar, careChoice.getStopAt() > 0 ? i6 + " to " + i7 + ", above your " + careChoice.getStopAt() + "% stop" : B0.K.g("1 to ", i7), careActions.getWarnAt(), c0671o, 24630);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            j3.b("When the phone gets hot", SoughtKt.sought(mVar, "When the phone gets hot", c0671o, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7280h, c0671o, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("Too hot always stops sharing by itself.", null, 0L, c0671o, 6, 6);
            float f6 = 8;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f6));
            c0.p pVarY = F3.H.y(mVar);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11544s, c0671o, 6);
            int i10 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            boolean z4 = careChoice.getWhenHot() == WhenHot.ASK;
            c0671o.Y(5004770);
            int i11 = i9 & 112;
            boolean z5 = i11 == 32;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z5 || objM == o4) {
                final int i12 = 0;
                objM = new T3.a() { // from class: A3.L2
                    @Override // T3.a
                    public final Object invoke() {
                        int i13 = i12;
                        CareActions careActions2 = careActions;
                        switch (i13) {
                            case 0:
                                return RideCareSettingsKt.PhoneHealthTile$lambda$5$lambda$2$lambda$1(careActions2);
                            default:
                                return RideCareSettingsKt.PhoneHealthTile$lambda$5$lambda$4$lambda$3(careActions2);
                        }
                    }
                };
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Ask on the dash", z4, (T3.a) objM, c0671o, 54);
            boolean z6 = careChoice.getWhenHot() == WhenHot.STOP;
            c0671o.Y(5004770);
            boolean z7 = i11 == 32;
            Object objM2 = c0671o.M();
            if (z7 || objM2 == o4) {
                final int i13 = 1;
                objM2 = new T3.a() { // from class: A3.L2
                    @Override // T3.a
                    public final Object invoke() {
                        int i14 = i13;
                        CareActions careActions2 = careActions;
                        switch (i14) {
                            case 0:
                                return RideCareSettingsKt.PhoneHealthTile$lambda$5$lambda$2$lambda$1(careActions2);
                            default:
                                return RideCareSettingsKt.PhoneHealthTile$lambda$5$lambda$4$lambda$3(careActions2);
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.Choice(k0Var, "Stop sharing", z6, (T3.a) objM2, c0671o, 54);
            c0671o.q(true);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            a4.g gVarC0 = L.f.c0(1, careChoice.getWarnAt());
            int stopAt = careChoice.getStopAt();
            List<Integer> stop_choices = CareChoice.Companion.getSTOP_CHOICES();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : stop_choices) {
                int iIntValue2 = ((Number) obj).intValue();
                int i14 = gVarC0.f10738j;
                if (iIntValue2 <= gVarC0.f10739k && i14 <= iIntValue2) {
                    arrayList2.add(obj);
                }
            }
            PercentChoice("Stop sharing when the battery is below", "Speed, calls and the own map go on. Never while charging.", stopAt, arrayList2, true, gVarC0, "1 to " + (careChoice.getWarnAt() - 1) + ", below your " + careChoice.getWarnAt() + "% warning", careActions.getStopAt(), c0671o, 24630);
            c0671o = c0671o;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 19, careChoice, careActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhoneHealthTile$lambda$5$lambda$2$lambda$1(CareActions careActions) {
        careActions.getWhenHot().invoke(WhenHot.ASK);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhoneHealthTile$lambda$5$lambda$4$lambda$3(CareActions careActions) {
        careActions.getWhenHot().invoke(WhenHot.STOP);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhoneHealthTile$lambda$7(CareChoice careChoice, CareActions careActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhoneHealthTile(careChoice, careActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void QuietHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-792605041);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getQuiet(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("Only while riding", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Quiet riding starts when GPS says you ride faster than 10 km/h with the dash connected, and ends after 2 minutes stopped or when the key goes off. Parked, calls ring as usual.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("What it does", c0671o, 6);
            InfoKt.m64ParaiJQMabo("REAutoShare adds one rule to Android's Do Not Disturb, \"Riding (REAutoShare)\", and switches it on and off. Your own Do Not Disturb settings stay as they are, and you can see or remove the rule in Android's settings.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The people you choose still ring on the dash, where press answers and left declines. Music, Google Maps' voice and alarms keep sounding. Messages and other notifications go silent.", 0L, c0671o, 6, 2);
            c0671o.Y(-1484208639);
            if (Edition.INSTANCE.getSms()) {
                InfoKt.SheetHeading("The reply", c0671o, 6);
                InfoKt.m64ParaiJQMabo("Your words go by SMS from your SIM, at most once per person per ride. The number comes from the phone app's call notification, or your contacts. A hidden number, or a name two contacts share, gets no reply. The call log isn't read.", 0L, c0671o, 6, 2);
            }
            c0671o.q(false);
            InfoKt.m64ParaiJQMabo("When quiet riding ends, the dash's Calls lists the calls you missed, newest first. Press twice to call back.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 28);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QuietHelp$lambda$40(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        QuietHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void QuietRidingTile(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        U3.l.e(quietChoice, "quiet");
        U3.l.e(quietAccess, "access");
        U3.l.e(careActions, "actions");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1607761616);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(quietChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(quietAccess) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(careActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            SettingsScreenKt.Toggle("Quiet while riding", "Do Not Disturb from 10 km/h until 2 minutes stopped.", quietChoice.getOn(), careActions.getQuietOn(), ComposableSingletons$RideCareSettingsKt.INSTANCE.getLambda$212810245$REAutoShare_1_30_1_playRelease(), c0671o, 24630, 0);
            c0671o.Y(-1129305781);
            if (quietChoice.getOn() && !quietAccess.getDoNotDisturb()) {
                c0.m mVar = c0.m.a;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 12));
                InfoKt.m62BriefFNF3uiM("Needs Do Not Disturb access, which Android grants on its own page.", null, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 390, 2);
                c0671o = c0671o;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
                GlassKt.NeonButton("Allow Do Not Disturb", careActions.getAllowQuiet(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.C.s(), false, c0671o, 390, 16);
            }
            c0671o.q(false);
            C0671o c0671o2 = c0671o;
            androidx.compose.animation.b.d(quietChoice.getOn(), null, null, null, null, Y.j.d(399506344, new AnonymousClass1(quietChoice, careActions), c0671o), c0671o2, 196608, 30);
            c0671o = c0671o2;
            if (Edition.INSTANCE.getSms()) {
                Reply(quietChoice, quietAccess, careActions, c0671o, i6 & 1022);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J2(quietChoice, quietAccess, careActions, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m QuietRidingTile$lambda$30(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        QuietRidingTile(quietChoice, quietAccess, careActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Reply(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-386341725);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(quietChoice) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(quietAccess) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(careActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 18));
            SettingsScreenKt.Toggle("Reply when I decline on the dash", "Left on the joystick declines and sends it.", quietChoice.getReplyOnDecline(), careActions.getReplyOnDecline(), null, c0671o, 54, 16);
            if (quietChoice.getReplyOnDecline() || (quietChoice.getOn() && quietChoice.getAutoReply())) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 14));
                Message(quietChoice.getMessage(), careActions.getMessage(), c0671o, 0);
                float f5 = 10;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                SettingsScreenKt.Toggle("Add my location to the reply", "A map link to where you are.", quietChoice.getAddLocation(), careActions.getAddLocation(), null, c0671o, 54, 16);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 12));
                if (quietAccess.getSms()) {
                    c0671o.Y(1006664949);
                    InfoKt.m62BriefFNF3uiM("By SMS from your SIM, once per person per ride. Normal SMS charges apply.", null, 0L, c0671o, 6, 6);
                    c0671o = c0671o;
                    c0671o.q(false);
                } else {
                    c0671o.Y(1006780982);
                    InfoKt.m62BriefFNF3uiM("The reply needs permission to send SMS. Normal SMS charges apply.", null, Night.INSTANCE.m249getAmber0d7_KjU(), c0671o, 390, 2);
                    c0671o = c0671o;
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
                    GlassKt.NeonButton("Allow SMS", careActions.getAllowReplies(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.l(), false, c0671o, 390, 16);
                    c0671o.q(false);
                }
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new J2(quietChoice, quietAccess, careActions, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Reply$lambda$31(QuietChoice quietChoice, QuietAccess quietAccess, CareActions careActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Reply(quietChoice, quietAccess, careActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String shown(int i5) {
        return i5 > 0 ? String.valueOf(i5) : "";
    }
}

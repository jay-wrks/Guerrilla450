package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.C0063b;
import A3.C0078e;
import A3.C0088g;
import A3.C0093h;
import A3.C0128o;
import A3.C0134p0;
import A3.C0138q;
import A3.C0139q0;
import A3.C0147s;
import A3.C0148s0;
import A3.C0158u0;
import A3.C0163v0;
import A3.C0167w;
import A3.C0168w0;
import A3.C0182z;
import D.C0274k0;
import N.AbstractC0483d1;
import N.K2;
import N.U2;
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
import Q.W0;
import Q.X0;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import com.siva.reautoshare.core.device.DeviceChoice;
import com.siva.reautoshare.core.device.DeviceKind;
import com.siva.reautoshare.core.device.DeviceNow;
import com.siva.reautoshare.core.device.DevicePlace;
import com.siva.reautoshare.core.device.DeviceWords;
import com.siva.reautoshare.core.tour.TourKey;
import com.siva.reautoshare.dash.CareNow;
import com.siva.reautoshare.dash.DevicesNow;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.screens.DevicesScreenKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import com.siva.reautoshare.ui.tour.TourKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class DevicesScreenKt {
    private static final c0.p Wide = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$5, reason: invalid class name */
    public static final class AnonymousClass5 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ List<DeviceNow> $here;
        final /* synthetic */ boolean $hours24;

        public AnonymousClass5(List<DeviceNow> list, boolean z4, DeviceActions deviceActions) {
            this.$here = list;
            this.$hours24 = z4;
            this.$actions = deviceActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(DeviceActions deviceActions, DeviceNow deviceNow) {
            deviceActions.getOpen().invoke(deviceNow.getId());
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Group");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            List<DeviceNow> list = this.$here;
            boolean z4 = this.$hours24;
            DeviceActions deviceActions = this.$actions;
            int i6 = 0;
            for (Object obj : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    F3.o.d0();
                    throw null;
                }
                DeviceNow deviceNow = (DeviceNow) obj;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(1233011997);
                if (i6 > 0) {
                    InfoKt.RowDivider(c0671o2, 0);
                }
                c0671o2.q(false);
                C1378f icon = DevicesScreenKt.getIcon(deviceNow.getKnown().getKind());
                String shown = deviceNow.getKnown().getShown();
                String strLine$default = DeviceWords.line$default(DeviceWords.INSTANCE, deviceNow, z4, null, 4, null);
                long colour = DevicesScreenKt.getColour(deviceNow);
                Integer percent = deviceNow.getPercent();
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(deviceActions) | c0671o2.h(deviceNow);
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new C1173q(deviceActions, deviceNow, 0);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                DevicesScreenKt.m151DeviceRowVYW5CP0(icon, shown, strLine$default, colour, percent, 0L, (T3.a) objM, c0671o2, 0, 32);
                i6 = i7;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$7, reason: invalid class name */
    public static final class AnonymousClass7 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ List<DeviceNow> $away;
        final /* synthetic */ boolean $hours24;

        public AnonymousClass7(List<DeviceNow> list, boolean z4, DeviceActions deviceActions) {
            this.$away = list;
            this.$hours24 = z4;
            this.$actions = deviceActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2$lambda$1(DeviceActions deviceActions, DeviceNow deviceNow) {
            deviceActions.getOpen().invoke(deviceNow.getId());
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Q.O o4;
            U3.l.e(interfaceC1480v, "$this$Group");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            List listR0 = F3.n.R0(this.$away, 6);
            boolean z4 = this.$hours24;
            DeviceActions deviceActions = this.$actions;
            int i6 = 0;
            for (Object obj : listR0) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    F3.o.d0();
                    throw null;
                }
                DeviceNow deviceNow = (DeviceNow) obj;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(792641030);
                if (i6 > 0) {
                    InfoKt.RowDivider(c0671o2, 0);
                }
                c0671o2.q(false);
                long seenAt = deviceNow.getKnown().getSeenAt();
                c0671o2.Y(-1633490746);
                boolean zG = c0671o2.g(seenAt) | c0671o2.i(z4);
                Object objM = c0671o2.M();
                Q.O o5 = C0661j.a;
                if (zG || objM == o5) {
                    o4 = o5;
                    objM = DeviceWords.seen$default(DeviceWords.INSTANCE, deviceNow.getKnown().getSeenAt(), System.currentTimeMillis(), z4, null, 8, null);
                    c0671o2.i0(objM);
                } else {
                    o4 = o5;
                }
                String str = (String) objM;
                c0671o2.q(false);
                C1378f icon = DevicesScreenKt.getIcon(deviceNow.getKnown().getKind());
                String shown = deviceNow.getKnown().getShown();
                Night night = Night.INSTANCE;
                long jM256getLow0d7_KjU = night.m256getLow0d7_KjU();
                long jM256getLow0d7_KjU2 = night.m256getLow0d7_KjU();
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(deviceActions) | c0671o2.h(deviceNow);
                Object objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new C1173q(deviceActions, deviceNow, 1);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                DevicesScreenKt.m151DeviceRowVYW5CP0(icon, shown, str, jM256getLow0d7_KjU, null, jM256getLow0d7_KjU2, (T3.a) objM2, c0671o2, 224256, 0);
                i6 = i7;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ DeviceChoice $choice;
        final /* synthetic */ DeviceNow $device;

        public AnonymousClass2(DeviceChoice deviceChoice, DeviceActions deviceActions, DeviceNow deviceNow) {
            this.$choice = deviceChoice;
            this.$actions = deviceActions;
            this.$device = deviceNow;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2$lambda$1(DeviceActions deviceActions, DeviceNow deviceNow, int i5) {
            deviceActions.getChoose().invoke(deviceNow.getId(), new C1176s(i5, 0));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DeviceChoice invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(int i5, DeviceChoice deviceChoice) {
            U3.l.e(deviceChoice, "it");
            return DeviceChoice.copy$default(deviceChoice, null, null, i5, false, null, false, null, 123, null);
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
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            j3.b("Warn me at", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65530);
            c0.m mVar = c0.m.a;
            InfoKt.m62BriefFNF3uiM("Once a ride, on the dash and the phone.", androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 12, 7), 0L, interfaceC0663k, 54, 4);
            InterfaceC0663k interfaceC0663k2 = interfaceC0663k;
            c0.p pVarY = F3.H.y(mVar);
            C1466g c1466gG = AbstractC1469j.g(8);
            DeviceChoice deviceChoice = this.$choice;
            final DeviceActions deviceActions = this.$actions;
            final DeviceNow deviceNow = this.$device;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k2, 6);
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k2, pVarY);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o4 = c0671o2.a;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k2, C0037k.f354f, i0VarA);
            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            c0671o2.Y(1663788905);
            Iterator<T> it = DeviceChoice.Companion.getWARN_CHOICES().iterator();
            while (true) {
                if (!it.hasNext()) {
                    c0671o2.q(false);
                    c0671o2.q(true);
                    return;
                }
                final int iIntValue = ((Number) it.next()).intValue();
                String strE = iIntValue == 0 ? "Off" : B0.K.e(iIntValue, "%");
                boolean z4 = deviceChoice.getWarnAt() == iIntValue;
                c0671o2.Y(-1746271574);
                boolean zH = c0671o2.h(deviceActions) | c0671o2.h(deviceNow) | c0671o2.f(iIntValue);
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new T3.a() { // from class: com.siva.reautoshare.ui.screens.r
                        @Override // T3.a
                        public final Object invoke() {
                            return DevicesScreenKt.AnonymousClass2.invoke$lambda$4$lambda$3$lambda$2$lambda$1(deviceActions, deviceNow, iIntValue);
                        }
                    };
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.Choice(k0Var, strE, z4, (T3.a) objM, interfaceC0663k2, 6);
                interfaceC0663k2 = interfaceC0663k;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$3, reason: invalid class name */
    public static final class AnonymousClass3 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ DeviceChoice $choice;
        final /* synthetic */ DeviceNow $device;

        public AnonymousClass3(DeviceChoice deviceChoice, DeviceActions deviceActions, DeviceNow deviceNow) {
            this.$choice = deviceChoice;
            this.$actions = deviceActions;
            this.$device = deviceNow;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$2$lambda$1(DeviceActions deviceActions, DeviceNow deviceNow, boolean z4) {
            deviceActions.getChoose().invoke(deviceNow.getId(), new C1179u(2, z4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DeviceChoice invoke$lambda$9$lambda$2$lambda$1$lambda$0(boolean z4, DeviceChoice deviceChoice) {
            U3.l.e(deviceChoice, "it");
            return DeviceChoice.copy$default(deviceChoice, null, null, 0, z4, null, false, null, 119, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$5$lambda$4(DeviceActions deviceActions, DeviceNow deviceNow, boolean z4) {
            deviceActions.getChoose().invoke(deviceNow.getId(), new C1179u(1, z4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DeviceChoice invoke$lambda$9$lambda$5$lambda$4$lambda$3(boolean z4, DeviceChoice deviceChoice) {
            U3.l.e(deviceChoice, "it");
            return DeviceChoice.copy$default(deviceChoice, null, null, 0, false, Boolean.valueOf(z4), false, null, 111, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$8$lambda$7(DeviceActions deviceActions, DeviceNow deviceNow, boolean z4) {
            deviceActions.getChoose().invoke(deviceNow.getId(), new C1179u(0, z4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DeviceChoice invoke$lambda$9$lambda$8$lambda$7$lambda$6(boolean z4, DeviceChoice deviceChoice) {
            U3.l.e(deviceChoice, "it");
            return DeviceChoice.copy$default(deviceChoice, null, null, 0, false, null, z4, null, 95, null);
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
            C1466g c1466gG = AbstractC1469j.g(16);
            DeviceChoice deviceChoice = this.$choice;
            final DeviceActions deviceActions = this.$actions;
            final DeviceNow deviceNow = this.$device;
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
            boolean onDash = deviceChoice.getOnDash();
            c0671o2.Y(-1633490746);
            boolean zH = c0671o2.h(deviceActions) | c0671o2.h(deviceNow);
            Object objM = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                final int i7 = 0;
                objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.t
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i8 = i7;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        switch (i8) {
                            case 0:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$2$lambda$1(deviceActions, deviceNow, zBooleanValue);
                            case 1:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$5$lambda$4(deviceActions, deviceNow, zBooleanValue);
                            default:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$8$lambda$7(deviceActions, deviceNow, zBooleanValue);
                        }
                    }
                };
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SettingsScreenKt.Toggle("Show on the dash", "In Devices, on the menu and in warnings.", onDash, (T3.c) objM, null, interfaceC0663k, 54, 16);
            boolean tellLost = deviceNow.getKnown().getTellLost();
            c0671o2.Y(-1633490746);
            boolean zH2 = c0671o2.h(deviceActions) | c0671o2.h(deviceNow);
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o5) {
                final int i8 = 1;
                objM2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.t
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i9 = i8;
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        switch (i9) {
                            case 0:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$2$lambda$1(deviceActions, deviceNow, zBooleanValue);
                            case 1:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$5$lambda$4(deviceActions, deviceNow, zBooleanValue);
                            default:
                                return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$8$lambda$7(deviceActions, deviceNow, zBooleanValue);
                        }
                    }
                };
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            SettingsScreenKt.Toggle("Tell me if it drops off", "Only while riding, after 10 seconds.", tellLost, (T3.c) objM2, null, interfaceC0663k, 54, 16);
            c0671o2.Y(-109722192);
            if (deviceNow.getKnown().getSound()) {
                boolean sayBattery = deviceChoice.getSayBattery();
                c0671o2.Y(-1633490746);
                boolean zH3 = c0671o2.h(deviceActions) | c0671o2.h(deviceNow);
                Object objM3 = c0671o2.M();
                if (zH3 || objM3 == o5) {
                    final int i9 = 2;
                    objM3 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.t
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i10 = i9;
                            boolean zBooleanValue = ((Boolean) obj).booleanValue();
                            switch (i10) {
                                case 0:
                                    return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$2$lambda$1(deviceActions, deviceNow, zBooleanValue);
                                case 1:
                                    return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$5$lambda$4(deviceActions, deviceNow, zBooleanValue);
                                default:
                                    return DevicesScreenKt.AnonymousClass3.invoke$lambda$9$lambda$8$lambda$7(deviceActions, deviceNow, zBooleanValue);
                            }
                        }
                    };
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                SettingsScreenKt.Toggle("Say its battery", "In your helmet, when a ride starts.", sayBattery, (T3.c) objM3, null, interfaceC0663k, 54, 16);
            }
            c0671o2.q(false);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$DevicePage$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ DeviceChoice $choice;
        final /* synthetic */ DeviceNow $device;
        final /* synthetic */ Q.Y $naming$delegate;

        public AnonymousClass4(DeviceChoice deviceChoice, DeviceNow deviceNow, Q.Y y4, DeviceActions deviceActions) {
            this.$choice = deviceChoice;
            this.$device = deviceNow;
            this.$naming$delegate = y4;
            this.$actions = deviceActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            DevicesScreenKt.DevicePage$lambda$20(y4, true);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2(DeviceActions deviceActions, DeviceNow deviceNow) {
            deviceActions.getOpenApp().invoke(deviceNow);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(DeviceActions deviceActions, DeviceNow deviceNow) {
            deviceActions.getPickApp().invoke(deviceNow);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6(DeviceActions deviceActions, DeviceNow deviceNow) {
            deviceActions.getOpen().invoke(null);
            deviceActions.getForget().invoke(deviceNow.getId());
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
            C1378f c1378fO = p073s0.c.o();
            String title = d4.l.l0(this.$choice.getNickname()) ? this.$device.getKnown().getKind().getTitle() : B0.K.h(this.$device.getKnown().getKind().getTitle(), " · ", this.$device.getKnown().getName());
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$naming$delegate);
            Q.Y y4 = this.$naming$delegate;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1165m(y4, 2);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            DevicesScreenKt.LinkRow(c1378fO, "Name and kind", title, (T3.a) objM, c0671o2, 48);
            InfoKt.RowDivider(c0671o2, 0);
            C1378f c1378fJ = p073s0.c.j();
            String str = this.$choice.getApp().length() == 0 ? "Choose the maker's app once" : "The app you chose";
            c0671o2.Y(-1633490746);
            boolean zH2 = c0671o2.h(this.$actions) | c0671o2.h(this.$device);
            DeviceActions deviceActions = this.$actions;
            DeviceNow deviceNow = this.$device;
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1173q(deviceActions, deviceNow, 2);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            DevicesScreenKt.LinkRow(c1378fJ, "Open its app", str, (T3.a) objM2, c0671o2, 48);
            c0671o2.Y(1259920732);
            if (this.$choice.getApp().length() > 0) {
                InfoKt.RowDivider(c0671o2, 0);
                C1378f c1378fJ2 = p073s0.c.j();
                c0671o2.Y(-1633490746);
                boolean zH3 = c0671o2.h(this.$actions) | c0671o2.h(this.$device);
                DeviceActions deviceActions2 = this.$actions;
                DeviceNow deviceNow2 = this.$device;
                Object objM3 = c0671o2.M();
                if (zH3 || objM3 == o4) {
                    objM3 = new C1173q(deviceActions2, deviceNow2, 3);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                DevicesScreenKt.LinkRow(c1378fJ2, "Choose another app", "For this device", (T3.a) objM3, c0671o2, 432);
            }
            c0671o2.q(false);
            InfoKt.RowDivider(c0671o2, 0);
            DevicesScreenKt.LinkRow(p073s0.c.l(), "Bluetooth settings", "Connect, disconnect or unpair it", this.$actions.getBluetoothSettings(), c0671o2, 432);
            if (this.$device.getConnected()) {
                return;
            }
            InfoKt.RowDivider(c0671o2, 0);
            C1378f c1378fN = F3.H.n();
            c0671o2.Y(-1633490746);
            boolean zH4 = c0671o2.h(this.$actions) | c0671o2.h(this.$device);
            DeviceActions deviceActions3 = this.$actions;
            DeviceNow deviceNow3 = this.$device;
            Object objM4 = c0671o2.M();
            if (zH4 || objM4 == o4) {
                objM4 = new C1173q(deviceActions3, deviceNow3, 4);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            DevicesScreenKt.LinkRow(c1378fN, "Remove from this list", "It comes back when it connects again", (T3.a) objM4, c0671o2, 432);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.DevicesScreenKt$VolumeTile$2, reason: invalid class name and case insensitive filesystem */
    public static final class C10862 implements T3.f {
        final /* synthetic */ DeviceActions $actions;
        final /* synthetic */ Q.Y $level$delegate;
        final /* synthetic */ Q.Y $moving$delegate;
        final /* synthetic */ float $shown;

        public C10862(float f5, DeviceActions deviceActions, Q.Y y4, Q.Y y5) {
            this.$shown = f5;
            this.$actions = deviceActions;
            this.$moving$delegate = y4;
            this.$level$delegate = y5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$1$lambda$0(DeviceActions deviceActions, Q.Y y4, Q.Y y5, float f5) {
            DevicesScreenKt.VolumeTile$lambda$50(y4, true);
            DevicesScreenKt.VolumeTile$lambda$47(y5, Float.valueOf(f5));
            deviceActions.getVolume().invoke(Float.valueOf(f5));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$3$lambda$2(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e("Volume", wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$5$lambda$4(Q.Y y4) {
            DevicesScreenKt.VolumeTile$lambda$50(y4, false);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            boolean z4;
            int i6;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            X0 x2 = p3.a;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b("Volume", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 390, 0, 65530);
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(12);
            float f5 = this.$shown;
            DeviceActions deviceActions = this.$actions;
            Q.Y y4 = this.$moving$delegate;
            Q.Y y5 = this.$level$delegate;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k, 54);
            int i7 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            AbstractC0483d1.a(F3.o.Q(), null, androidx.compose.foundation.layout.d.m(mVar, 22), night.m257getMid0d7_KjU(), interfaceC0663k, 3504, 0);
            c0671o2.Y(-1746271574);
            boolean zH = c0671o2.h(deviceActions);
            Object objM = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (zH || objM == o5) {
                z4 = false;
                objM = new C1181w((Object) deviceActions, (Object) y4, (W0) y5, (int) (0 == true ? 1 : 0));
                c0671o2.i0(objM);
            } else {
                z4 = false;
            }
            T3.c cVar = (T3.c) objM;
            c0671o2.q(z4);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o2, 1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o5) {
                i6 = 6;
                objM2 = new C1155h(i6);
                c0671o2.i0(objM2);
            } else {
                i6 = 6;
            }
            c0671o2.q(z4);
            c0.p pVarB = I0.m.b(layoutWeightElementI, z4, (T3.c) objM2);
            c0671o2.Y(5004770);
            Object objM3 = c0671o2.M();
            if (objM3 == o5) {
                objM3 = new C1165m(y4, 3);
                c0671o2.i0(objM3);
            }
            c0671o2.q(z4);
            K2 k3 = K2.a;
            long j3 = C1252p.f13153c;
            U2.b(f5, cVar, pVarB, false, null, (T3.a) objM3, K2.c(j3, night.m255getLime0d7_KjU(), C1252p.c(0.12f, j3), interfaceC0663k), null, interfaceC0663k, 1572864, 312);
            j3.b(B0.K.e(F3.C.I(f5 * 100), "%"), androidx.compose.foundation.layout.d.r(mVar, 44, 0.0f, 2), night.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(i6), 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(x2)).f7285m, interfaceC0663k, 432, 0, 65016);
            c0671o2.q(true);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DeviceKind.values().length];
            try {
                iArr[DeviceKind.INTERCOM.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DeviceKind.HEADSET.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DeviceKind.WATCH.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DeviceKind.REMOTE.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DeviceKind.CAMERA.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DeviceKind.STRAP.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DeviceKind.OTHER.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[DeviceKind.PHONE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:50:0x010c  */
    /* JADX WARN: Code duplicated, block: B:51:0x010e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0120  */
    /* JADX WARN: Code duplicated, block: B:60:0x0151  */
    /* JADX WARN: Code duplicated, block: B:61:0x0155  */
    /* JADX WARN: Code duplicated, block: B:66:0x0170  */
    /* JADX WARN: Code duplicated, block: B:69:0x0184  */
    /* JADX WARN: Code duplicated, block: B:71:0x0188  */
    /* JADX WARN: Code duplicated, block: B:74:0x0195  */
    /* JADX WARN: Code duplicated, block: B:75:0x019c  */
    /* JADX WARN: Code duplicated, block: B:78:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:80:0x01f7  */
    /* JADX WARN: Instruction removed from duplicated block: B:78:0x01b1, please report this as an issue */
    /* JADX INFO: renamed from: BatteryRing-RPmYEkk, reason: not valid java name */
    public static final void m150BatteryRingRPmYEkk(DeviceNow deviceNow, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        boolean z4;
        boolean z5;
        boolean zH;
        Object objM;
        int i8;
        int i9;
        long jM256getLow0d7_KjU;
        boolean z6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1359901517);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(deviceNow) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.g(j3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1195303603);
            boolean z7 = deviceNow.getConnected() && !((Boolean) c0671o.l(ThemeKt.getLocalCalm())).booleanValue();
            c0671o.q(false);
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(z7, c0671o, 0, 0);
            Integer percent = deviceNow.getPercent();
            c0.m mVar = c0.m.a;
            c0.p pVarN = androidx.compose.foundation.layout.d.n(mVar, 210, 188);
            c0671o.Y(5004770);
            boolean zH2 = c0671o.h(percent);
            Object objM2 = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH2 || objM2 == o4) {
                objM2 = new C0128o(4, percent);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarN, false, (T3.c) objM2);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o, c0033i, fD);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o.f8941O) {
                i7 = i6;
            } else {
                i7 = i6;
                if (!U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o, c0033i4, pVarC);
                FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                c0671o.Y(-1224400529);
                if ((i7 & 14) == 4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                boolean zH3 = z4 | c0671o.h(w0RememberSeconds);
                if ((i7 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | zH3 | c0671o.h(percent);
                objM = c0671o.M();
                if (zH || objM == o4) {
                    objM = new C0158u0(deviceNow, w0RememberSeconds, j3, percent);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                p035i0.a.a(fillElement, (T3.c) objM, c0671o, 6);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
                i8 = c0671o.f8942P;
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                    U1.H.v(i8, c0671o, i8, c0033i3);
                }
                C0645b.A(c0671o, c0033i4, pVarC2);
                C1378f icon = getIcon(deviceNow.getKnown().getKind());
                if (percent == null) {
                    i9 = 58;
                } else {
                    i9 = 36;
                }
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, i9);
                if (deviceNow.getConnected()) {
                    jM256getLow0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
                } else {
                    jM256getLow0d7_KjU = Night.INSTANCE.m256getLow0d7_KjU();
                }
                AbstractC0483d1.a(icon, null, pVarM, jM256getLow0d7_KjU, c0671o, 48, 0);
                c0671o.Y(-2081206706);
                if (percent != null) {
                    j3.b(percent + "%", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ThemeKt.figures(42), c0671o, 384, 3072, 57338);
                    c0671o = c0671o;
                    z6 = false;
                } else {
                    z6 = false;
                }
                U1.H.y(c0671o, z6, true, true);
            }
            U1.H.v(i10, c0671o, i10, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
            c0671o.Y(-1224400529);
            if ((i7 & 14) == 4) {
                z4 = true;
            } else {
                z4 = false;
            }
            boolean zH4 = z4 | c0671o.h(w0RememberSeconds);
            if ((i7 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = z5 | zH4 | c0671o.h(percent);
            objM = c0671o.M();
            if (zH) {
                objM = new C0158u0(deviceNow, w0RememberSeconds, j3, percent);
                c0671o.i0(objM);
            } else {
                objM = new C0158u0(deviceNow, w0RememberSeconds, j3, percent);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            p035i0.a.a(fillElement2, (T3.c) objM, c0671o, 6);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11548w, c0671o, 48);
            i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O) {
                U1.H.v(i8, c0671o, i8, c0033i3);
            } else {
                U1.H.v(i8, c0671o, i8, c0033i3);
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            C1378f icon2 = getIcon(deviceNow.getKnown().getKind());
            if (percent == null) {
                i9 = 58;
            } else {
                i9 = 36;
            }
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, i9);
            if (deviceNow.getConnected()) {
                jM256getLow0d7_KjU = Night.INSTANCE.m253getHigh0d7_KjU();
            } else {
                jM256getLow0d7_KjU = Night.INSTANCE.m256getLow0d7_KjU();
            }
            AbstractC0483d1.a(icon2, null, pVarM2, jM256getLow0d7_KjU, c0671o, 48, 0);
            c0671o.Y(-2081206706);
            if (percent != null) {
                j3.b(percent + "%", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ThemeKt.figures(42), c0671o, 384, 3072, 57338);
                c0671o = c0671o;
                z6 = false;
            } else {
                z6 = false;
            }
            U1.H.y(c0671o, z6, true, true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0163v0(deviceNow, j3, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryRing_RPmYEkk$lambda$33$lambda$32(Integer num, I0.w wVar) {
        String strF;
        U3.l.e(wVar, "$this$semantics");
        if (num == null || (strF = B0.K.f(num.intValue(), "Battery ", " percent")) == null) {
            strF = "Battery not known";
        }
        I0.u.e(strF, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryRing_RPmYEkk$lambda$37$lambda$35$lambda$34(DeviceNow deviceNow, W0 w4, long j3, Integer num, p044l0.e eVar) {
        U3.l.e(eVar, "$this$Canvas");
        float fO = eVar.O(70);
        if (deviceNow.getConnected()) {
            for (int i5 = 0; i5 < 2; i5++) {
                float fFloatValue = ((i5 / 2.0f) + (((Number) w4.getValue()).floatValue() * 0.28f)) % 1.0f;
                p044l0.e.k0(eVar, C1252p.c((1 - fFloatValue) * 0.4f, j3), eVar.O((fFloatValue * 16) + 6) + fO, 0L, new p044l0.i(eVar.O((float) 1.5d), 0.0f, 0, 0, null, 30), 108);
            }
        }
        float fO2 = eVar.O(9);
        p044l0.e.k0(eVar, num == null ? C1252p.c(0.6f, Night.INSTANCE.m256getLow0d7_KjU()) : p038j0.K.d(4280691789L), fO, 0L, new p044l0.i(fO2, 0.0f, 1, 0, num == null ? p038j0.I.a(new float[]{1.0f, 2 * fO2}) : null, 10), 108);
        if (num != null) {
            float fIntValue = num.intValue() * 3.6f;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.t() >> 32)) - fO;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.t() & 4294967295L)) - fO;
            float f5 = fO * 2;
            eVar.c0(j3, -90.0f, fIntValue, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), new p044l0.i(fO2, 0.0f, 1, 0, null, 26));
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BatteryRing_RPmYEkk$lambda$38(DeviceNow deviceNow, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m150BatteryRingRPmYEkk(deviceNow, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:108:0x0323  */
    /* JADX WARN: Code duplicated, block: B:110:0x0330  */
    /* JADX WARN: Code duplicated, block: B:111:0x0335  */
    /* JADX WARN: Code duplicated, block: B:117:0x0351  */
    /* JADX WARN: Code duplicated, block: B:126:0x037b  */
    /* JADX WARN: Code duplicated, block: B:128:0x0390  */
    /* JADX WARN: Code duplicated, block: B:138:0x033c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x031d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x0218  */
    /* JADX WARN: Code duplicated, block: B:82:0x0232  */
    /* JADX WARN: Code duplicated, block: B:84:0x0238  */
    /* JADX WARN: Code duplicated, block: B:85:0x0258 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x025a  */
    /* JADX WARN: Code duplicated, block: B:88:0x0281  */
    /* JADX WARN: Code duplicated, block: B:89:0x0285  */
    /* JADX WARN: Code duplicated, block: B:94:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:97:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b7  */
    public static final void DeviceList(final DevicesNow devicesNow, CareNow careNow, boolean z4, boolean z5, final DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {
        C0035j c0035j;
        c0.p pVar;
        C0033i c0033i;
        int i6;
        boolean z6;
        boolean zH;
        Object objM;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int size;
        int i7;
        int i8;
        final boolean z7;
        Object obj;
        DeviceNow deviceNow;
        String id;
        String id2;
        final CareNow careNow2 = careNow;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(784767136);
        int i9 = (i5 & 6) == 0 ? (c0671o.j(devicesNow) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i9 |= c0671o.j(careNow2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i9 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i9 |= c0671o.i(z5) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i9 |= c0671o.h(deviceActions) ? 16384 : 8192;
        }
        if ((i9 & 9363) == 9362 && c0671o.C()) {
            c0671o.S();
            z7 = z4;
        } else {
            c0.p pVar2 = Wide;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar2, 0.0f, 12, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11545t, c0671o, 54);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarP);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, i0VarA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i4);
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            c0.m mVar = c0.m.a;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
            Object objM2 = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM2 == o4) {
                objM2 = new A3.r(18);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            j3.b("Devices", I0.m.b(layoutWeightElementI, false, (T3.c) objM2), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
            C0671o c0671o2 = c0671o;
            ComposableSingletons$DevicesScreenKt composableSingletons$DevicesScreenKt = ComposableSingletons$DevicesScreenKt.INSTANCE;
            InfoKt.InfoButton("Devices", null, composableSingletons$DevicesScreenKt.getLambda$1838155645$REAutoShare_1_30_1_playRelease(), c0671o2, 390, 2);
            c0671o2.Y(-568190455);
            if (devicesNow.getExists()) {
                GlassKt.GlassIcon(F3.o.y(), "Add a device in Bluetooth settings", deviceActions.getBluetoothSettings(), null, c0671o2, 48, 8);
                c0671o2 = c0671o2;
            }
            c0671o2.q(false);
            c0671o2.q(true);
            DeviceNow main = devicesNow.getMain();
            C0671o c0671o3 = c0671o2;
            c0.p pVarM267tourTarget942rkJo = TourKt.m267tourTarget942rkJo(pVar2, TourKey.DEVICES_MAIN, 0.0f, false, c0671o3, 54, 6);
            c0671o = c0671o3;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarM267tourTarget942rkJo);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j = c0035j2;
                c0671o.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, fD);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
            if (c0671o.f8941O) {
                pVar = pVar2;
            } else {
                pVar = pVar2;
                if (U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    c0033i = c0033i4;
                }
                C0645b.A(c0671o, c0033i5, pVarC2);
                if (!devicesNow.getExists()) {
                    c0671o.Y(-1598718288);
                    GlassKt.Tile(pVar, null, composableSingletons$DevicesScreenKt.getLambda$114620469$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                    c0671o.q(false);
                } else if (!devicesNow.getAllowed()) {
                    c0671o.Y(-1598714298);
                    GlassKt.Tile(pVar, null, Y.j.d(1541401196, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1480v) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i12 & 17) == 16) {
                                C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                if (c0671o4.C()) {
                                    c0671o4.S();
                                    return;
                                }
                            }
                            DevicesScreenKt.Mark(p073s0.c.l(), interfaceC0663k2, 0);
                            DevicesScreenKt.Note("See your intercom's battery here", "Android will ask to let REAutoShare use Nearby devices. It lets the app see what is connected to this phone, and nothing more.", interfaceC0663k2, 54);
                            GlassKt.NeonButton("Allow Nearby devices", deviceActions.getAllow(), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), p073s0.c.l(), false, interfaceC0663k2, 390, 16);
                        }
                    }, c0671o), c0671o, 390, 2);
                    c0671o.q(false);
                } else if (main != null) {
                    c0671o.Y(-1598700916);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(14), c0.c.f11547v, c0671o, 6);
                    i6 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                    c0.p pVarC3 = c0.a.c(c0671o, mVar);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, c1479uA);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i6))) {
                        U1.H.v(i6, c0671o, i6, c0033i);
                    }
                    C0645b.A(c0671o, c0033i5, pVarC3);
                    c0671o.Y(-1633490746);
                    if ((i9 & 57344) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zH = z6 | c0671o.h(main);
                    objM = c0671o.M();
                    if (zH || objM == o4) {
                        objM = new C0093h(5, deviceActions, main);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    Hero(main, z5, (T3.a) objM, c0671o, (i9 >> 6) & 112);
                    HeroButtons(main, deviceActions, c0671o, (i9 >> 9) & 112);
                    c0671o.q(true);
                    c0671o.q(false);
                } else {
                    c0671o.Y(-1598694255);
                    GlassKt.Tile(pVar, null, Y.j.d(-863275828, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$3
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1480v) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i12 & 17) == 16) {
                                C0671o c0671o4 = (C0671o) interfaceC0663k2;
                                if (c0671o4.C()) {
                                    c0671o4.S();
                                    return;
                                }
                            }
                            DevicesScreenKt.Mark(L.b.c(), interfaceC0663k2, 0);
                            if (devicesNow.getOn()) {
                                C0671o c0671o5 = (C0671o) interfaceC0663k2;
                                c0671o5.Y(-679380007);
                                DevicesScreenKt.Note("No intercom connected", "Switch your intercom on. It shows here as soon as this phone connects to it.", c0671o5, 54);
                                c0671o5.q(false);
                            } else {
                                C0671o c0671o6 = (C0671o) interfaceC0663k2;
                                c0671o6.Y(-679375838);
                                DevicesScreenKt.Note("Bluetooth is off", "Turn it on, and your intercom shows here once it connects.", c0671o6, 54);
                                c0671o6.q(false);
                            }
                            GlassKt.NeonButton("Open Bluetooth settings", deviceActions.getBluetoothSettings(), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), p073s0.c.l(), false, interfaceC0663k2, 390, 16);
                        }
                    }, c0671o), c0671o, 390, 2);
                    c0671o.q(false);
                }
                c0671o.q(true);
                List<DeviceNow> devices = devicesNow.getDevices();
                arrayList = new ArrayList();
                for (Object obj2 : devices) {
                    id = ((DeviceNow) obj2).getId();
                    if (main != null) {
                        id2 = main.getId();
                    } else {
                        id2 = null;
                    }
                    if (!U3.l.a(id, id2)) {
                        arrayList.add(obj2);
                    }
                }
                arrayList2 = new ArrayList();
                arrayList3 = new ArrayList();
                size = arrayList.size();
                i7 = 0;
                while (i7 < size) {
                    obj = arrayList.get(i7);
                    i7++;
                    deviceNow = (DeviceNow) obj;
                    if (!deviceNow.getConnected() || deviceNow.getLost()) {
                        arrayList2.add(obj);
                    } else {
                        arrayList3.add(obj);
                    }
                }
                c0671o.Y(-1752960937);
                if (arrayList2.isEmpty()) {
                    i8 = 54;
                } else {
                    i8 = 54;
                    Group("Also connected", Y.j.d(1431449058, new AnonymousClass5(arrayList2, z5, deviceActions), c0671o), c0671o, 54);
                }
                c0671o.q(false);
                careNow2 = careNow;
                z7 = z4;
                Group("For the ride", Y.j.d(280825885, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.DeviceList.6
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                        invoke((InterfaceC1480v) obj3, (InterfaceC0663k) obj4, ((Number) obj5).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                        U3.l.e(interfaceC1480v, "$this$Group");
                        if ((i12 & 17) == 16) {
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            if (c0671o4.C()) {
                                c0671o4.S();
                                return;
                            }
                        }
                        C1378f c1378fL = L.a.l();
                        String str = careNow2.getCharging() ? "Charging" : "Runs the dash";
                        long jM249getAmber0d7_KjU = careNow2.getLow() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m258getMint0d7_KjU();
                        Integer battery = careNow2.getBattery();
                        Night night = Night.INSTANCE;
                        DevicesScreenKt.m151DeviceRowVYW5CP0(c1378fL, "This phone", str, jM249getAmber0d7_KjU, battery, night.m251getCyan0d7_KjU(), null, interfaceC0663k2, 196656, 64);
                        InfoKt.RowDivider(interfaceC0663k2, 0);
                        DevicesScreenKt.m151DeviceRowVYW5CP0(L.d.q(), "Bike's dash", z7 ? "Connected by Wi-Fi, powered by the bike" : "Not connected", night.m257getMid0d7_KjU(), null, z7 ? night.m251getCyan0d7_KjU() : night.m256getLow0d7_KjU(), null, interfaceC0663k2, 27696, 64);
                    }
                }, c0671o), c0671o, i8);
                if (devicesNow.getAllowed() && !arrayList3.isEmpty()) {
                    Group("Not connected", Y.j.d(1936018187, new AnonymousClass7(arrayList3, z5, deviceActions), c0671o), c0671o, i8);
                }
            }
            c0033i = c0033i4;
            U1.H.v(i11, c0671o, i11, c0033i);
            C0645b.A(c0671o, c0033i5, pVarC2);
            if (!devicesNow.getExists()) {
                c0671o.Y(-1598718288);
                GlassKt.Tile(pVar, null, composableSingletons$DevicesScreenKt.getLambda$114620469$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(false);
            } else if (!devicesNow.getAllowed()) {
                c0671o.Y(-1598714298);
                GlassKt.Tile(pVar, null, Y.j.d(1541401196, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                        invoke((InterfaceC1480v) obj3, (InterfaceC0663k) obj4, ((Number) obj5).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i12 & 17) == 16) {
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            if (c0671o4.C()) {
                                c0671o4.S();
                                return;
                            }
                        }
                        DevicesScreenKt.Mark(p073s0.c.l(), interfaceC0663k2, 0);
                        DevicesScreenKt.Note("See your intercom's battery here", "Android will ask to let REAutoShare use Nearby devices. It lets the app see what is connected to this phone, and nothing more.", interfaceC0663k2, 54);
                        GlassKt.NeonButton("Allow Nearby devices", deviceActions.getAllow(), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), p073s0.c.l(), false, interfaceC0663k2, 390, 16);
                    }
                }, c0671o), c0671o, 390, 2);
                c0671o.q(false);
            } else if (main != null) {
                c0671o.Y(-1598700916);
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(14), c0.c.f11547v, c0671o, 6);
                i6 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
                if (c0671o.f8941O) {
                    U1.H.v(i6, c0671o, i6, c0033i);
                } else {
                    U1.H.v(i6, c0671o, i6, c0033i);
                }
                C0645b.A(c0671o, c0033i5, pVarC4);
                c0671o.Y(-1633490746);
                if ((i9 & 57344) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zH = z6 | c0671o.h(main);
                objM = c0671o.M();
                if (zH) {
                    objM = new C0093h(5, deviceActions, main);
                    c0671o.i0(objM);
                } else {
                    objM = new C0093h(5, deviceActions, main);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                Hero(main, z5, (T3.a) objM, c0671o, (i9 >> 6) & 112);
                HeroButtons(main, deviceActions, c0671o, (i9 >> 9) & 112);
                c0671o.q(true);
                c0671o.q(false);
            } else {
                c0671o.Y(-1598694255);
                GlassKt.Tile(pVar, null, Y.j.d(-863275828, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceList$2$3
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                        invoke((InterfaceC1480v) obj3, (InterfaceC0663k) obj4, ((Number) obj5).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i12 & 17) == 16) {
                            C0671o c0671o4 = (C0671o) interfaceC0663k2;
                            if (c0671o4.C()) {
                                c0671o4.S();
                                return;
                            }
                        }
                        DevicesScreenKt.Mark(L.b.c(), interfaceC0663k2, 0);
                        if (devicesNow.getOn()) {
                            C0671o c0671o5 = (C0671o) interfaceC0663k2;
                            c0671o5.Y(-679380007);
                            DevicesScreenKt.Note("No intercom connected", "Switch your intercom on. It shows here as soon as this phone connects to it.", c0671o5, 54);
                            c0671o5.q(false);
                        } else {
                            C0671o c0671o6 = (C0671o) interfaceC0663k2;
                            c0671o6.Y(-679375838);
                            DevicesScreenKt.Note("Bluetooth is off", "Turn it on, and your intercom shows here once it connects.", c0671o6, 54);
                            c0671o6.q(false);
                        }
                        GlassKt.NeonButton("Open Bluetooth settings", deviceActions.getBluetoothSettings(), androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 16, 0.0f, 0.0f, 13), p073s0.c.l(), false, interfaceC0663k2, 390, 16);
                    }
                }, c0671o), c0671o, 390, 2);
                c0671o.q(false);
            }
            c0671o.q(true);
            List<DeviceNow> devices2 = devicesNow.getDevices();
            arrayList = new ArrayList();
            while (r0.hasNext()) {
                id = ((DeviceNow) obj2).getId();
                if (main != null) {
                    id2 = main.getId();
                } else {
                    id2 = null;
                }
                if (!U3.l.a(id, id2)) {
                    arrayList.add(obj2);
                }
            }
            arrayList2 = new ArrayList();
            arrayList3 = new ArrayList();
            size = arrayList.size();
            i7 = 0;
            while (i7 < size) {
                obj = arrayList.get(i7);
                i7++;
                deviceNow = (DeviceNow) obj;
                if (deviceNow.getConnected()) {
                }
                arrayList2.add(obj);
            }
            c0671o.Y(-1752960937);
            if (arrayList2.isEmpty()) {
                i8 = 54;
                Group("Also connected", Y.j.d(1431449058, new AnonymousClass5(arrayList2, z5, deviceActions), c0671o), c0671o, 54);
            } else {
                i8 = 54;
            }
            c0671o.q(false);
            careNow2 = careNow;
            z7 = z4;
            Group("For the ride", Y.j.d(280825885, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.DeviceList.6
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj3, Object obj4, Object obj5) {
                    invoke((InterfaceC1480v) obj3, (InterfaceC0663k) obj4, ((Number) obj5).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i12) {
                    U3.l.e(interfaceC1480v, "$this$Group");
                    if ((i12 & 17) == 16) {
                        C0671o c0671o4 = (C0671o) interfaceC0663k2;
                        if (c0671o4.C()) {
                            c0671o4.S();
                            return;
                        }
                    }
                    C1378f c1378fL = L.a.l();
                    String str = careNow2.getCharging() ? "Charging" : "Runs the dash";
                    long jM249getAmber0d7_KjU = careNow2.getLow() ? Night.INSTANCE.m249getAmber0d7_KjU() : Night.INSTANCE.m258getMint0d7_KjU();
                    Integer battery = careNow2.getBattery();
                    Night night = Night.INSTANCE;
                    DevicesScreenKt.m151DeviceRowVYW5CP0(c1378fL, "This phone", str, jM249getAmber0d7_KjU, battery, night.m251getCyan0d7_KjU(), null, interfaceC0663k2, 196656, 64);
                    InfoKt.RowDivider(interfaceC0663k2, 0);
                    DevicesScreenKt.m151DeviceRowVYW5CP0(L.d.q(), "Bike's dash", z7 ? "Connected by Wi-Fi, powered by the bike" : "Not connected", night.m257getMid0d7_KjU(), null, z7 ? night.m251getCyan0d7_KjU() : night.m256getLow0d7_KjU(), null, interfaceC0663k2, 27696, 64);
                }
            }, c0671o), c0671o, i8);
            if (devicesNow.getAllowed()) {
                Group("Not connected", Y.j.d(1936018187, new AnonymousClass7(arrayList3, z5, deviceActions), c0671o), c0671o, i8);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.U(devicesNow, careNow2, z7, z5, deviceActions, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DeviceList$lambda$13$lambda$12$lambda$11$lambda$10(DeviceActions deviceActions, DeviceNow deviceNow) {
        deviceActions.getOpen().invoke(deviceNow.getId());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DeviceList$lambda$16(DevicesNow devicesNow, CareNow careNow, boolean z4, boolean z5, DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DeviceList(devicesNow, careNow, z4, z5, deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DeviceList$lambda$9$lambda$8$lambda$7(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DevicePage(final DeviceNow deviceNow, boolean z4, final DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-570715063);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(deviceNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(deviceActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            DeviceChoice choice = deviceNow.getKnown().getChoice();
            Object[] objArr = new Object[0];
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = new A1.l(7);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 3072, 6);
            c0.p pVar = Wide;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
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
            C1378f c1378fZ = F3.o.z();
            c0671o.Y(5004770);
            boolean z5 = (i6 & 896) == 256;
            Object objM2 = c0671o.M();
            if (z5 || objM2 == o4) {
                objM2 = new C0139q0(deviceActions, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            GlassKt.GlassIcon(c1378fZ, "Back to Devices", (T3.a) objM2, null, c0671o, 48, 8);
            String shown = deviceNow.getKnown().getShown();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
            Object objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A3.r(19);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            int i8 = i6;
            j3.b(shown, I0.m.b(layoutWeightElementI, false, (T3.c) objM3), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7277e, c0671o, 384, 0, 65528);
            c0671o = c0671o;
            c0671o.q(true);
            int i9 = i8 & 14;
            Hero(deviceNow, z4, null, c0671o, i9 | 384 | (i8 & 112));
            if (deviceNow.getKnown().getSound()) {
                c0671o.Y(1603726779);
                c0671o.Y(1298659378);
                if (deviceNow.getConnected()) {
                    VolumeTile(deviceActions, c0671o, (i8 >> 6) & 14);
                }
                c0671o.q(false);
                HeroButtons(deviceNow, deviceActions, c0671o, i9 | ((i8 >> 3) & 112));
                c0671o.q(false);
            } else if (deviceNow.getLost()) {
                c0671o.Y(1603841293);
                HeroButtons(deviceNow, deviceActions, c0671o, i9 | ((i8 >> 3) & 112));
                c0671o.q(false);
            } else {
                c0671o.Y(1603883577);
                c0671o.q(false);
            }
            GlassKt.Tile(pVar, null, Y.j.d(1571191510, new AnonymousClass2(choice, deviceActions, deviceNow), c0671o), c0671o, 390, 2);
            GlassKt.Tile(pVar, null, Y.j.d(704322253, new AnonymousClass3(choice, deviceActions, deviceNow), c0671o), c0671o, 390, 2);
            GlassKt.Tile(pVar, null, Y.j.d(-119359218, new AnonymousClass4(choice, deviceNow, y4, deviceActions), c0671o), c0671o, 390, 2);
            if (DevicePage$lambda$19(y4)) {
                c0671o.Y(5004770);
                boolean zH = c0671o.h(y4);
                Object objM4 = c0671o.M();
                if (zH || objM4 == o4) {
                    objM4 = new C0078e(y4, 6);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                InfoKt.InfoSheet("Name and kind", (T3.a) objM4, Y.j.d(1340700271, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.DevicePage.6
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                        U3.l.e(interfaceC1480v, "$this$InfoSheet");
                        if ((i10 & 6) == 0) {
                            i10 |= ((C0671o) interfaceC0663k2).h(interfaceC1480v) ? 4 : 2;
                        }
                        if ((i10 & 19) == 18) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        DevicesScreenKt.Naming(interfaceC1480v, deviceNow, deviceActions, interfaceC0663k2, i10 & 14);
                    }
                }, c0671o), c0671o, 390);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(deviceNow, z4, deviceActions, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y DevicePage$lambda$18$lambda$17() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean DevicePage$lambda$19(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DevicePage$lambda$20(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicePage$lambda$25$lambda$22$lambda$21(DeviceActions deviceActions) {
        deviceActions.getOpen().invoke(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicePage$lambda$25$lambda$24$lambda$23(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicePage$lambda$27$lambda$26(Q.Y y4) {
        DevicePage$lambda$20(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicePage$lambda$28(DeviceNow deviceNow, boolean z4, DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DevicePage(deviceNow, z4, deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:81:0x00df A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:84:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:89:0x0120  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: DeviceRow-VYW5CP0, reason: not valid java name */
    public static final void m151DeviceRowVYW5CP0(final C1378f c1378f, final String str, final String str2, final long j3, final Integer num, long j5, T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        C1378f c1378f2;
        int i7;
        String str3;
        String str4;
        final long jM255getLime0d7_KjU;
        int i8;
        T3.a aVar2;
        int i9;
        T3.a aVar3;
        C0671o c0671o;
        final T3.a aVar4;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1166343070);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
            c1378f2 = c1378f;
        } else {
            c1378f2 = c1378f;
            if ((i5 & 6) == 0) {
                i7 = (c0671o2.h(c1378f2) ? 4 : 2) | i5;
            } else {
                i7 = i5;
            }
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
            str3 = str;
        } else {
            str3 = str;
            if ((i5 & 48) == 0) {
                i7 |= c0671o2.h(str3) ? 32 : 16;
            }
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
            str4 = str2;
        } else {
            str4 = str2;
            if ((i5 & 384) == 0) {
                i7 |= c0671o2.h(str4) ? 256 : 128;
            }
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o2.g(j3) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o2.h(num) ? 16384 : 8192;
        }
        int i10 = i6 & 32;
        if (i10 == 0) {
            if ((i5 & 196608) == 0) {
                jM255getLime0d7_KjU = j5;
                i7 |= c0671o2.g(jM255getLime0d7_KjU) ? 131072 : 65536;
            }
            i8 = i6 & 64;
            if (i8 != 0) {
                if ((1572864 & i5) == 0) {
                    aVar2 = aVar;
                    if (c0671o2.j(aVar2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i7 |= i9;
                }
                if ((599187 & i7) == 599186 || !c0671o2.C()) {
                    if (i10 != 0) {
                        jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
                    }
                    if (i8 != 0) {
                        aVar3 = null;
                    } else {
                        aVar3 = aVar2;
                    }
                    int i11 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
                    int i12 = i7 >> 6;
                    c0671o = c0671o2;
                    long j6 = jM255getLime0d7_KjU;
                    m152PlainRowuDo3WH8(c1378f2, str3, str4, j6, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i11 | (i12 & 7168) | (i12 & 57344));
                    jM255getLime0d7_KjU = j6;
                    aVar4 = aVar3;
                } else {
                    c0671o2.S();
                    c0671o = c0671o2;
                    aVar4 = aVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.r0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i13 = i5;
                            int i14 = i6;
                            return DevicesScreenKt.DeviceRow_VYW5CP0$lambda$76(c1378f, str, str2, j3, num, jM255getLime0d7_KjU, aVar4, i13, i14, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 1572864;
            aVar2 = aVar;
            if ((599187 & i7) == 599186) {
                if (i10 != 0) {
                    jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                int i13 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
                int i14 = i7 >> 6;
                c0671o = c0671o2;
                long j7 = jM255getLime0d7_KjU;
                m152PlainRowuDo3WH8(c1378f2, str3, str4, j7, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i13 | (i14 & 7168) | (i14 & 57344));
                jM255getLime0d7_KjU = j7;
                aVar4 = aVar3;
            } else {
                if (i10 != 0) {
                    jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                int i15 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
                int i16 = i7 >> 6;
                c0671o = c0671o2;
                long j8 = jM255getLime0d7_KjU;
                m152PlainRowuDo3WH8(c1378f2, str3, str4, j8, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i15 | (i16 & 7168) | (i16 & 57344));
                jM255getLime0d7_KjU = j8;
                aVar4 = aVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.r0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i17 = i5;
                        int i18 = i6;
                        return DevicesScreenKt.DeviceRow_VYW5CP0$lambda$76(c1378f, str, str2, j3, num, jM255getLime0d7_KjU, aVar4, i17, i18, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        jM255getLime0d7_KjU = j5;
        i8 = i6 & 64;
        if (i8 != 0) {
            if ((1572864 & i5) == 0) {
                aVar2 = aVar;
                if (c0671o2.j(aVar2)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i7 |= i9;
            }
            if ((599187 & i7) == 599186) {
                if (i10 != 0) {
                    jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                int i17 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
                int i18 = i7 >> 6;
                c0671o = c0671o2;
                long j9 = jM255getLime0d7_KjU;
                m152PlainRowuDo3WH8(c1378f2, str3, str4, j9, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i17 | (i18 & 7168) | (i18 & 57344));
                jM255getLime0d7_KjU = j9;
                aVar4 = aVar3;
            } else {
                if (i10 != 0) {
                    jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
                }
                if (i8 != 0) {
                    aVar3 = null;
                } else {
                    aVar3 = aVar2;
                }
                int i19 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
                int i110 = i7 >> 6;
                c0671o = c0671o2;
                long j10 = jM255getLime0d7_KjU;
                m152PlainRowuDo3WH8(c1378f2, str3, str4, j10, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i19 | (i110 & 7168) | (i110 & 57344));
                jM255getLime0d7_KjU = j10;
                aVar4 = aVar3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.r0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i111 = i5;
                        int i112 = i6;
                        return DevicesScreenKt.DeviceRow_VYW5CP0$lambda$76(c1378f, str, str2, j3, num, jM255getLime0d7_KjU, aVar4, i111, i112, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 1572864;
        aVar2 = aVar;
        if ((599187 & i7) == 599186) {
            if (i10 != 0) {
                jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
            }
            if (i8 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            int i111 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
            int i112 = i7 >> 6;
            c0671o = c0671o2;
            long j11 = jM255getLime0d7_KjU;
            m152PlainRowuDo3WH8(c1378f2, str3, str4, j11, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i111 | (i112 & 7168) | (i112 & 57344));
            jM255getLime0d7_KjU = j11;
            aVar4 = aVar3;
        } else {
            if (i10 != 0) {
                jM255getLime0d7_KjU = Night.INSTANCE.m255getLime0d7_KjU();
            }
            if (i8 != 0) {
                aVar3 = null;
            } else {
                aVar3 = aVar2;
            }
            int i113 = (i7 & 14) | 196608 | (i7 & 112) | (i7 & 896);
            int i114 = i7 >> 6;
            c0671o = c0671o2;
            long j12 = jM255getLime0d7_KjU;
            m152PlainRowuDo3WH8(c1378f2, str3, str4, j12, aVar3, Y.j.d(1514523168, new DevicesScreenKt$DeviceRow$1(num, j3), c0671o2), c0671o, i113 | (i114 & 7168) | (i114 & 57344));
            jM255getLime0d7_KjU = j12;
            aVar4 = aVar3;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.r0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i115 = i5;
                    int i116 = i6;
                    return DevicesScreenKt.DeviceRow_VYW5CP0$lambda$76(c1378f, str, str2, j3, num, jM255getLime0d7_KjU, aVar4, i115, i116, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DeviceRow_VYW5CP0$lambda$76(C1378f c1378f, String str, String str2, long j3, Integer num, long j5, T3.a aVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m151DeviceRowVYW5CP0(c1378f, str, str2, j3, num, j5, aVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void DevicesScreen(final DevicesNow devicesNow, String str, final CareNow careNow, final boolean z4, boolean z5, final DeviceActions deviceActions, final p080u.c0 c0Var, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z6;
        String str2;
        C0671o c0671o;
        List<DeviceNow> devices;
        U3.l.e(devicesNow, "devices");
        U3.l.e(careNow, "care");
        U3.l.e(deviceActions, "actions");
        U3.l.e(c0Var, "padding");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-658180991);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(devicesNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(careNow) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.i(z4) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            z6 = z5;
            i6 |= c0671o2.i(z6) ? 16384 : 8192;
        } else {
            z6 = z5;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.h(deviceActions) ? 131072 : 65536;
        }
        if ((1572864 & i5) == 0) {
            i6 |= c0671o2.h(c0Var) ? 1048576 : 524288;
        }
        if ((599187 & i6) == 599186 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            boolean z7 = str != null;
            c0671o2.Y(5004770);
            boolean z8 = (i6 & 458752) == 131072;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (z8 || objM == o4) {
                objM = new C0139q0(deviceActions, 0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            L.g.a(z7, (T3.a) objM, 0, c0671o2, 0);
            if (str != null && devicesNow.getAllowed() && ((devices = devicesNow.getDevices()) == null || !devices.isEmpty())) {
                Iterator<T> it = devices.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        str2 = null;
                        break;
                    } else if (U3.l.a(((DeviceNow) it.next()).getId(), str)) {
                        str2 = str;
                        break;
                    }
                }
            } else {
                str2 = null;
                break;
            }
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new A3.r(16);
                c0671o2.i0(objM2);
            }
            T3.c cVar = (T3.c) objM2;
            c0671o2.q(false);
            final boolean z9 = z6;
            c0671o = c0671o2;
            androidx.compose.animation.a.a(str2, null, cVar, null, "device", null, Y.j.d(706074519, new T3.g() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.DevicesScreen.4
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, (String) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, String str3, InterfaceC0663k interfaceC0663k2, int i7) {
                    Object next;
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(androidx.compose.foundation.layout.d.f10818c, p035i0.a.p(interfaceC0663k2), true), c0Var), 18, 0.0f, 2);
                    c0.f fVar = c0.c.f11548w;
                    C1466g c1466gG = AbstractC1469j.g(14);
                    DevicesNow devicesNow2 = devicesNow;
                    boolean z10 = z9;
                    DeviceActions deviceActions2 = deviceActions;
                    CareNow careNow2 = careNow;
                    boolean z11 = z4;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                    int i8 = c0671o3.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, pVarN);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o5 = c0671o3.a;
                    c0671o3.b0();
                    if (c0671o3.f8941O) {
                        c0671o3.m(c0035j);
                    } else {
                        c0671o3.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N);
                    C0033i c0033i = C0037k.f355g;
                    if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o3, i8, c0033i);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC);
                    Iterator<T> it2 = devicesNow2.getDevices().iterator();
                    do {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                    } while (!U3.l.a(((DeviceNow) next).getId(), str3));
                    DeviceNow deviceNow = (DeviceNow) next;
                    if (deviceNow != null) {
                        c0671o3.Y(-210139);
                        DevicesScreenKt.DevicePage(deviceNow, z10, deviceActions2, interfaceC0663k2, 0);
                    } else {
                        c0671o3.Y(-208778);
                        DevicesScreenKt.DeviceList(devicesNow2, careNow2, z11, z10, deviceActions2, interfaceC0663k2, 0);
                    }
                    c0671o3.q(false);
                    c0671o3.q(true);
                }
            }, c0671o2), c0671o, 1597824, 42);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0134p0(devicesNow, str, careNow, z4, z5, deviceActions, c0Var, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicesScreen$lambda$1$lambda$0(DeviceActions deviceActions) {
        deviceActions.getOpen().invoke(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A DevicesScreen$lambda$5$lambda$4(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        if (((p047m.r) interfaceC1291m).c() != null) {
            p047m.K kA = p047m.F.e(null, 0.94f, 5).a(p047m.F.c(null, 3));
            p047m.L lA = p047m.F.f(1.04f).a(p047m.F.d(null, 3));
            int i5 = androidx.compose.animation.a.f10755b;
            return new p047m.A(kA, lA);
        }
        p047m.K kA2 = p047m.F.e(null, 1.04f, 5).a(p047m.F.c(null, 3));
        p047m.L lA2 = p047m.F.f(0.94f).a(p047m.F.d(null, 3));
        int i6 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kA2, lA2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DevicesScreen$lambda$6(DevicesNow devicesNow, String str, CareNow careNow, boolean z4, boolean z5, DeviceActions deviceActions, p080u.c0 c0Var, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        DevicesScreen(devicesNow, str, careNow, z4, z5, deviceActions, c0Var, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Group(String str, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.f fVar2 = fVar;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(734695107);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(fVar2) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVar = Wide;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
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
            c0.m mVar = c0.m.a;
            c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar, 6, 4, 0.0f, 0.0f, 12);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.r(17);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            j3.b(str, I0.m.b(pVarP, false, (T3.c) objM), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7286n, c0671o, (i7 & 14) | 384, 0, 65528);
            c0671o = c0671o;
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, fVar, c0671o, ((i7 << 3) & 896) | 6, 2);
            fVar2 = fVar;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 6, str, fVar2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Group$lambda$74$lambda$73$lambda$72(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Group$lambda$75(String str, T3.f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Group(str, fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d6  */
    private static final void Hero(final DeviceNow deviceNow, boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strC;
        String strConcat;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2043663747);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(deviceNow) ? 4 : 2) | i5;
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
            final long colour = getColour(deviceNow);
            if (deviceNow.getLost()) {
                strConcat = DeviceWords.line$default(DeviceWords.INSTANCE, deviceNow, z4, null, 4, null);
            } else if (!deviceNow.getConnected()) {
                strConcat = "Not connected";
            } else if (deviceNow.getPercent() == null) {
                strConcat = "Connected. It doesn't send its battery";
            } else {
                String str = deviceNow.getLow() ? "Low" : "Connected";
                Integer minutesLeft = deviceNow.getMinutesLeft();
                if (minutesLeft != null) {
                    String strLeft = DeviceWords.INSTANCE.left(minutesLeft.intValue());
                    if (strLeft.length() > 0) {
                        StringBuilder sb = new StringBuilder();
                        String strValueOf = String.valueOf(strLeft.charAt(0));
                        U3.l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
                        String lowerCase = strValueOf.toLowerCase(Locale.ROOT);
                        U3.l.d(lowerCase, "toLowerCase(...)");
                        sb.append((Object) lowerCase);
                        String strSubstring = strLeft.substring(1);
                        U3.l.d(strSubstring, "substring(...)");
                        sb.append(strSubstring);
                        strLeft = sb.toString();
                    }
                    strC = U1.H.C(", ", strLeft);
                    if (strC == null) {
                        strC = "";
                    }
                } else {
                    strC = "";
                }
                strConcat = str.concat(strC);
            }
            final String str2 = strConcat;
            GlassKt.Tile(Wide, aVar, Y.j.d(-826140592, new T3.f() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.Hero.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r2v3 */
                /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r2v8 */
                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    String str3;
                    c0.m mVar;
                    C0033i c0033i;
                    long j3;
                    C0033i c0033i2;
                    C0033i c0033i3;
                    T3.a aVar2;
                    C0033i c0033i4;
                    ?? r4;
                    C0671o c0671o2;
                    T3.a aVar3;
                    C0033i c0033i5;
                    boolean z5;
                    InterfaceC0663k interfaceC0663k3 = interfaceC0663k2;
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k3;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    c0.m mVar2 = c0.m.a;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    c0.f fVar = c0.c.f11548w;
                    C1466g c1466gG = AbstractC1469j.g(10);
                    DeviceNow deviceNow2 = deviceNow;
                    long j5 = colour;
                    T3.a aVar4 = aVar;
                    String str4 = str2;
                    C1479u c1479uA = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k3, 54);
                    C0671o c0671o4 = (C0671o) interfaceC0663k3;
                    int i8 = c0671o4.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o4.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k3, pVarD);
                    InterfaceC0039l.a.getClass();
                    T3.a aVar5 = C0037k.f350b;
                    A0.O0 o4 = c0671o4.a;
                    c0671o4.b0();
                    if (c0671o4.f8941O) {
                        c0671o4.m(aVar5);
                    } else {
                        c0671o4.l0();
                    }
                    C0033i c0033i6 = C0037k.f354f;
                    C0645b.A(interfaceC0663k3, c0033i6, c1479uA);
                    C0033i c0033i7 = C0037k.f353e;
                    C0645b.A(interfaceC0663k3, c0033i7, interfaceC0666l0N);
                    C0033i c0033i8 = C0037k.f355g;
                    if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i8))) {
                        U1.H.v(i8, c0671o4, i8, c0033i8);
                    }
                    C0033i c0033i9 = C0037k.f352d;
                    C0645b.A(interfaceC0663k3, c0033i9, pVarC);
                    DevicesScreenKt.m150BatteryRingRPmYEkk(deviceNow2, j5, interfaceC0663k3, 0);
                    c0671o4.Y(1857555087);
                    if (aVar4 != null) {
                        j3 = j5;
                        c0033i2 = c0033i9;
                        mVar = mVar2;
                        c0033i3 = c0033i8;
                        aVar2 = aVar5;
                        c0033i4 = c0033i6;
                        c0033i = c0033i7;
                        str3 = str4;
                        j3.b(deviceNow2.getKnown().getShown(), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7279g, interfaceC0663k2, 384, 0, 65018);
                        interfaceC0663k3 = interfaceC0663k2;
                        c0671o2 = c0671o4;
                        r4 = 0;
                    } else {
                        str3 = str4;
                        mVar = mVar2;
                        c0033i = c0033i7;
                        j3 = j5;
                        c0033i2 = c0033i9;
                        c0033i3 = c0033i8;
                        aVar2 = aVar5;
                        c0033i4 = c0033i6;
                        r4 = 0;
                        c0671o2 = c0671o4;
                    }
                    c0671o2.q(r4);
                    float f5 = 8;
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, interfaceC0663k3, 54);
                    int i9 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                    c0.m mVar3 = mVar;
                    c0.p pVarC2 = c0.a.c(interfaceC0663k3, mVar3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        aVar3 = aVar2;
                        c0671o2.m(aVar3);
                    } else {
                        aVar3 = aVar2;
                        c0671o2.l0();
                    }
                    C0033i c0033i10 = c0033i4;
                    C0645b.A(interfaceC0663k3, c0033i10, i0VarA);
                    C0033i c0033i11 = c0033i;
                    C0645b.A(interfaceC0663k3, c0033i11, interfaceC0666l0N2);
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                        c0033i5 = c0033i3;
                        U1.H.v(i9, c0671o2, i9, c0033i5);
                    } else {
                        c0033i5 = c0033i3;
                    }
                    C0033i c0033i12 = c0033i2;
                    C0645b.A(interfaceC0663k3, c0033i12, pVarC2);
                    long j6 = j3;
                    AbstractC1475p.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar3, f5), C.f.a, j6), interfaceC0663k3, r4);
                    C0033i c0033i13 = c0033i5;
                    T3.a aVar6 = aVar3;
                    C0671o c0671o5 = c0671o2;
                    j3.b(str3, null, j6, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k3).l(p3.a)).f7283k, interfaceC0663k2, 0, 0, 65530);
                    c0671o5.q(true);
                    c0671o5.Y(1857569486);
                    if (deviceNow2.getCalls() || deviceNow2.getMusic()) {
                        c0.p pVarP = androidx.compose.foundation.layout.a.p(mVar3, 0.0f, 2, 0.0f, 0.0f, 13);
                        p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, interfaceC0663k2, 6);
                        int i10 = c0671o5.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o5.n();
                        c0.p pVarC3 = c0.a.c(interfaceC0663k2, pVarP);
                        c0671o5.b0();
                        if (c0671o5.f8941O) {
                            c0671o5.m(aVar6);
                        } else {
                            c0671o5.l0();
                        }
                        C0645b.A(interfaceC0663k2, c0033i10, i0VarA2);
                        C0645b.A(interfaceC0663k2, c0033i11, interfaceC0666l0N3);
                        if (c0671o5.f8941O || !U3.l.a(c0671o5.M(), Integer.valueOf(i10))) {
                            U1.H.v(i10, c0671o5, i10, c0033i13);
                        }
                        C0645b.A(interfaceC0663k2, c0033i12, pVarC3);
                        c0671o5.Y(-1699357714);
                        if (deviceNow2.getCalls()) {
                            DevicesScreenKt.Use(F3.o.D(), "Calls", interfaceC0663k2, 48);
                        }
                        z5 = false;
                        c0671o5.q(false);
                        c0671o5.Y(-1699355427);
                        if (deviceNow2.getMusic()) {
                            DevicesScreenKt.Use(L.d.i(), "Music and turns", interfaceC0663k2, 48);
                        }
                        c0671o5.q(false);
                        c0671o5.q(true);
                    } else {
                        z5 = false;
                    }
                    c0671o5.q(z5);
                    c0671o5.q(true);
                }
            }, c0671o), c0671o, ((i6 >> 3) & 112) | 390, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(deviceNow, z4, aVar, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Hero$lambda$30(DeviceNow deviceNow, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Hero(deviceNow, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void HeroButtons(DeviceNow deviceNow, DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7 = 4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1227111391);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(deviceNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(deviceActions) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            c0.p pVar = Wide;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVar);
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
            DevicePlace lostPlace = deviceNow.getKnown().getLostPlace();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            if (deviceNow.getConnected()) {
                c0671o.Y(-331766663);
                GlassKt.m61GlassButtonyrwZFoE("Test sound", deviceActions.getTest(), layoutWeightElement, F3.o.Q(), 0L, c0671o, 6, 16);
                T3.a playOn = deviceActions.getPlayOn();
                C1378f c1378fB = L.c.f5105x;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("Rounded.Speaker", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarV = B0.K.v(17.0f, 2.0f, 7.0f, 2.0f);
                    zVarV.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    zVarV.s(16.0f);
                    zVarV.i(0.0f, 1.1f, 0.9f, 1.99f, 2.0f, 1.99f);
                    zVarV.m(17.0f, 22.0f);
                    zVarV.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarV.m(19.0f, 4.0f);
                    zVarV.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarV.g();
                    zVarV.o(12.0f, 4.0f);
                    zVarV.i(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                    zVarV.q(-0.9f, 2.0f, -2.0f, 2.0f);
                    zVarV.i(-1.11f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                    zVarV.q(0.89f, -2.0f, 2.0f, -2.0f);
                    zVarV.g();
                    zVarV.o(12.0f, 20.0f);
                    zVarV.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                    zVarV.q(2.24f, -5.0f, 5.0f, -5.0f);
                    zVarV.q(5.0f, 2.24f, 5.0f, 5.0f);
                    zVarV.q(-2.24f, 5.0f, -5.0f, 5.0f);
                    zVarV.g();
                    zVarV.o(12.0f, 12.0f);
                    zVarV.i(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
                    zVarV.q(1.34f, 3.0f, 3.0f, 3.0f);
                    zVarV.q(3.0f, -1.34f, 3.0f, -3.0f);
                    zVarV.q(-1.34f, -3.0f, -3.0f, -3.0f);
                    zVarV.g();
                    C1377e.a(c1377e, zVarV.a, q3);
                    c1378fB = c1377e.b();
                    L.c.f5105x = c1378fB;
                }
                GlassKt.m61GlassButtonyrwZFoE("Play on", playOn, layoutWeightElement, c1378fB, 0L, c0671o, 6, 16);
                c0671o.q(false);
            } else {
                c0671o.Y(-331586646);
                c0671o.Y(-564885457);
                if (deviceNow.getLost() && lostPlace != null) {
                    c0671o.Y(-1633490746);
                    boolean zH = ((i6 & 112) == 32) | c0671o.h(lostPlace);
                    Object objM = c0671o.M();
                    if (zH || objM == C0661j.a) {
                        objM = new C0093h(i7, deviceActions, lostPlace);
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    GlassKt.m61GlassButtonyrwZFoE("Show place", (T3.a) objM, layoutWeightElement, L.b.j(), 0L, c0671o, 6, 16);
                }
                c0671o.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Connect", deviceActions.getBluetoothSettings(), layoutWeightElement, p073s0.c.l(), 0L, c0671o, 6, 16);
                c0671o.q(false);
            }
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 5, deviceNow, deviceActions);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HeroButtons$lambda$43$lambda$42$lambda$41(DeviceActions deviceActions, DevicePlace devicePlace) {
        deviceActions.getShowPlace().invoke(devicePlace);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HeroButtons$lambda$44(DeviceNow deviceNow, DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HeroButtons(deviceNow, deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LinkRow(C1378f c1378f, String str, String str2, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1181933129);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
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
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            m152PlainRowuDo3WH8(c1378f, str, str2, Night.INSTANCE.m255getLime0d7_KjU(), aVar, ComposableSingletons$DevicesScreenKt.INSTANCE.m89getLambda$354911499$REAutoShare_1_30_1_playRelease(), c0671o, (i6 & 14) | 199680 | (i6 & 112) | (i6 & 896) | ((i6 << 3) & 57344));
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(c1378f, str, str2, aVar, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LinkRow$lambda$77(C1378f c1378f, String str, String str2, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LinkRow(c1378f, str, str2, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Mark(C1378f c1378f, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C1378f c1378f2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1042420710);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
            c1378f2 = c1378f;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarM = androidx.compose.foundation.layout.d.m(androidx.compose.foundation.layout.a.p(mVar, 0.0f, 0.0f, 0.0f, 12, 7), 56);
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.15f, night.m255getLime0d7_KjU()));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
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
            C0645b.A(c0671o, C0037k.f354f, fD);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c1378f2 = c1378f;
            AbstractC0483d1.a(c1378f2, null, androidx.compose.foundation.layout.d.m(mVar, 28), night.m255getLime0d7_KjU(), c0671o, (i6 & 14) | 3504, 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.B(c1378f2, i5, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Mark$lambda$70(C1378f c1378f, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Mark(c1378f, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Naming(InterfaceC1480v interfaceC1480v, final DeviceNow deviceNow, DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, int i5) {
        Q.O o4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1021798190);
        int i6 = (i5 & 48) == 0 ? (c0671o.h(deviceNow) ? 32 : 16) | i5 : i5;
        if ((i5 & 384) == 0) {
            i6 |= c0671o.h(deviceActions) ? 256 : 128;
        }
        if ((i6 & 145) == 144 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            int i7 = i6 & 112;
            boolean z4 = i7 == 32;
            Object objM = c0671o.M();
            Q.O o5 = C0661j.a;
            if (z4 || objM == o5) {
                objM = new C0167w(1, deviceNow);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            String strNaming$lambda$56 = Naming$lambda$56(y4);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
            C0274k0 c0274k0 = new C0274k0(3, 0, 7, 118);
            c0671o.Y(-1746271574);
            int i8 = i6 & 896;
            boolean zH = c0671o.h(y4) | (i8 == 256) | (i7 == 32);
            Object objM2 = c0671o.M();
            if (zH || objM2 == o5) {
                objM2 = new A1.f(deviceActions, deviceNow, y4, 1);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.m mVar2 = mVar;
            Q.O o6 = o5;
            int i9 = i7;
            Z1.b(strNaming$lambda$56, (T3.c) objM2, pVarD, false, n5, ComposableSingletons$DevicesScreenKt.INSTANCE.m90getLambda$573783572$REAutoShare_1_30_1_playRelease(), Y.j.d(764979851, new T3.e() { // from class: com.siva.reautoshare.ui.screens.DevicesScreenKt.Naming.2
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i10) {
                    if ((i10 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(deviceNow.getKnown().getName(), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), null, null, null, null, null, false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o, 14156160, 12779520, 4030232);
            InfoKt.m62BriefFNF3uiM(B0.K.w("Empty shows its own name, ", deviceNow.getKnown().getName(), ". It keeps that name everywhere else."), null, 0L, c0671o, 0, 6);
            j3.b("What it is", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 390, 0, 65530);
            c0671o = c0671o;
            c0.p pVarY = F3.H.y(mVar2);
            float f5 = 8;
            int i10 = 6;
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11547v, c0671o, 6);
            int i11 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-1000136891);
            ArrayList arrayListM0 = F3.n.m0(DeviceKind.Companion.getChoices(), 2);
            int size = arrayListM0.size();
            int i12 = 0;
            while (i12 < size) {
                int i13 = i12 + 1;
                List<DeviceKind> list = (List) arrayListM0.get(i12);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, i10);
                int i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                c0.m mVar3 = mVar2;
                c0.p pVarC2 = c0.a.c(c0671o, mVar3);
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
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i14))) {
                    U1.H.v(i14, c0671o, i14, c0033i2);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC2);
                p080u.k0 k0Var = p080u.k0.a;
                c0671o.Y(-967894567);
                for (DeviceKind deviceKind : list) {
                    String title = deviceKind.getTitle();
                    boolean z5 = deviceNow.getKnown().getKind() == deviceKind;
                    c0671o.Y(-1746271574);
                    boolean z6 = i8 == 256;
                    int i15 = i8;
                    int i16 = i9;
                    boolean zF = z6 | (i16 == 32) | c0671o.f(deviceKind.ordinal());
                    Object objM3 = c0671o.M();
                    if (zF) {
                        o4 = o6;
                    } else {
                        o4 = o6;
                        if (objM3 == o4) {
                        }
                        c0671o.q(false);
                        GlassKt.Choice(k0Var, title, z5, (T3.a) objM3, c0671o, 6);
                        i8 = i15;
                        i9 = i16;
                        o6 = o4;
                    }
                    objM3 = new C0147s(deviceActions, deviceNow, deviceKind, 1);
                    c0671o.i0(objM3);
                    c0671o.q(false);
                    GlassKt.Choice(k0Var, title, z5, (T3.a) objM3, c0671o, 6);
                    i8 = i15;
                    i9 = i16;
                    o6 = o4;
                }
                c0671o.q(false);
                c0671o.q(true);
                i12 = i13;
                mVar2 = mVar3;
                i8 = i8;
                i9 = i9;
                o6 = o6;
                i10 = 6;
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(interfaceC1480v, deviceNow, deviceActions, i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Naming$lambda$55$lambda$54(DeviceNow deviceNow) {
        return C0645b.t(deviceNow.getKnown().getChoice().getNickname());
    }

    private static final String Naming$lambda$56(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Naming$lambda$60$lambda$59(DeviceActions deviceActions, DeviceNow deviceNow, Q.Y y4, String str) {
        U3.l.e(str, "typed");
        y4.setValue(d4.l.A0(24, str));
        deviceActions.getChoose().invoke(deviceNow.getId(), new C0138q(y4, 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DeviceChoice Naming$lambda$60$lambda$59$lambda$58(Q.Y y4, DeviceChoice deviceChoice) {
        U3.l.e(deviceChoice, "it");
        return DeviceChoice.copy$default(deviceChoice, Naming$lambda$56(y4), null, 0, false, null, false, null, 126, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62(DeviceActions deviceActions, DeviceNow deviceNow, DeviceKind deviceKind) {
        deviceActions.getChoose().invoke(deviceNow.getId(), new C0128o(5, deviceKind));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DeviceChoice Naming$lambda$67$lambda$66$lambda$65$lambda$64$lambda$63$lambda$62$lambda$61(DeviceKind deviceKind, DeviceChoice deviceChoice) {
        U3.l.e(deviceChoice, "it");
        return DeviceChoice.copy$default(deviceChoice, null, deviceKind, 0, false, null, false, null, 125, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Naming$lambda$68(InterfaceC1480v interfaceC1480v, DeviceNow deviceNow, DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Naming(interfaceC1480v, deviceNow, deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Note(String str, String str2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        String str3;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1727423897);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str2) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            str3 = str2;
            c0671o = c0671o2;
        } else {
            c0671o = c0671o2;
            j3.b(str, null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7279g, c0671o, (i7 & 14) | 384, 0, 65530);
            str3 = str2;
            InfoKt.m62BriefFNF3uiM(str3, androidx.compose.foundation.layout.a.p(c0.m.a, 0.0f, 4, 0.0f, 0.0f, 13), 0L, c0671o, ((i7 >> 3) & 14) | 48, 4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0148s0(i5, 0, str, str3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Note$lambda$71(String str, String str2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Note(str, str2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: PlainRow-uDo3WH8, reason: not valid java name */
    private static final void m152PlainRowuDo3WH8(C1378f c1378f, String str, String str2, long j3, T3.a aVar, T3.e eVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        int i7;
        boolean z4;
        c0.p pVar;
        c0.p pVar2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1155372587);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.g(j3) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(aVar) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o2.j(eVar) ? 131072 : 65536;
        }
        if ((74899 & i6) == 74898 && c0671o2.C()) {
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
            c0.p pVarE = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(pVarE, 1.0f);
            c0671o2.Y(2083482159);
            if (aVar != null) {
                i7 = i6;
                z4 = false;
                pVar = pVarE;
                pVar2 = pVarD;
                pVarE = androidx.compose.foundation.a.e(GlassKt.springy(pVarE, lVar, c0671o2, 54), lVar, null, false, null, new I0.h(0), aVar, 12);
            } else {
                i7 = i6;
                z4 = false;
                pVar = pVarE;
                pVar2 = pVarD;
            }
            c0671o2.q(z4);
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.h(pVar2.d(pVarE), 60, 0.0f, 2), 0.0f, 8, 1);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            int i8 = c0671o2.f8942P;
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
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            c0.p pVar3 = pVar;
            c0.p pVarB = androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(pVar3, 42), C.f.a, C1252p.c(0.15f, j3));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, z4);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, pVarB);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            int i10 = i7;
            c0671o = c0671o2;
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(pVar3, 22), j3, c0671o, (i7 & 7168) | (i7 & 14) | 432, 0);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, c1479uA);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, ((i10 >> 3) & 14) | 384, 0, 65530);
            j3.b(str2, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, ((i10 >> 6) & 14) | 384, 0, 65530);
            c0671o.q(true);
            eVar.invoke(c0671o, Integer.valueOf((i10 >> 15) & 14));
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0168w0(c1378f, str, str2, j3, aVar, eVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PlainRow_uDo3WH8$lambda$82(C1378f c1378f, String str, String str2, long j3, T3.a aVar, T3.e eVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m152PlainRowuDo3WH8(c1378f, str, str2, j3, aVar, eVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Use(C1378f c1378f, String str, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1336620797);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(c1378f) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            str2 = str;
        } else {
            c0.m mVar = c0.m.a;
            c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(mVar, C.f.a, C1252p.c(0.07f, C1252p.f13153c)), 12, 7);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(6), c0.c.f11545t, c0671o, 54);
            int i8 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, i0VarA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 15);
            Night night = Night.INSTANCE;
            AbstractC0483d1.a(c1378f, null, pVarM2, night.m255getLime0d7_KjU(), c0671o, (i7 & 14) | 3504, 0);
            str2 = str;
            j3.b(str2, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7287o, c0671o, ((i7 >> 3) & 14) | 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 7, c1378f, str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Use$lambda$40(C1378f c1378f, String str, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Use(c1378f, str, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void VolumeTile(final DeviceActions deviceActions, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(611552438);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(deviceActions) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(deviceActions.getLoudness().invoke());
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(Boolean.FALSE);
                c0671o.i0(objD);
            }
            Q.Y y5 = (Q.Y) objD;
            c0671o.q(false);
            Boolean boolValueOf = Boolean.valueOf(VolumeTile$lambda$49(y5));
            c0671o.Y(-1746271574);
            boolean z4 = (i6 & 14) == 4;
            Object objM2 = c0671o.M();
            if (z4 || objM2 == o4) {
                objM2 = new DevicesScreenKt$VolumeTile$1$1(deviceActions, y5, y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            Float fVolumeTile$lambda$46 = VolumeTile$lambda$46(y4);
            if (fVolumeTile$lambda$46 == null) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i7 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.t0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = i7;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i8) {
                                case 0:
                                    return DevicesScreenKt.VolumeTile$lambda$52(deviceActions, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return DevicesScreenKt.VolumeTile$lambda$53(deviceActions, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            GlassKt.Tile(Wide, null, Y.j.d(-1922569085, new C10862(fVolumeTile$lambda$46.floatValue(), deviceActions, y5, y4), c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i8 = 1;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.t0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int i9 = i8;
                    InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i9) {
                        case 0:
                            return DevicesScreenKt.VolumeTile$lambda$52(deviceActions, i5, interfaceC0663k2, iIntValue);
                        default:
                            return DevicesScreenKt.VolumeTile$lambda$53(deviceActions, i5, interfaceC0663k2, iIntValue);
                    }
                }
            };
        }
    }

    private static final Float VolumeTile$lambda$46(Q.Y y4) {
        return (Float) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VolumeTile$lambda$47(Q.Y y4, Float f5) {
        y4.setValue(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean VolumeTile$lambda$49(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void VolumeTile$lambda$50(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m VolumeTile$lambda$52(DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        VolumeTile(deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m VolumeTile$lambda$53(DeviceActions deviceActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        VolumeTile(deviceActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long getColour(DeviceNow deviceNow) {
        if (deviceNow.getLost() || deviceNow.getLow()) {
            return Night.INSTANCE.m249getAmber0d7_KjU();
        }
        if (deviceNow.getConnected()) {
            return deviceNow.getPercent() == null ? Night.INSTANCE.m257getMid0d7_KjU() : Night.INSTANCE.m258getMint0d7_KjU();
        }
        return Night.INSTANCE.m256getLow0d7_KjU();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final C1378f getIcon(DeviceKind deviceKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[deviceKind.ordinal()]) {
            case 1:
                return L.b.c();
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                C1378f c1378f = L.a.f5028e;
                if (c1378f != null) {
                    return c1378f;
                }
                C1377e c1377e = new C1377e("Rounded.Headphones", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(3.0f, 12.0f);
                zVar.s(7.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(2.0f);
                zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVar.s(-4.0f);
                zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVar.k(5.0f);
                zVar.s(-1.0f);
                zVar.i(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
                zVar.q(7.0f, 3.13f, 7.0f, 7.0f);
                zVar.s(1.0f);
                zVar.l(-2.0f);
                zVar.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVar.s(4.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(2.0f);
                zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVar.s(-7.0f);
                zVar.i(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
                zVar.p(3.0f, 7.03f, 3.0f, 12.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                C1378f c1378fB = c1377e.b();
                L.a.f5028e = c1378fB;
                return c1378fB;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                C1378f c1378f2 = L.h.a;
                if (c1378f2 != null) {
                    return c1378f2;
                }
                C1377e c1377e2 = new C1377e("Rounded.Watch", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = p056o0.G.a;
                p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB = B0.K.b(20.0f, 12.0f);
                zVarB.i(0.0f, -2.54f, -1.19f, -4.81f, -3.04f, -6.27f);
                zVarB.n(-0.68f, -4.06f);
                zVarB.h(16.12f, 0.71f, 15.28f, 0.0f, 14.31f, 0.0f);
                zVarB.k(9.7f);
                zVarB.i(-0.98f, 0.0f, -1.82f, 0.71f, -1.98f, 1.67f);
                zVarB.n(-0.67f, 4.06f);
                zVarB.h(5.19f, 7.19f, 4.0f, 9.45f, 4.0f, 12.0f);
                zVarB.q(1.19f, 4.81f, 3.05f, 6.27f);
                zVarB.n(0.67f, 4.06f);
                zVarB.i(0.16f, 0.96f, 1.0f, 1.67f, 1.98f, 1.67f);
                zVarB.l(4.61f);
                zVarB.i(0.98f, 0.0f, 1.81f, -0.71f, 1.97f, -1.67f);
                zVarB.n(0.68f, -4.06f);
                zVarB.h(18.81f, 16.81f, 20.0f, 14.54f, 20.0f, 12.0f);
                zVarB.g();
                zVarB.o(6.0f, 12.0f);
                zVarB.i(0.0f, -3.31f, 2.69f, -6.0f, 6.0f, -6.0f);
                zVarB.q(6.0f, 2.69f, 6.0f, 6.0f);
                zVarB.q(-2.69f, 6.0f, -6.0f, 6.0f);
                zVarB.q(-6.0f, -2.69f, -6.0f, -6.0f);
                zVarB.g();
                C1377e.a(c1377e2, zVarB.a, q4);
                C1378f c1378fB2 = c1377e2.b();
                L.h.a = c1378fB2;
                return c1378fB2;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return L.b.a();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                C1378f c1378f3 = L.b.f5068p;
                if (c1378f3 != null) {
                    return c1378f3;
                }
                C1377e c1377e3 = new C1377e("Rounded.PhotoCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i7 = p056o0.G.a;
                long j3 = C1252p.f13152b;
                p038j0.Q q5 = new p038j0.Q(j3);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new p056o0.n(12.0f, 12.0f));
                arrayList.add(new p056o0.v(-3.0f, 0.0f));
                arrayList.add(new p056o0.r(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
                arrayList.add(new p056o0.r(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
                C1377e.a(c1377e3, arrayList, q5);
                p038j0.Q q6 = new p038j0.Q(j3);
                U3.z zVar2 = new U3.z(2, false);
                zVar2.o(20.0f, 4.0f);
                zVar2.l(-3.17f);
                zVar2.n(-1.24f, -1.35f);
                zVar2.i(-0.37f, -0.41f, -0.91f, -0.65f, -1.47f, -0.65f);
                zVar2.m(9.88f, 2.0f);
                zVar2.i(-0.56f, 0.0f, -1.1f, 0.24f, -1.48f, 0.65f);
                zVar2.m(7.17f, 4.0f);
                zVar2.m(4.0f, 4.0f);
                zVar2.i(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                zVar2.s(12.0f);
                zVar2.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar2.l(16.0f);
                zVar2.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVar2.m(22.0f, 6.0f);
                zVar2.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVar2.g();
                zVar2.o(12.0f, 17.0f);
                zVar2.i(-2.76f, 0.0f, -5.0f, -2.24f, -5.0f, -5.0f);
                zVar2.q(2.24f, -5.0f, 5.0f, -5.0f);
                zVar2.q(5.0f, 2.24f, 5.0f, 5.0f);
                zVar2.q(-2.24f, 5.0f, -5.0f, 5.0f);
                zVar2.g();
                C1377e.a(c1377e3, zVar2.a, q6);
                C1378f c1378fB3 = c1377e3.b();
                L.b.f5068p = c1378fB3;
                return c1378fB3;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                C1378f c1378f4 = L.d.f5120j;
                if (c1378f4 != null) {
                    return c1378f4;
                }
                C1377e c1377e4 = new C1377e("Rounded.MonitorHeart", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = p056o0.G.a;
                long j5 = C1252p.f13152b;
                p038j0.Q q7 = new p038j0.Q(j5);
                U3.z zVarV = B0.K.v(15.11f, 12.45f, 14.0f, 10.24f);
                zVarV.n(-3.11f, 6.21f);
                zVarV.h(10.73f, 16.79f, 10.38f, 17.0f, 10.0f, 17.0f);
                zVarV.q(-0.73f, -0.21f, -0.89f, -0.55f);
                zVarV.m(7.38f, 13.0f);
                zVarV.k(2.0f);
                zVarV.s(5.0f);
                zVarV.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVarV.l(16.0f);
                zVarV.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarV.s(-5.0f);
                zVarV.l(-6.0f);
                zVarV.h(15.62f, 13.0f, 15.27f, 12.79f, 15.11f, 12.45f);
                zVarV.g();
                C1377e.a(c1377e4, zVarV.a, q7);
                p038j0.Q q8 = new p038j0.Q(j5);
                U3.z zVar3 = new U3.z(2, false);
                zVar3.o(20.0f, 4.0f);
                zVar3.k(4.0f);
                zVar3.h(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
                zVar3.s(5.0f);
                zVar3.l(6.0f);
                zVar3.i(0.38f, 0.0f, 0.73f, 0.21f, 0.89f, 0.55f);
                zVar3.m(10.0f, 13.76f);
                zVar3.n(3.11f, -6.21f);
                zVar3.i(0.34f, -0.68f, 1.45f, -0.68f, 1.79f, 0.0f);
                zVar3.m(16.62f, 11.0f);
                zVar3.k(22.0f);
                zVar3.r(6.0f);
                zVar3.h(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
                zVar3.g();
                C1377e.a(c1377e4, zVar3.a, q8);
                C1378f c1378fB4 = c1377e4.b();
                L.d.f5120j = c1378fB4;
                return c1378fB4;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return p073s0.c.l();
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                return L.a.l();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

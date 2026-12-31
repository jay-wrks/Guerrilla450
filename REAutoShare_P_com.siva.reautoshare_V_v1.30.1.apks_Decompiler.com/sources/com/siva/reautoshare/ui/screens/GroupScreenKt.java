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
import A3.C0099i0;
import A3.C0108k;
import A3.C0178y0;
import A3.C0182z;
import A3.C0183z0;
import D.C0272j0;
import D.C0274k0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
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
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.SystemClock;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.R;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.group.AlertKind;
import com.siva.reautoshare.core.group.AlertTone;
import com.siva.reautoshare.core.group.AlertWatch;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.Convoys;
import com.siva.reautoshare.core.group.CrashNews;
import com.siva.reautoshare.core.group.CrashStage;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.GroupKey;
import com.siva.reautoshare.core.group.InLine;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.group.Names;
import com.siva.reautoshare.core.group.Qr;
import com.siva.reautoshare.core.group.RiderColours;
import com.siva.reautoshare.core.group.WaitAsk;
import com.siva.reautoshare.core.map.Mercator;
import com.siva.reautoshare.core.map.WorldPoint;
import com.siva.reautoshare.core.ride.CrashMode;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.dash.GroupLine;
import com.siva.reautoshare.dash.GroupMark;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.GroupPainter;
import com.siva.reautoshare.dash.GroupRoute;
import com.siva.reautoshare.dash.MapPainter;
import com.siva.reautoshare.platform.TileSource;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.NightSceneKt;
import com.siva.reautoshare.ui.parts.TilesKt;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.GroupCare;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import java.time.DayOfWeek;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p038j0.AbstractC1238b;
import p038j0.C1252p;
import p047m.InterfaceC1289k;
import p047m.InterfaceC1291m;
import p047m.InterfaceC1301x;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1463d;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;

/* JADX INFO: loaded from: classes.dex */
public abstract class GroupScreenKt {
    private static final long GroupViolet;
    private static final Paint RouteGround;
    private static final Paint RouteLine;
    private static final c0.p Wide = androidx.compose.foundation.layout.d.r(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 0.0f, 560, 1);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$AlertCard$2, reason: invalid class name */
    public static final class AnonymousClass2 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ GroupAlert $alert;
        final /* synthetic */ long $colour;
        final /* synthetic */ boolean $dashLive;
        final /* synthetic */ GroupNow $group;
        final /* synthetic */ C1378f $icon;
        final /* synthetic */ W0 $seconds;

        public AnonymousClass2(GroupAlert groupAlert, GroupNow groupNow, boolean z4, GroupActions groupActions, W0 w4, long j3, C1378f c1378f) {
            this.$alert = groupAlert;
            this.$group = groupNow;
            this.$dashLive = z4;
            this.$actions = groupActions;
            this.$seconds = w4;
            this.$colour = j3;
            this.$icon = c1378f;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9(GroupActions groupActions, String str) {
            groupActions.getAskWait().invoke(str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$11(GroupActions groupActions, GroupAlert groupAlert) {
            groupActions.getGoOn().invoke(groupAlert.getWaitId());
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$1$lambda$0(long j3, float f5, p044l0.e eVar) {
            U3.l.e(eVar, "$this$drawBehind");
            p044l0.e.k0(eVar, C1252p.c((0.22f * f5) + 0.18f, j3), U1.H.D(f5, 0.18f, 1.0f, p035i0.f.c(eVar.d()) / 2), 0L, null, 124);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$5$lambda$4$lambda$3(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$7(GroupActions groupActions, GroupAlert groupAlert) {
            groupActions.getRouteTo().invoke(groupAlert.getWho().getId());
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x008d  */
        /* JADX WARN: Code duplicated, block: B:23:0x009f  */
        /* JADX WARN: Code duplicated, block: B:27:0x00c3  */
        /* JADX WARN: Code duplicated, block: B:30:0x00f0  */
        /* JADX WARN: Code duplicated, block: B:31:0x00f4  */
        /* JADX WARN: Code duplicated, block: B:36:0x010f  */
        /* JADX WARN: Code duplicated, block: B:40:0x013d  */
        /* JADX WARN: Code duplicated, block: B:43:0x0160  */
        /* JADX WARN: Code duplicated, block: B:44:0x0164  */
        /* JADX WARN: Code duplicated, block: B:49:0x017f  */
        /* JADX WARN: Code duplicated, block: B:52:0x0196  */
        /* JADX WARN: Code duplicated, block: B:80:0x0337 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:81:0x0339  */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            W0 w4;
            final float fBreathe;
            boolean zG;
            Object objM;
            Q.O o4;
            int i6;
            int i7;
            Object objM2;
            Night night;
            String name;
            boolean zJ;
            GroupActions groupActions;
            Object objM3;
            C0671o c0671o;
            boolean z4;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(14);
            GroupAlert groupAlert = this.$alert;
            W0 w5 = this.$seconds;
            final long j3 = this.$colour;
            C1378f c1378f = this.$icon;
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k, 54);
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o5 = c0671o3.a;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (!c0671o3.f8941O) {
                w4 = w5;
                if (!U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(interfaceC0663k, c0033i4, pVarC);
                if (groupAlert.getFall()) {
                    fBreathe = NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.2f);
                } else {
                    fBreathe = 0.0f;
                }
                c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 46);
                c0671o3.Y(-1633490746);
                zG = c0671o3.g(j3) | c0671o3.e(fBreathe);
                objM = c0671o3.M();
                o4 = C0661j.a;
                if (zG || objM == o4) {
                    objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.y
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            return GroupScreenKt.AnonymousClass2.invoke$lambda$6$lambda$1$lambda$0(j3, fBreathe, (p044l0.e) obj);
                        }
                    };
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                c0.p pVarA = androidx.compose.ui.draw.a.a(pVarM, (T3.c) objM);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i6 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarA);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, fD);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o3, i6, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC2);
                AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 26), j3, interfaceC0663k, 432, 0);
                c0671o3.q(true);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
                i7 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
                c0.p pVarC3 = c0.a.c(interfaceC0663k, layoutWeightElement);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(interfaceC0663k, c0033i, c1479uA);
                C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N3);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o3, i7, c0033i3);
                }
                C0645b.A(interfaceC0663k, c0033i4, pVarC3);
                String title = groupAlert.getTitle();
                c0671o3.Y(1849434622);
                objM2 = c0671o3.M();
                if (objM2 == o4) {
                    objM2 = new C1155h(7);
                    c0671o3.i0(objM2);
                }
                c0671o3.q(false);
                c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM2);
                L0.N n5 = ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h;
                night = Night.INSTANCE;
                j3.b(title, pVarB, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 384, 0, 65528);
                InfoKt.m62BriefFNF3uiM(groupAlert.getWords(), null, 0L, interfaceC0663k, 0, 6);
                c0671o3.q(true);
                c0671o3.q(true);
                name = this.$alert.getWho().getName();
                if (!this.$alert.getFall() && this.$alert.getSpot() != null) {
                    c0671o3.Y(1065451469);
                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                    if (U3.l.a(this.$group.getRoutedTo(), this.$alert.getWho().getId())) {
                        c0671o3.Y(1065543136);
                        c0671o = c0671o3;
                        TilesKt.m73StatusPillsW7UJKQ(this.$dashLive ? B0.K.w("Routing to ", name, ", on your dash") : U1.H.C("Routing to ", name), night.m258getMint0d7_KjU(), null, true, interfaceC0663k, 3120, 4);
                        z4 = false;
                        c0671o.q(false);
                    } else {
                        c0671o = c0671o3;
                        z4 = false;
                        c0671o.Y(1065698012);
                        String str = "Route to " + name;
                        c0671o.Y(-1633490746);
                        boolean zJ2 = c0671o.j(this.$actions) | c0671o.h(this.$alert);
                        final GroupActions groupActions2 = this.$actions;
                        final GroupAlert groupAlert2 = this.$alert;
                        Object objM4 = c0671o.M();
                        if (zJ2 || objM4 == o4) {
                            final int i9 = 0;
                            objM4 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.z
                                @Override // T3.a
                                public final Object invoke() {
                                    switch (i9) {
                                        case 0:
                                            return GroupScreenKt.AnonymousClass2.invoke$lambda$8$lambda$7(groupActions2, groupAlert2);
                                        default:
                                            return GroupScreenKt.AnonymousClass2.invoke$lambda$12$lambda$11(groupActions2, groupAlert2);
                                    }
                                }
                            };
                            c0671o.i0(objM4);
                        }
                        c0671o.q(false);
                        GlassKt.NeonButton(str, (T3.a) objM4, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.o.H(), false, interfaceC0663k, 384, 16);
                        c0671o.q(false);
                    }
                    c0671o.q(z4);
                    return;
                }
                if ((this.$alert.getKind() != AlertKind.STOPPED || this.$alert.getKind() == AlertKind.OFF_ROUTE) && this.$group.getMyWait() == null) {
                    c0671o3.Y(1065976919);
                    AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                    String str2 = "Ask the group to wait for " + name;
                    c0671o3.Y(-1633490746);
                    zJ = c0671o3.j(this.$actions) | c0671o3.h(name);
                    groupActions = this.$actions;
                    objM3 = c0671o3.M();
                    if (zJ || objM3 == o4) {
                        objM3 = new A(groupActions, name, 0);
                        c0671o3.i0(objM3);
                    }
                    c0671o3.q(false);
                    GlassKt.m61GlassButtonyrwZFoE(str2, (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.f.K(), night.m249getAmber0d7_KjU(), interfaceC0663k, 24960, 0);
                    c0671o3.q(false);
                    return;
                }
                if (this.$alert.getKind() == AlertKind.WAIT || this.$alert.getWaitId() == null) {
                    c0671o3.Y(1066467990);
                    c0671o3.q(false);
                }
                c0671o3.Y(1066265870);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                c0671o3.Y(-1633490746);
                boolean zJ3 = c0671o3.j(this.$actions) | c0671o3.h(this.$alert);
                final GroupActions groupActions3 = this.$actions;
                final GroupAlert groupAlert3 = this.$alert;
                Object objM5 = c0671o3.M();
                if (zJ3 || objM5 == o4) {
                    final int i10 = 1;
                    objM5 = new T3.a() { // from class: com.siva.reautoshare.ui.screens.z
                        @Override // T3.a
                        public final Object invoke() {
                            switch (i10) {
                                case 0:
                                    return GroupScreenKt.AnonymousClass2.invoke$lambda$8$lambda$7(groupActions3, groupAlert3);
                                default:
                                    return GroupScreenKt.AnonymousClass2.invoke$lambda$12$lambda$11(groupActions3, groupAlert3);
                            }
                        }
                    };
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Go on", (T3.a) objM5, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), night.m258getMint0d7_KjU(), interfaceC0663k, 24966, 0);
                c0671o3.q(false);
                return;
            }
            w4 = w5;
            U1.H.v(i8, c0671o3, i8, c0033i3);
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i5, pVarC);
            if (groupAlert.getFall()) {
                fBreathe = NightSceneKt.breathe(((Number) w4.getValue()).floatValue(), 1.2f);
            } else {
                fBreathe = 0.0f;
            }
            c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar, 46);
            c0671o3.Y(-1633490746);
            zG = c0671o3.g(j3) | c0671o3.e(fBreathe);
            objM = c0671o3.M();
            o4 = C0661j.a;
            if (zG) {
                objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.y
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return GroupScreenKt.AnonymousClass2.invoke$lambda$6$lambda$1$lambda$0(j3, fBreathe, (p044l0.e) obj);
                    }
                };
                c0671o3.i0(objM);
            } else {
                objM = new T3.c() { // from class: com.siva.reautoshare.ui.screens.y
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        return GroupScreenKt.AnonymousClass2.invoke$lambda$6$lambda$1$lambda$0(j3, fBreathe, (p044l0.e) obj);
                    }
                };
                c0671o3.i0(objM);
            }
            c0671o3.q(false);
            c0.p pVarA2 = androidx.compose.ui.draw.a.a(pVarM2, (T3.c) objM);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o3.n();
            c0.p pVarC4 = c0.a.c(interfaceC0663k, pVarA2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, fD2);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N4);
            if (c0671o3.f8941O) {
                U1.H.v(i6, c0671o3, i6, c0033i3);
            } else {
                U1.H.v(i6, c0671o3, i6, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC4);
            AbstractC0483d1.a(c1378f, null, androidx.compose.foundation.layout.d.m(mVar, 26), j3, interfaceC0663k, 432, 0);
            c0671o3.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
            i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o3.n();
            c0.p pVarC5 = c0.a.c(interfaceC0663k, layoutWeightElement2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, c1479uA2);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N5);
            if (c0671o3.f8941O) {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            } else {
                U1.H.v(i7, c0671o3, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i5, pVarC5);
            String title2 = groupAlert.getTitle();
            c0671o3.Y(1849434622);
            objM2 = c0671o3.M();
            if (objM2 == o4) {
                objM2 = new C1155h(7);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            c0.p pVarB2 = I0.m.b(mVar, false, (T3.c) objM2);
            L0.N n6 = ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h;
            night = Night.INSTANCE;
            j3.b(title2, pVarB2, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, interfaceC0663k, 384, 0, 65528);
            InfoKt.m62BriefFNF3uiM(groupAlert.getWords(), null, 0L, interfaceC0663k, 0, 6);
            c0671o3.q(true);
            c0671o3.q(true);
            name = this.$alert.getWho().getName();
            if (!this.$alert.getFall()) {
            }
            if (this.$alert.getKind() != AlertKind.STOPPED) {
                c0671o3.Y(1065976919);
                AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
                String str3 = "Ask the group to wait for " + name;
                c0671o3.Y(-1633490746);
                zJ = c0671o3.j(this.$actions) | c0671o3.h(name);
                groupActions = this.$actions;
                objM3 = c0671o3.M();
                if (zJ) {
                    objM3 = new A(groupActions, name, 0);
                    c0671o3.i0(objM3);
                } else {
                    objM3 = new A(groupActions, name, 0);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                GlassKt.m61GlassButtonyrwZFoE(str3, (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.f.K(), night.m249getAmber0d7_KjU(), interfaceC0663k, 24960, 0);
                c0671o3.q(false);
                return;
            }
            c0671o3.Y(1065976919);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
            String str4 = "Ask the group to wait for " + name;
            c0671o3.Y(-1633490746);
            zJ = c0671o3.j(this.$actions) | c0671o3.h(name);
            groupActions = this.$actions;
            objM3 = c0671o3.M();
            if (zJ) {
                objM3 = new A(groupActions, name, 0);
                c0671o3.i0(objM3);
            } else {
                objM3 = new A(groupActions, name, 0);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            GlassKt.m61GlassButtonyrwZFoE(str4, (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.f.K(), night.m249getAmber0d7_KjU(), interfaceC0663k, 24960, 0);
            c0671o3.q(false);
            return;
            if (this.$alert.getKind() == AlertKind.WAIT) {
            }
            c0671o3.Y(1066467990);
            c0671o3.q(false);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$Begin$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ boolean $available;
        final /* synthetic */ Q.Y $name$delegate;
        final /* synthetic */ boolean $ready;
        final /* synthetic */ Q.Y $title$delegate;

        public AnonymousClass1(Q.Y y4, boolean z4, Q.Y y5, GroupActions groupActions, boolean z5) {
            this.$name$delegate = y4;
            this.$available = z4;
            this.$title$delegate = y5;
            this.$actions = groupActions;
            this.$ready = z5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4, String str) {
            U3.l.e(str, "it");
            GroupScreenKt.Begin$lambda$15(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2(Q.Y y4, String str) {
            U3.l.e(str, "it");
            GroupScreenKt.Begin$lambda$19(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(GroupActions groupActions, Q.Y y4, Q.Y y5) {
            groupActions.getStart().invoke(GroupScreenKt.Begin$lambda$14(y4), GroupScreenKt.Begin$lambda$18(y5));
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            int i6 = 2;
            int i7 = 1;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            int i8 = 0;
            InfoKt.m65SectionTitleuDo3WH8("Ride with friends", null, L.d.d(), GroupScreenKt.GroupViolet, null, interfaceC0663k, 3078, 18);
            InfoKt.m62BriefFNF3uiM("Each rider's place on your phone's map and on the dash, who's last and how far back by road, and the leader's route for everyone.", null, 0L, interfaceC0663k, 6, 6);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 14));
            String strBegin$lambda$14 = GroupScreenKt.Begin$lambda$14(this.$name$delegate);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$name$delegate);
            Q.Y y4 = this.$name$delegate;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new B(y4, i8);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            GroupScreenKt.NameField(strBegin$lambda$14, (T3.c) objM, interfaceC0663k, 0);
            float f5 = 12;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0671o2.Y(191081359);
            if (!this.$available) {
                InfoKt.m62BriefFNF3uiM("Group rides need the group relay, which this build doesn't have yet.", null, Night.INSTANCE.m249getAmber0d7_KjU(), interfaceC0663k, 390, 2);
                c0671o2.q(false);
                return;
            }
            c0671o2.q(false);
            String strBegin$lambda$18 = GroupScreenKt.Begin$lambda$18(this.$title$delegate);
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(this.$title$delegate);
            Q.Y y5 = this.$title$delegate;
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new B(y5, i7);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            GroupScreenKt.RideNameField(strBegin$lambda$18, (T3.c) objM2, interfaceC0663k, 0);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0671o2.Y(-1746271574);
            boolean zJ = c0671o2.j(this.$actions) | c0671o2.h(this.$name$delegate) | c0671o2.h(this.$title$delegate);
            GroupActions groupActions = this.$actions;
            Q.Y y6 = this.$name$delegate;
            Q.Y y7 = this.$title$delegate;
            Object objM3 = c0671o2.M();
            if (zJ || objM3 == o4) {
                objM3 = new C1167n(groupActions, y6, y7, i6);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            GlassKt.NeonButton("Start a group ride", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), this.$ready, interfaceC0663k, 390, 0);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 16));
            j3.b("Or join a friend's ride", null, Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7285m, interfaceC0663k, 390, 0, 65530);
            float f6 = 8;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f6));
            C1466g c1466gG = AbstractC1469j.g(f6);
            GroupActions groupActions2 = this.$actions;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k, 6);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, i0VarA);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            T3.a scan = groupActions2.getScan();
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
            C1378f c1378fB = L.c.f5099r;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.QrCodeScanner", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(9.5f, 6.5f);
                zVar.s(3.0f);
                zVar.l(-3.0f);
                zVar.s(-3.0f);
                zVar.k(9.5f);
                zVar.o(11.0f, 5.0f);
                zVar.k(5.0f);
                zVar.s(6.0f);
                zVar.l(6.0f);
                zVar.r(5.0f);
                B0.K.z(zVar, 11.0f, 5.0f, 9.5f, 14.5f);
                zVar.s(3.0f);
                zVar.l(-3.0f);
                zVar.s(-3.0f);
                zVar.k(9.5f);
                zVar.o(11.0f, 13.0f);
                zVar.k(5.0f);
                zVar.s(6.0f);
                zVar.l(6.0f);
                zVar.r(13.0f);
                zVar.m(11.0f, 13.0f);
                zVar.g();
                zVar.o(17.5f, 6.5f);
                zVar.s(3.0f);
                zVar.l(-3.0f);
                zVar.s(-3.0f);
                zVar.k(17.5f);
                zVar.o(19.0f, 5.0f);
                zVar.l(-6.0f);
                zVar.s(6.0f);
                zVar.l(6.0f);
                zVar.r(5.0f);
                B0.K.z(zVar, 19.0f, 5.0f, 13.0f, 13.0f);
                zVar.l(1.5f);
                zVar.s(1.5f);
                zVar.k(13.0f);
                zVar.r(13.0f);
                zVar.g();
                zVar.o(14.5f, 14.5f);
                zVar.k(16.0f);
                zVar.r(16.0f);
                zVar.l(-1.5f);
                zVar.r(14.5f);
                zVar.g();
                zVar.o(16.0f, 13.0f);
                zVar.l(1.5f);
                zVar.s(1.5f);
                zVar.k(16.0f);
                zVar.r(13.0f);
                zVar.g();
                zVar.o(13.0f, 16.0f);
                zVar.l(1.5f);
                zVar.s(1.5f);
                zVar.k(13.0f);
                zVar.r(16.0f);
                zVar.g();
                zVar.o(14.5f, 17.5f);
                zVar.k(16.0f);
                zVar.r(19.0f);
                zVar.l(-1.5f);
                zVar.r(17.5f);
                zVar.g();
                zVar.o(16.0f, 16.0f);
                zVar.l(1.5f);
                zVar.s(1.5f);
                zVar.k(16.0f);
                zVar.r(16.0f);
                zVar.g();
                zVar.o(17.5f, 14.5f);
                zVar.k(19.0f);
                zVar.r(16.0f);
                zVar.l(-1.5f);
                zVar.r(14.5f);
                zVar.g();
                zVar.o(17.5f, 17.5f);
                zVar.k(19.0f);
                zVar.r(19.0f);
                zVar.l(-1.5f);
                zVar.r(17.5f);
                zVar.g();
                zVar.o(21.0f, 7.0f);
                zVar.m(21.0f, 7.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVar.r(4.0f);
                zVar.l(-2.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVar.s(0.0f);
                zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVar.l(3.0f);
                zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                zVar.s(3.0f);
                zVar.h(22.0f, 6.55f, 21.55f, 7.0f, 21.0f, 7.0f);
                zVar.g();
                zVar.o(22.0f, 21.0f);
                zVar.s(-3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.l(0.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(2.0f);
                zVar.l(-2.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(0.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.l(3.0f);
                zVar.h(21.55f, 22.0f, 22.0f, 21.55f, 22.0f, 21.0f);
                zVar.g();
                zVar.o(3.0f, 22.0f);
                zVar.l(3.0f);
                zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVar.s(0.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.k(4.0f);
                zVar.s(-2.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.l(0.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(3.0f);
                zVar.h(2.0f, 21.55f, 2.45f, 22.0f, 3.0f, 22.0f);
                zVar.g();
                zVar.o(2.0f, 3.0f);
                zVar.s(3.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.l(0.0f);
                zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVar.r(4.0f);
                zVar.l(2.0f);
                zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                zVar.s(0.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.k(3.0f);
                zVar.h(2.45f, 2.0f, 2.0f, 2.45f, 2.0f, 3.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                c1378fB = c1377e.b();
                L.c.f5099r = c1378fB;
            }
            GlassKt.m61GlassButtonyrwZFoE("Scan to join", scan, layoutWeightElement, c1378fB, 0L, interfaceC0663k, 6, 16);
            T3.a paste = groupActions2.getPaste();
            if (1.0f <= 0) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            GlassKt.m61GlassButtonyrwZFoE("Paste a link", paste, new LayoutWeightElement(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), F3.H.m(), 0L, interfaceC0663k, 6, 16);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$HandlebarOffer$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10871 implements T3.f {
        final /* synthetic */ T3.a $notNow;
        final /* synthetic */ T3.a $open;

        public C10871(T3.a aVar, T3.a aVar2) {
            this.$open = aVar;
            this.$notNow = aVar2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2$lambda$1(I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.d(wVar);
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
            c0.g gVar = c0.c.f11545t;
            C1466g c1466gG = AbstractC1469j.g(14);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k, 54);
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(interfaceC0663k, c0033i, i0VarA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(interfaceC0663k, c0033i4, pVarC);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 46);
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.16f, night.m251getCyan0d7_KjU()));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(interfaceC0663k, pVarB);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, fD);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i4, pVarC2);
            AbstractC0483d1.a(L.b.o(), null, androidx.compose.foundation.layout.d.m(mVar, 26), night.m251getCyan0d7_KjU(), interfaceC0663k, 3504, 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k, 0);
            int i8 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(interfaceC0663k, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, c0033i, c1479uA);
            C0645b.A(interfaceC0663k, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(interfaceC0663k, c0033i4, pVarC3);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C1155h(9);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            j3.b("No dash connected", I0.m.b(mVar, false, (T3.c) objM), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7280h, interfaceC0663k, 390, 0, 65528);
            InfoKt.m62BriefFNF3uiM("Put the phone on your handlebar: the map, each turn and the group, full screen, with big buttons for gloves.", null, 0L, interfaceC0663k, 6, 6);
            c0671o2.q(true);
            c0671o2.q(true);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 12));
            GlassKt.NeonButton("Open Handlebar view", this.$open, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), false, interfaceC0663k, 390, 16);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 8));
            GlassKt.m61GlassButtonyrwZFoE("Not now", this.$notNow, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, interfaceC0663k, 390, 24);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10881 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ Q.Y $offerGone$delegate;

        public C10881(GroupActions groupActions, Q.Y y4) {
            this.$actions = groupActions;
            this.$offerGone$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            GroupScreenKt.InRide$lambda$44(y4, true);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1301x) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1301x interfaceC1301x, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1301x, "$this$AnimatedVisibility");
            T3.a openHandlebar = this.$actions.getOpenHandlebar();
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(5004770);
            boolean zH = c0671o.h(this.$offerGone$delegate);
            Q.Y y4 = this.$offerGone$delegate;
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new C1165m(y4, 4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            GroupScreenKt.HandlebarOffer(openHandlebar, (T3.a) objM, c0671o, 0);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$InviteSheet$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10891 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ Qr.Code $code;
        final /* synthetic */ GroupNow $group;
        final /* synthetic */ String $link;

        public C10891(GroupNow groupNow, GroupActions groupActions, String str, T3.a aVar, Qr.Code code) {
            this.$group = groupNow;
            this.$actions = groupActions;
            this.$link = str;
            this.$close = aVar;
            this.$code = code;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$1$lambda$0(GroupNow groupNow, I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e("QR code to join " + groupNow.getName(), wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2(Qr.Code code, p044l0.e eVar) {
            char c5;
            U3.l.e(eVar, "$this$Canvas");
            char c6 = ' ';
            float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / code.getSize();
            int size = code.getSize();
            for (int i5 = 0; i5 < size; i5++) {
                int size2 = code.getSize();
                int i6 = 0;
                while (i6 < size2) {
                    if (code.dark(i6, i5)) {
                        long j3 = C1252p.f13152b;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i5 * fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(i6 * fIntBitsToFloat) << c6);
                        float f5 = 0.6f + fIntBitsToFloat;
                        c5 = c6;
                        p044l0.e.r(eVar, j3, jFloatToRawIntBits, (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(f5) << c5), 0.0f, null, 120);
                    } else {
                        c5 = c6;
                    }
                    i6++;
                    c6 = c5;
                }
            }
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$6$lambda$5(GroupActions groupActions, String str) {
            groupActions.getSendLink().invoke(str);
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$InfoSheet");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            InfoKt.m64ParaiJQMabo("They scan this with REAutoShare's Scan to join, or with their phone's camera, which opens REAutoShare.", 0L, interfaceC0663k, 6, 2);
            c0.m mVar = c0.m.a;
            float f5 = 6;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0.h hVar = c0.c.f11539n;
            Qr.Code code = this.$code;
            GroupNow groupNow = this.$group;
            p097y0.F fD = AbstractC1475p.d(hVar, false);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(interfaceC0663k, pVarD);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(interfaceC0663k, C0037k.f354f, fD);
            C0645b.A(interfaceC0663k, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(interfaceC0663k, C0037k.f352d, pVarC);
            c0671o2.Y(506320597);
            Q.O o4 = C0661j.a;
            if (code != null) {
                float f6 = 16;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.m(mVar, 240), C.f.a(f6), C1252p.f13153c), f6);
                c0671o2.Y(5004770);
                boolean zJ = c0671o2.j(groupNow);
                Object objM = c0671o2.M();
                if (zJ || objM == o4) {
                    objM = new C1141a(2, groupNow);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(pVarL, false, (T3.c) objM);
                c0671o2.Y(5004770);
                boolean zJ2 = c0671o2.j(code);
                Object objM2 = c0671o2.M();
                if (zJ2 || objM2 == o4) {
                    objM2 = new C1141a(3, code);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                p035i0.a.a(pVarB, (T3.c) objM2, interfaceC0663k, 0);
            }
            c0671o2.q(false);
            c0671o2.q(true);
            j3.b(this.$group.getName(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7278f, interfaceC0663k, 432, 0, 65016);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0671o2.Y(-1633490746);
            boolean zJ3 = c0671o2.j(this.$actions) | c0671o2.h(this.$link);
            GroupActions groupActions = this.$actions;
            String str = this.$link;
            Object objM3 = c0671o2.M();
            if (zJ3 || objM3 == o4) {
                objM3 = new A(groupActions, str, 1);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            GlassKt.NeonButton("Send the link", (T3.a) objM3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.d.p(), false, interfaceC0663k, 390, 16);
            InfoKt.m62BriefFNF3uiM("The link carries the ride's key, so send it only to the riders. Anyone with it can join until the ride ends; 12 riders at most.", null, 0L, interfaceC0663k, 6, 6);
            GlassKt.m61GlassButtonyrwZFoE("Done", this.$close, androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, interfaceC0663k, 390, 24);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$Joining$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10901 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ boolean $available;
        final /* synthetic */ Invite $invite;
        final /* synthetic */ Q.Y $name$delegate;
        final /* synthetic */ boolean $ready;

        public C10901(Invite invite, Q.Y y4, boolean z4, GroupActions groupActions, boolean z5) {
            this.$invite = invite;
            this.$name$delegate = y4;
            this.$available = z4;
            this.$actions = groupActions;
            this.$ready = z5;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(Q.Y y4, String str) {
            U3.l.e(str, "it");
            GroupScreenKt.Joining$lambda$24(y4, str);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3(GroupActions groupActions, Invite invite, Q.Y y4) {
            groupActions.getJoin().invoke(invite, GroupScreenKt.Joining$lambda$23(y4));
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
            InfoKt.m65SectionTitleuDo3WH8("Join a group ride", null, L.b.i(), GroupScreenKt.GroupViolet, null, interfaceC0663k, 3078, 18);
            String title = this.$invite.getTitle();
            if (title == null) {
                String leader = this.$invite.getLeader();
                title = leader != null ? leader.concat("'s ride") : null;
                if (title == null) {
                    title = "A group ride";
                }
            }
            String str = title;
            X0 x2 = p3.a;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            L0.N n5 = ((o3) c0671o2.l(x2)).f7278f;
            Night night = Night.INSTANCE;
            j3.b(str, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 384, 0, 65530);
            c0671o2.Y(-811970649);
            if (this.$invite.getTitle() != null && this.$invite.getLeader() != null) {
                j3.b(U1.H.l(this.$invite.getLeader(), " leads"), null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7283k, c0671o2, 384, 0, 65530);
            }
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 6));
            InfoKt.m62BriefFNF3uiM("They see where you are while the ride goes on, and you see them. It ends when you leave or the leader ends it.", null, 0L, c0671o2, 6, 6);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 14));
            String strJoining$lambda$23 = GroupScreenKt.Joining$lambda$23(this.$name$delegate);
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$name$delegate);
            Q.Y y4 = this.$name$delegate;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new B(y4, 2);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            GroupScreenKt.NameField(strJoining$lambda$23, (T3.c) objM, c0671o2, 0);
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 12));
            if (this.$available) {
                c0671o2.Y(599313230);
                c0671o2.Y(-1746271574);
                boolean zJ = c0671o2.j(this.$actions) | c0671o2.j(this.$invite) | c0671o2.h(this.$name$delegate);
                GroupActions groupActions = this.$actions;
                Invite invite = this.$invite;
                Q.Y y5 = this.$name$delegate;
                Object objM2 = c0671o2.M();
                if (zJ || objM2 == o4) {
                    objM2 = new C1167n(groupActions, invite, y5, 3);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                GlassKt.NeonButton("Join the ride", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.i(), this.$ready, c0671o2, 390, 0);
                c0671o2 = c0671o2;
                c0671o2.q(false);
            } else {
                c0671o2.Y(599184425);
                InfoKt.m62BriefFNF3uiM("Group rides need the group relay, which this build doesn't have yet.", null, night.m249getAmber0d7_KjU(), c0671o2, 390, 2);
                c0671o2.q(false);
            }
            AbstractC1462c.d(c0671o2, androidx.compose.foundation.layout.d.f(mVar, 10));
            GlassKt.m61GlassButtonyrwZFoE("Not now", this.$actions.getDropInvite(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, 0L, c0671o2, 390, 24);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$LookAfter$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10911 implements T3.f {
        final /* synthetic */ GroupActions $actions;
        final /* synthetic */ GroupCare $care;
        final /* synthetic */ boolean $dashLive;
        final /* synthetic */ GroupNow $group;

        public C10911(GroupCare groupCare, boolean z4, GroupActions groupActions, GroupNow groupNow) {
            this.$care = groupCare;
            this.$dashLive = z4;
            this.$actions = groupActions;
            this.$group = groupNow;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(GroupActions groupActions) {
            groupActions.getAskWait().invoke(null);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$3$lambda$2(GroupActions groupActions, WaitAsk waitAsk) {
            groupActions.getGoOn().invoke(waitAsk.getId());
            return E3.m.a;
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            E3.f fVar;
            U3.l.e(interfaceC1480v, "$this$Tile");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            C1378f c1378fD = L.c.d();
            Night night = Night.INSTANCE;
            InfoKt.m65SectionTitleuDo3WH8("Look after each other", null, c1378fD, night.m258getMint0d7_KjU(), null, interfaceC0663k, 3078, 18);
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 4));
            CrashMode crash = this.$care.getCrash();
            CrashMode crashMode = CrashMode.OFF;
            if (crash == crashMode) {
                fVar = new E3.f("Crash alert is off, so a fall on your bike tells nobody.", new C1252p(night.m249getAmber0d7_KjU()));
            } else if (this.$care.getCrashLive()) {
                fVar = new E3.f("A fall starts crash alert's countdown, then your contacts get an SMS and the group sees where you are.", new C1252p(night.m257getMid0d7_KjU()));
            } else {
                fVar = new E3.f(B0.K.i("A fall starts crash alert's countdown on your ", this.$dashLive ? "dash" : "phone", ". If nobody cancels it, the group sees where you are and can route to you.", Edition.INSTANCE.getSms() ? " No SMS goes." : ""), new C1252p(night.m257getMid0d7_KjU()));
            }
            InfoKt.m62BriefFNF3uiM((String) fVar.f3090j, null, ((C1252p) fVar.f3091k).a, interfaceC0663k, 0, 2);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 10));
            GlassKt.m61GlassButtonyrwZFoE(this.$care.getCrash() == crashMode ? "Turn on crash alert" : "Crash alert", this.$actions.getOpenCrash(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.d(), this.$care.getCrash() == crashMode ? night.m249getAmber0d7_KjU() : night.m253getHigh0d7_KjU(), interfaceC0663k, 384, 0);
            float f5 = 14;
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            SettingsScreenKt.Toggle("Speak the group's alerts", "A fall, a stop, someone off the route or a wait, through the phone or your helmet set", this.$care.getSpeak(), this.$actions.getSpeak(), null, interfaceC0663k, 54, 16);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, f5));
            WaitAsk myWait = this.$group.getMyWait();
            Q.O o4 = C0661j.a;
            if (myWait != null) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1598432870);
                c0671o2.Y(-1633490746);
                boolean zJ = c0671o2.j(this.$actions) | c0671o2.h(myWait);
                GroupActions groupActions = this.$actions;
                Object objM = c0671o2.M();
                if (zJ || objM == o4) {
                    objM = new C1147d(3, groupActions, myWait);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                GlassKt.m61GlassButtonyrwZFoE("Go on: the wait is over", (T3.a) objM, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.c.m(), night.m258getMint0d7_KjU(), interfaceC0663k, 24966, 0);
                c0671o2.q(false);
                return;
            }
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            c0671o3.Y(-1598732981);
            c0671o3.Y(5004770);
            boolean zJ2 = c0671o3.j(this.$actions);
            GroupActions groupActions2 = this.$actions;
            Object objM2 = c0671o3.M();
            if (zJ2 || objM2 == o4) {
                objM2 = new C1163l(1, groupActions2);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            GlassKt.m61GlassButtonyrwZFoE("Ask the group to wait", (T3.a) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.f.K(), night.m249getAmber0d7_KjU(), interfaceC0663k, 24966, 0);
            AbstractC1462c.d(interfaceC0663k, androidx.compose.foundation.layout.d.f(mVar, 6));
            InfoKt.m62BriefFNF3uiM("It shows on every phone and dash until anyone presses Go on, or for 10 minutes.", null, 0L, interfaceC0663k, 6, 6);
            c0671o3.q(false);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$RideNameField$1, reason: invalid class name and case insensitive filesystem */
    public static final class C10921 implements T3.e {
        final /* synthetic */ T3.c $change;

        public C10921(T3.c cVar) {
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(T3.c cVar) {
            cVar.invoke("");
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
            boolean zH = c0671o2.h(this.$change);
            T3.c cVar = this.$change;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1163l(2, cVar);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.d((T3.a) objM, null, false, null, ComposableSingletons$GroupScreenKt.INSTANCE.m93getLambda$788574322$REAutoShare_1_30_1_playRelease(), c0671o2, 196608, 30);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[AlertKind.values().length];
            try {
                iArr[AlertKind.HELP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AlertKind.CRASH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AlertKind.WAIT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[AlertKind.STOPPED.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[AlertKind.OFF_ROUTE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[AlertKind.BACK.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[AlertKind.OK.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[AlertTone.values().length];
            try {
                iArr2[AlertTone.RED.ordinal()] = 1;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[AlertTone.AMBER.ordinal()] = 2;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr2[AlertTone.MINT.ordinal()] = 3;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    static {
        Paint paint = new Paint(1);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setStrokeWidth(8.0f);
        paint.setColor(-16118499);
        RouteGround = paint;
        Paint paint2 = new Paint(paint);
        paint2.setStrokeWidth(5.0f);
        paint2.setColor(-11688961);
        RouteLine = paint2;
        GroupViolet = p038j0.K.d(4289301503L);
    }

    private static final void AlertCard(GroupAlert groupAlert, GroupNow groupNow, GroupActions groupActions, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        GroupNow groupNow2;
        boolean z5;
        C1378f c1378fB;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1342397919);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(groupAlert) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            groupNow2 = groupNow;
            i6 |= c0671o2.j(groupNow2) ? 32 : 16;
        } else {
            groupNow2 = groupNow;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o2.h(groupActions) : c0671o2.j(groupActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            z5 = z4;
            i6 |= c0671o2.i(z5) ? 2048 : 1024;
        } else {
            z5 = z4;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            long j3 = toneColour(groupAlert.getKind().getTone());
            W0 w0RememberSeconds = NightSceneKt.rememberSeconds(groupAlert.getFall(), c0671o2, 0, 0);
            switch (WhenMappings.$EnumSwitchMapping$0[groupAlert.getKind().ordinal()]) {
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                    c1378fB = L.g.B();
                    break;
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                    c1378fB = L.f.K();
                    break;
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                    c1378fB = L.a.d();
                    break;
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                    c1378fB = p073s0.c.i();
                    break;
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    c1378fB = L.e.w();
                    break;
                case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                    c1378fB = p073s0.c.m();
                    break;
                default:
                    throw new NoWhenBranchMatchedException();
            }
            c0.p pVarB = androidx.compose.foundation.a.b(Wide, C.f.a(26), C1252p.c(0.1f, j3));
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new A3.r(23);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            GlassKt.Tile(I0.m.b(pVarB, false, (T3.c) objM), null, Y.j.d(-466065748, new AnonymousClass2(groupAlert, groupNow2, z5, groupActions, w0RememberSeconds, j3, c1378fB), c0671o2), c0671o, 384, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(groupAlert, groupNow, groupActions, z4, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertCard$lambda$73$lambda$72(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.f(0, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m AlertCard$lambda$74(GroupAlert groupAlert, GroupNow groupNow, GroupActions groupActions, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        AlertCard(groupAlert, groupNow, groupActions, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    public static final void Begin(String str, boolean z4, GroupActions groupActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z5;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1355269927);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o.h(groupActions) : c0671o.j(groupActions) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            boolean z6 = (i6 & 14) == 4;
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (z6 || objM == o4) {
                objM = new A3.G0(str, 1);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            Object[] objArr2 = new Object[0];
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A1.l(9);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            Q.Y y5 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM2, c0671o, 3072, 6);
            Names names = Names.INSTANCE;
            if (names.clean(Begin$lambda$14(y4)).length() > 0) {
                if (names.cleanRide(Begin$lambda$18(y5)).length() > 0) {
                    z5 = true;
                } else {
                    z5 = false;
                }
            } else {
                z5 = false;
            }
            GlassKt.Tile(Wide, null, Y.j.d(-893654932, new AnonymousClass1(y4, z4, y5, groupActions, z5), c0671o), c0671o, 390, 2);
            c0671o = c0671o;
            Private(c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0088g(str, z4, groupActions, i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Begin$lambda$14(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Begin$lambda$15(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Begin$lambda$17$lambda$16() {
        LocalDateTime localDateTimeNow = LocalDateTime.now();
        Names names = Names.INSTANCE;
        DayOfWeek dayOfWeek = localDateTimeNow.getDayOfWeek();
        U3.l.d(dayOfWeek, "getDayOfWeek(...)");
        return C0645b.t(Names.suggestRide$default(names, dayOfWeek, localDateTimeNow.getHour(), null, 4, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Begin$lambda$18(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Begin$lambda$19(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Begin$lambda$20(String str, boolean z4, GroupActions groupActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Begin(str, z4, groupActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void EndButton(boolean z4, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str;
        C1378f c1378fB;
        int i7 = 0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-964728194);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.i(z4) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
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
            Boolean boolValueOf = Boolean.valueOf(EndButton$lambda$53(y4));
            c0671o.Y(5004770);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new GroupScreenKt$EndButton$1$1(y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            if (EndButton$lambda$53(y4) && z4) {
                str = "Press again to end it for everyone";
            } else if (EndButton$lambda$53(y4)) {
                str = "Press again to leave";
            } else {
                str = z4 ? "End the group ride" : "Leave the group ride";
            }
            c0671o.Y(-1633490746);
            boolean z5 = (i6 & 112) == 32;
            Object objM3 = c0671o.M();
            if (z5 || objM3 == o4) {
                objM3 = new C0178y0(aVar, y4, i7);
                c0671o.i0(objM3);
            }
            T3.a aVar2 = (T3.a) objM3;
            c0671o.q(false);
            c0.p pVar = Wide;
            if (z4) {
                c1378fB = L.c.p();
            } else {
                C1378f c1378f = F3.C.f3530c;
                if (c1378f != null) {
                    c1378fB = c1378f;
                } else {
                    C1377e c1377e = new C1377e("AutoMirrored.Rounded.Logout", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i8 = p056o0.G.a;
                    long j3 = C1252p.f13152b;
                    p038j0.Q q3 = new p038j0.Q(j3);
                    U3.z zVar = new U3.z(2, false);
                    zVar.o(5.0f, 5.0f);
                    zVar.l(6.0f);
                    zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVar.s(0.0f);
                    zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVar.k(5.0f);
                    zVar.h(3.9f, 3.0f, 3.0f, 3.9f, 3.0f, 5.0f);
                    zVar.s(14.0f);
                    zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    zVar.l(6.0f);
                    zVar.i(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    zVar.s(0.0f);
                    zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVar.k(5.0f);
                    zVar.r(5.0f);
                    zVar.g();
                    C1377e.a(c1377e, zVar.a, q3);
                    p038j0.Q q4 = new p038j0.Q(j3);
                    U3.z zVarC = B0.K.c(20.65f, 11.65f, -2.79f, -2.79f);
                    zVarC.h(17.54f, 8.54f, 17.0f, 8.76f, 17.0f, 9.21f);
                    zVarC.r(11.0f);
                    zVarC.l(-7.0f);
                    zVarC.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarC.s(0.0f);
                    zVarC.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    zVarC.l(7.0f);
                    zVarC.s(1.79f);
                    zVarC.i(0.0f, 0.45f, 0.54f, 0.67f, 0.85f, 0.35f);
                    zVarC.n(2.79f, -2.79f);
                    zVarC.h(20.84f, 12.16f, 20.84f, 11.84f, 20.65f, 11.65f);
                    zVarC.g();
                    C1377e.a(c1377e, zVarC.a, q4);
                    c1378fB = c1377e.b();
                    F3.C.f3530c = c1378fB;
                }
            }
            GlassKt.m61GlassButtonyrwZFoE(str, aVar2, pVar, c1378fB, Night.INSTANCE.m261getRed0d7_KjU(), c0671o, 24960, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0183z0(z4, aVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean EndButton$lambda$53(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void EndButton$lambda$54(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m EndButton$lambda$57$lambda$56(T3.a aVar, Q.Y y4) {
        if (EndButton$lambda$53(y4)) {
            aVar.invoke();
        } else {
            EndButton$lambda$54(y4, true);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m EndButton$lambda$58(boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        EndButton(z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void GroupHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(36126227);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getGroup(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("Start or join", c0671o, 6);
            InfoKt.Steps(new String[]{"One rider names the ride, presses Start a group ride, and plans the route if they like.", "The others scan the QR code from Invite riders, or open the link sent to them.", "Each phone records its ride, and the dash's own map shows the others' letters in their colours."}, c0671o, 0);
            InfoKt.SheetHeading("On the dash", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Under the map, the group in a line along the road: who's last and how far back, or that you are, and how far the next one is ahead. A rider not heard for 40 seconds shows faint with when they were last seen.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Looking after each other", c0671o, 6);
            InfoKt.Steps(new String[]{"A rider stood for 2 minutes away from the rest, but not at the route's end: everyone hears it.", "Off the shared route by 150 m for 10 seconds, after riding on it: everyone sees how far.", "Back after losing signal: everyone hears they're back.", "Ask the group to wait shows on every dash until anyone presses Go on, or for 10 minutes."}, c0671o, 0);
            InfoKt.m64ParaiJQMabo("Each shows on this page and on the dash, under the map or at the top of the other apps, and is spoken through the phone or your helmet set unless you turn that off here.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Without a dash", c0671o, 6);
            InfoKt.m64ParaiJQMabo("A friend on another bike, or a rider whose dash isn't connected today, presses Handlebar view under the group's map. The phone on the handlebar then shows the dash's own map full screen: the leader's route, each turn, everyone's letter, the group's alerts with their buttons, the speed, and Ask the group to wait. The screen stays on while it's open, and it turns with the phone in its mount.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("A fall", c0671o, 6);
            InfoKt.m64ParaiJQMabo("When crash alert's countdown starts on a rider's phone, everyone sees it count down. If nobody cancels it, the dash shows who needs help and how far away, on the whole glass for 10 seconds: press to route there, any other button to close it. The phone shows Route to them too. ".concat(Edition.INSTANCE.getSms() ? "It needs crash alert on, watching or live, and no SMS." : "It needs crash alert on."), 0L, c0671o, 0, 2);
            InfoKt.SheetHeading("Kept private", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Your place is sealed on your phone with the ride's own key before it leaves. REAutoShare's relay passes it to the others' phones and keeps nothing. Each phone keeps the group's ways with its own ride in Rides, and nowhere else.", 0L, c0671o, 6, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupHelp$lambda$122(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GroupHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GroupMap(Convoy convoy, Route route, final TileSource tileSource, InterfaceC0663k interfaceC0663k, int i5) {
        Convoy convoy2;
        int i6;
        ArrayList arrayList;
        List<Spot> points;
        ArrayList arrayList2;
        String strC;
        boolean z4;
        C0671o c0671o;
        C0671o c0671o2;
        C0671o c0671o3 = (C0671o) interfaceC0663k;
        c0671o3.Z(483238380);
        if ((i5 & 6) == 0) {
            convoy2 = convoy;
            i6 = (c0671o3.j(convoy2) ? 4 : 2) | i5;
        } else {
            convoy2 = convoy;
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o3.j(route) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o3.h(tileSource) : c0671o3.j(tileSource) ? 256 : 128;
        }
        int i7 = i6;
        if ((i7 & 147) == 146 && c0671o3.C()) {
            c0671o3.S();
            c0671o2 = c0671o3;
        } else {
            Context context = (Context) c0671o3.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o3.Y(1849434622);
            Object objM = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                Typeface font = context.getResources().getFont(R.font.saira);
                U3.l.d(font, "getFont(...)");
                objM = new MapPainter(font);
                c0671o3.i0(objM);
            }
            final MapPainter mapPainter = (MapPainter) objM;
            Object objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                Typeface font2 = context.getResources().getFont(R.font.saira);
                U3.l.d(font2, "getFont(...)");
                objD = new GroupPainter(font2);
                c0671o3.i0(objD);
            }
            final GroupPainter groupPainter = (GroupPainter) objD;
            c0671o3.q(false);
            c0671o3.Y(5004770);
            boolean zH = c0671o3.h(route);
            Object objM2 = c0671o3.M();
            Object obj = objM2;
            if (zH || objM2 == o4) {
                if (route == null || (points = route.getPoints()) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList(F3.o.q(points, 10));
                    for (Spot spot : points) {
                        arrayList.add(Mercator.INSTANCE.toWorld(spot.getLatitude(), spot.getLongitude(), 22));
                    }
                }
                c0671o3.i0(arrayList);
                obj = arrayList;
            }
            final List list = (List) obj;
            c0671o3.q(false);
            List<InLine> riders = convoy2.getRiders();
            ArrayList arrayList3 = new ArrayList();
            Iterator<T> it = riders.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((InLine) next).getSpot() != null) {
                    arrayList3.add(next);
                }
            }
            final W0 w0RememberSeconds = NightSceneKt.rememberSeconds(false, c0671o3, 0, 1);
            final W0 w0B = AbstractC1311h.b(arrayList3.isEmpty() ? 0.0f : 1.0f, AbstractC1308e.r(600, 0, null, 6), "map", c0671o3, 3120, 20);
            c0671o3.Y(1849434622);
            Object objM3 = c0671o3.M();
            if (objM3 == o4) {
                objM3 = C0645b.t(0);
                c0671o3.i0(objM3);
            }
            final Q.Y y4 = (Q.Y) objM3;
            c0671o3.q(false);
            E3.m mVar = E3.m.a;
            c0671o3.Y(5004770);
            Object objM4 = c0671o3.M();
            if (objM4 == o4) {
                objM4 = new GroupScreenKt$GroupMap$1$1(y4, null);
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM4, mVar);
            c0671o3.Y(535642056);
            if (arrayList3.isEmpty()) {
                strC = "Map of the group: waiting for places";
                arrayList2 = arrayList3;
            } else {
                c0671o3.Y(1849434622);
                Object objM5 = c0671o3.M();
                if (objM5 == o4) {
                    objM5 = new A3.r(25);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                arrayList2 = arrayList3;
                strC = U1.H.C("Map of the group: ", F3.n.w0(arrayList3, null, null, null, (T3.c) objM5, 31));
            }
            c0671o3.q(false);
            c0.p pVarB = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.a.d(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), 1.25f, false), C.f.a(18)), p038j0.K.a, p038j0.K.c(-16118499));
            c0671o3.Y(5004770);
            boolean zH2 = c0671o3.h(strC);
            Object objM6 = c0671o3.M();
            if (zH2 || objM6 == o4) {
                objM6 = new C0108k(strC, 3);
                c0671o3.i0(objM6);
            }
            c0671o3.q(false);
            c0.p pVarB2 = I0.m.b(pVarB, false, (T3.c) objM6);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarB2);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, C0037k.f354f, fD);
            C0645b.A(c0671o3, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o3, i8, c0033i);
            }
            C0645b.A(c0671o3, C0037k.f352d, pVarC);
            c0671o3.Y(1887090720);
            c0671o3.Y(1030702705);
            if (arrayList2.isEmpty()) {
                z4 = true;
                j3.b("Waiting for places…", null, Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o3.l(p3.a)).f7280h, c0671o3, 390, 0, 65018);
                C0671o c0671o4 = c0671o3;
                c0671o4.q(false);
                c0671o4.q(false);
                c0671o = c0671o4;
            } else {
                C0671o c0671o5 = c0671o3;
                z4 = true;
                c0671o5.q(false);
                FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                c0671o5.Y(-1224400529);
                boolean zJ = c0671o5.j(arrayList2) | c0671o5.j(mapPainter) | ((i7 & 896) == 256 || ((i7 & 512) != 0 && c0671o5.j(tileSource))) | c0671o5.j(list) | c0671o5.j(groupPainter) | c0671o5.h(w0B) | c0671o5.h(w0RememberSeconds);
                Object objM7 = c0671o5.M();
                if (zJ || objM7 == o4) {
                    final ArrayList arrayList4 = arrayList2;
                    T3.c cVar = new T3.c() { // from class: A3.E0
                        @Override // T3.c
                        public final Object invoke(Object obj2) {
                            ArrayList arrayList5 = arrayList4;
                            GroupPainter groupPainter2 = groupPainter;
                            Q.W0 w4 = w0B;
                            return GroupScreenKt.GroupMap$lambda$116$lambda$115$lambda$114(arrayList5, y4, mapPainter, tileSource, list, groupPainter2, w4, w0RememberSeconds, (p044l0.e) obj2);
                        }
                    };
                    c0671o5.i0(cVar);
                    objM7 = cVar;
                }
                c0671o5.q(false);
                p035i0.a.a(fillElement, (T3.c) objM7, c0671o5, 6);
                c0671o5.q(false);
                c0671o = c0671o5;
            }
            c0671o.q(z4);
            c0671o2 = c0671o;
        }
        C0679s0 c0679s0U = c0671o2.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(convoy, route, tileSource, i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupMap$lambda$100$lambda$99(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupMap$lambda$116$lambda$115$lambda$114(List list, Q.Y y4, MapPainter mapPainter, TileSource tileSource, final List list2, GroupPainter groupPainter, W0 w4, W0 w5, p044l0.e eVar) throws Throwable {
        int i5;
        Object obj;
        U3.l.e(eVar, "$this$Canvas");
        GroupMap$lambda$94(y4);
        final float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32)) / eVar.c();
        final float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) / eVar.c();
        ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InLine inLine = (InLine) it.next();
            Mercator mercator = Mercator.INSTANCE;
            Spot spot = inLine.getSpot();
            U3.l.b(spot);
            arrayList.add(mercator.toWorld(spot.getLatitude(), inLine.getSpot().getLongitude(), 22));
        }
        ArrayList arrayList2 = new ArrayList(F3.o.q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            arrayList2.add(Double.valueOf(((WorldPoint) obj2).getX()));
        }
        ArrayList arrayList3 = new ArrayList(F3.o.q(arrayList, 10));
        int size2 = arrayList.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj3 = arrayList.get(i7);
            i7++;
            arrayList3.add(Double.valueOf(((WorldPoint) obj3).getY()));
        }
        final GroupView groupViewFit = fit(arrayList2, arrayList3, fIntBitsToFloat, fIntBitsToFloat2);
        Canvas canvasA = AbstractC1238b.a(eVar.Z().C());
        float fC = eVar.c();
        float fC2 = eVar.c();
        int iSave = canvasA.save();
        canvasA.scale(fC, fC2, 0.0f, 0.0f);
        try {
            Spot spot2 = groupViewFit.getSpot();
            try {
                GroupView groupView = groupViewFit;
                i5 = iSave;
                try {
                    mapPainter.paintArea(canvasA, tileSource, spot2.getLatitude(), spot2.getLongitude(), groupViewFit.getZoom(), fIntBitsToFloat, fIntBitsToFloat2, (256 & 128) != 0 ? null : new T3.c() { // from class: com.siva.reautoshare.ui.screens.x
                        @Override // T3.c
                        public final Object invoke(Object obj4) {
                            GroupView groupView2 = groupViewFit;
                            return GroupScreenKt.GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$lambda$106(list2, fIntBitsToFloat, groupView2, fIntBitsToFloat2, (Canvas) obj4);
                        }
                    }, (256 & 256) != 0 ? F3.v.f3613j : null);
                    Canvas canvas = canvasA;
                    try {
                        Iterator it2 = F3.n.O0(F3.n.b1(list, arrayList), new Comparator() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$$inlined$sortedBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t4, T t5) {
                                int i8;
                                InLine inLine2 = (InLine) ((E3.f) t4).f3090j;
                                int i9 = 0;
                                if (inLine2.getYou()) {
                                    i8 = 2;
                                } else {
                                    i8 = inLine2.getLive() ? 1 : 0;
                                }
                                Integer numValueOf = Integer.valueOf(i8);
                                InLine inLine3 = (InLine) ((E3.f) t5).f3090j;
                                if (inLine3.getYou()) {
                                    i9 = 2;
                                } else if (inLine3.getLive()) {
                                    i9 = 1;
                                }
                                return F3.o.s(numValueOf, Integer.valueOf(i9));
                            }
                        }).iterator();
                        while (true) {
                            obj = null;
                            if (!it2.hasNext()) {
                                break;
                            }
                            E3.f fVar = (E3.f) it2.next();
                            InLine inLine2 = (InLine) fVar.f3090j;
                            WorldPoint worldPoint = (WorldPoint) fVar.f3091k;
                            double x2 = worldPoint.getX();
                            double y5 = worldPoint.getY();
                            GroupView groupView2 = groupView;
                            float f5 = fIntBitsToFloat;
                            long jGroupMap$lambda$116$lambda$115$lambda$114$at = GroupMap$lambda$116$lambda$115$lambda$114$at(f5, groupView2, fIntBitsToFloat2, x2, y5);
                            fIntBitsToFloat = f5;
                            groupView = groupView2;
                            Spot spot3 = inLine2.getSpot();
                            U3.l.b(spot3);
                            GroupMark groupMark = new GroupMark(spot3, (inLine2.getMoving() && inLine2.getLive()) ? inLine2.getHeading() : null, RiderColours.INSTANCE.of(inLine2.getWho().getColour()), Names.INSTANCE.letter(inLine2.getWho().getName()), !inLine2.getLive(), null, 32, null);
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jGroupMap$lambda$116$lambda$115$lambda$114$at >> 32));
                            float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jGroupMap$lambda$116$lambda$115$lambda$114$at & 4294967295L));
                            Float heading = groupMark.getHeading();
                            float fGroupMap$lambda$92 = GroupMap$lambda$92(w4);
                            if (fGroupMap$lambda$92 < 0.2f) {
                                fGroupMap$lambda$92 = 0.2f;
                            }
                            groupPainter.mark(canvas, fIntBitsToFloat3, fIntBitsToFloat4, groupMark, heading, fGroupMap$lambda$92 * 13.0f);
                            canvas = canvas;
                        }
                        canvas.restoreToCount(i5);
                        ArrayList arrayListB1 = F3.n.b1(list, arrayList);
                        int size3 = arrayListB1.size();
                        int i8 = 0;
                        while (i8 < size3) {
                            Object obj4 = arrayListB1.get(i8);
                            i8++;
                            if (((InLine) ((E3.f) obj4).f3090j).getYou()) {
                                obj = obj4;
                                break;
                            }
                        }
                        E3.f fVar2 = (E3.f) obj;
                        if (fVar2 != null) {
                            WorldPoint worldPoint2 = (WorldPoint) fVar2.f3091k;
                            long jI = p035i0.c.i(eVar.c(), GroupMap$lambda$116$lambda$115$lambda$114$at(fIntBitsToFloat, groupView, fIntBitsToFloat2, worldPoint2.getX(), worldPoint2.getY()));
                            float fBreathe = NightSceneKt.breathe(((Number) w5.getValue()).floatValue(), 2.0f);
                            p044l0.e.k0(eVar, C1252p.c((1 - fBreathe) * 0.5f, C1252p.f13153c), eVar.O((10 * fBreathe) + 16), jI, new p044l0.i(eVar.O(2), 0.0f, 0, 0, null, 30), 104);
                        }
                        return E3.m.a;
                    } catch (Throwable th) {
                        th = th;
                        canvasA = canvas;
                        canvasA.restoreToCount(i5);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                th = th3;
                i5 = iSave;
            }
        } catch (Throwable th4) {
            th = th4;
            i5 = iSave;
        }
    }

    private static final long GroupMap$lambda$116$lambda$115$lambda$114$at(float f5, GroupView groupView, float f6, double d5, double d6) {
        float f7 = 2;
        float x2 = (float) (((d5 - groupView.getX()) * groupView.getScale()) + ((double) (f5 / f7)));
        return (((long) Float.floatToRawIntBits((float) (((d6 - groupView.getY()) * groupView.getScale()) + ((double) (f6 / f7))))) & 4294967295L) | (Float.floatToRawIntBits(x2) << 32);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupMap$lambda$116$lambda$115$lambda$114$lambda$111$lambda$110$lambda$106(List list, float f5, GroupView groupView, float f6, Canvas canvas) {
        U3.l.e(canvas, "$this$paintArea");
        E3.m mVar = E3.m.a;
        if (list == null) {
            return mVar;
        }
        Path path = new Path();
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                F3.o.d0();
                throw null;
            }
            WorldPoint worldPoint = (WorldPoint) obj;
            long jGroupMap$lambda$116$lambda$115$lambda$114$at = GroupMap$lambda$116$lambda$115$lambda$114$at(f5, groupView, f6, worldPoint.getX(), worldPoint.getY());
            if (i5 == 0) {
                path.moveTo(Float.intBitsToFloat((int) (jGroupMap$lambda$116$lambda$115$lambda$114$at >> 32)), Float.intBitsToFloat((int) (4294967295L & jGroupMap$lambda$116$lambda$115$lambda$114$at)));
            } else {
                path.lineTo(Float.intBitsToFloat((int) (jGroupMap$lambda$116$lambda$115$lambda$114$at >> 32)), Float.intBitsToFloat((int) (4294967295L & jGroupMap$lambda$116$lambda$115$lambda$114$at)));
            }
            i5 = i6;
        }
        canvas.drawPath(path, RouteGround);
        canvas.drawPath(path, RouteLine);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupMap$lambda$117(Convoy convoy, Route route, TileSource tileSource, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        GroupMap(convoy, route, tileSource, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final float GroupMap$lambda$92(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int GroupMap$lambda$94(Q.Y y4) {
        return ((Number) y4.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void GroupMap$lambda$95(Q.Y y4, int i5) {
        y4.setValue(Integer.valueOf(i5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence GroupMap$lambda$98$lambda$97(InLine inLine) {
        U3.l.e(inLine, "it");
        return inLine.getWho().getName();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0130  */
    /* JADX WARN: Code duplicated, block: B:103:0x0133  */
    /* JADX WARN: Code duplicated, block: B:105:0x013b  */
    /* JADX WARN: Code duplicated, block: B:106:0x013e  */
    /* JADX WARN: Code duplicated, block: B:110:0x014c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0159  */
    /* JADX WARN: Code duplicated, block: B:116:0x015c  */
    /* JADX WARN: Code duplicated, block: B:117:0x015f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0189  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:126:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:127:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:130:0x0214  */
    /* JADX WARN: Code duplicated, block: B:132:0x0222  */
    /* JADX WARN: Code duplicated, block: B:135:0x025e  */
    /* JADX WARN: Code duplicated, block: B:136:0x0262  */
    /* JADX WARN: Code duplicated, block: B:139:0x026f  */
    /* JADX WARN: Code duplicated, block: B:141:0x027d  */
    /* JADX WARN: Code duplicated, block: B:144:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:145:0x02af  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:153:0x031f  */
    /* JADX WARN: Code duplicated, block: B:156:0x0326  */
    /* JADX WARN: Code duplicated, block: B:160:0x0330  */
    /* JADX WARN: Code duplicated, block: B:163:0x034e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0350 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:165:0x0352  */
    /* JADX WARN: Code duplicated, block: B:166:0x0354  */
    /* JADX WARN: Code duplicated, block: B:169:0x0362  */
    /* JADX WARN: Code duplicated, block: B:173:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:67:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:80:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:82:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x0108  */
    /* JADX WARN: Code duplicated, block: B:85:0x010b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0114  */
    /* JADX WARN: Code duplicated, block: B:90:0x0116  */
    /* JADX WARN: Code duplicated, block: B:92:0x011a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0120  */
    /* JADX WARN: Code duplicated, block: B:95:0x0123  */
    /* JADX WARN: Code duplicated, block: B:99:0x012c  */
    public static final void GroupScreen(final Units units, final String str, final GroupNow groupNow, final GroupCare groupCare, final Invite invite, final boolean z4, final GroupActions groupActions, final T3.a aVar, final p080u.c0 c0Var, boolean z5, InterfaceC0663k interfaceC0663k, final int i5, final int i6) {
        int i7;
        boolean zJ;
        int i8;
        int i9;
        int i10;
        int i11;
        boolean z6;
        int i12;
        boolean z7;
        Object objM;
        Q.O o4;
        Object objM2;
        int i13;
        C0035j c0035j;
        C0033i c0033i;
        c0.p pVar;
        int i14;
        boolean z8;
        Object objM3;
        final String ended;
        int i15;
        Object objM4;
        final boolean z9;
        C0679s0 c0679s0U;
        U3.l.e(units, "units");
        U3.l.e(str, "name");
        U3.l.e(groupNow, "group");
        U3.l.e(groupCare, "care");
        U3.l.e(groupActions, "actions");
        U3.l.e(aVar, "close");
        U3.l.e(c0Var, "padding");
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(250770579);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o.f(units.ordinal()) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.j(groupNow) ? 256 : 128;
        }
        if ((i6 & 8) != 0) {
            i7 |= 3072;
        } else if ((i5 & 3072) == 0) {
            i7 |= c0671o.h(groupCare) ? 2048 : 1024;
        }
        if ((i6 & 16) != 0) {
            i7 |= 24576;
        } else if ((i5 & 24576) == 0) {
            i7 |= c0671o.j(invite) ? 16384 : 8192;
        }
        if ((i6 & 32) == 0) {
            if ((i5 & 196608) == 0) {
                i7 |= c0671o.i(z4) ? 131072 : 65536;
            }
            if ((i6 & 64) != 0) {
                i7 |= 1572864;
            } else if ((i5 & 1572864) == 0) {
                if ((2097152 & i5) == 0) {
                    zJ = c0671o.h(groupActions);
                } else {
                    zJ = c0671o.j(groupActions);
                }
                if (zJ) {
                    i8 = 1048576;
                } else {
                    i8 = 524288;
                }
                i7 |= i8;
            }
            if ((i6 & 128) != 0) {
                i7 |= 12582912;
            } else if ((i5 & 12582912) == 0) {
                if (c0671o.j(aVar)) {
                    i9 = 8388608;
                } else {
                    i9 = 4194304;
                }
                i7 |= i9;
            }
            if ((i6 & 256) != 0) {
                i7 |= 100663296;
            } else if ((i5 & 100663296) == 0) {
                if (c0671o.h(c0Var)) {
                    i10 = 67108864;
                } else {
                    i10 = 33554432;
                }
                i7 |= i10;
            }
            i11 = i6 & 512;
            if (i11 != 0) {
                if ((805306368 & i5) == 0) {
                    z6 = z5;
                    if (c0671o.i(z6)) {
                        i12 = 536870912;
                    } else {
                        i12 = 268435456;
                    }
                    i7 |= i12;
                }
                if ((i7 & 306783379) == 306783378 || !c0671o.C()) {
                    if (i11 != 0) {
                        z7 = true;
                    } else {
                        z7 = z6;
                    }
                    L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
                    c0.m mVar = c0.m.a;
                    FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
                    Night night = Night.INSTANCE;
                    c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, night.m254getInk0d7_KjU());
                    E3.m mVar2 = E3.m.a;
                    c0671o.Y(1849434622);
                    objM = c0671o.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                        c0671o.i0(objM);
                    }
                    c0671o.q(false);
                    c0.p pVarA = u0.A.a(pVarB, mVar2, (PointerInputEventHandler) objM);
                    c0671o.Y(1849434622);
                    objM2 = c0671o.M();
                    if (objM2 == o4) {
                        objM2 = new A3.r(20);
                        c0671o.i0(objM2);
                    }
                    c0671o.q(false);
                    c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
                    float f5 = 14;
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(f5), c0.c.f11548w, c0671o, 54);
                    i13 = c0671o.f8942P;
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
                    C0033i c0033i2 = C0037k.f354f;
                    C0645b.A(c0671o, c0033i2, c1479uA);
                    C0033i c0033i3 = C0037k.f353e;
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
                    c0033i = C0037k.f355g;
                    int i16 = i7;
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o, i13, c0033i);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o, c0033i4, pVarC);
                    pVar = Wide;
                    c0.p pVarP = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
                    p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11545t, c0671o, 54);
                    i14 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
                    c0.p pVarC2 = c0.a.c(c0671o, pVarP);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i2, i0VarA);
                    C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
                    if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i14))) {
                        U1.H.v(i14, c0671o, i14, c0033i);
                    }
                    C0645b.A(c0671o, c0033i4, pVarC2);
                    GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i16 >> 15) & 896) | 48, 8);
                    c0671o = c0671o;
                    if (1.0f > 0.0d) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    if (!z8) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElementI = U1.H.i(1.0f, true, c0671o, 1849434622);
                    objM3 = c0671o.M();
                    if (objM3 == o4) {
                        objM3 = new A3.r(22);
                        c0671o.i0(objM3);
                    }
                    c0671o.q(false);
                    j3.b("Ride together", I0.m.b(layoutWeightElementI, false, (T3.c) objM3), night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
                    InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                    c0671o.q(true);
                    ended = groupNow.getEnded();
                    if (ended != null || groupNow.getActive()) {
                        ended = null;
                    }
                    c0671o.Y(1282169321);
                    if (ended != null) {
                        GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i17) {
                                U3.l.e(interfaceC1480v, "$this$Tile");
                                if ((i17 & 17) == 16) {
                                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                    if (c0671o2.C()) {
                                        c0671o2.S();
                                        return;
                                    }
                                }
                                InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                                c0.m mVar3 = c0.m.a;
                                AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar3, 10));
                                GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar3, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                            }
                        }, c0671o), c0671o, 390, 2);
                    }
                    c0671o.q(false);
                    if (groupNow.getActive()) {
                        i15 = 2;
                    } else if (invite != null) {
                        i15 = 1;
                    } else {
                        i15 = 0;
                    }
                    Integer numValueOf = Integer.valueOf(i15);
                    c0671o.Y(1849434622);
                    objM4 = c0671o.M();
                    if (objM4 == o4) {
                        objM4 = new A3.r(24);
                        c0671o.i0(objM4);
                    }
                    c0671o.q(false);
                    final boolean z10 = z7;
                    androidx.compose.animation.a.a(numValueOf, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                        @Override // T3.g
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                            invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1289k interfaceC1289k, int i17, InterfaceC0663k interfaceC0663k2, int i18) {
                            U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                            C1466g c1466gG = AbstractC1469j.g(14);
                            c0.f fVar = c0.c.f11548w;
                            Units units2 = units;
                            GroupNow groupNow2 = groupNow;
                            GroupCare groupCare2 = groupCare;
                            GroupActions groupActions2 = groupActions;
                            boolean z11 = z10;
                            Invite invite2 = invite;
                            String str2 = str;
                            boolean z12 = z4;
                            c0.m mVar3 = c0.m.a;
                            C1479u c1479uA2 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            int i19 = c0671o2.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                            c0.p pVarC3 = c0.a.c(interfaceC0663k2, mVar3);
                            InterfaceC0039l.a.getClass();
                            C0035j c0035j2 = C0037k.f350b;
                            A0.O0 o5 = c0671o2.a;
                            c0671o2.b0();
                            if (c0671o2.f8941O) {
                                c0671o2.m(c0035j2);
                            } else {
                                c0671o2.l0();
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA2);
                            C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N3);
                            C0033i c0033i5 = C0037k.f355g;
                            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i19))) {
                                U1.H.v(i19, c0671o2, i19, c0033i5);
                            }
                            C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC3);
                            if (i17 == 1) {
                                c0671o2.Y(-479413780);
                                if (invite2 != null) {
                                    GroupScreenKt.Joining(invite2, str2, z12, groupActions2, interfaceC0663k2, 0);
                                }
                                c0671o2.q(false);
                            } else if (i17 != 2) {
                                c0671o2.Y(-1400935928);
                                GroupScreenKt.Begin(str2, z12, groupActions2, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            } else {
                                c0671o2.Y(-1400940810);
                                GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z11, interfaceC0663k2, 0);
                                c0671o2.q(false);
                            }
                            c0671o2.q(true);
                        }
                    }, c0671o), c0671o, 1597824, 42);
                    AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
                    c0671o.q(true);
                    z9 = z10;
                } else {
                    c0671o.S();
                    z9 = z6;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.F0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            Units units2 = units;
                            String str2 = str;
                            GroupNow groupNow2 = groupNow;
                            GroupCare groupCare2 = groupCare;
                            GroupActions groupActions2 = groupActions;
                            T3.a aVar2 = aVar;
                            p080u.c0 c0Var2 = c0Var;
                            int i17 = i5;
                            int i18 = i6;
                            return GroupScreenKt.GroupScreen$lambda$11(units2, str2, groupNow2, groupCare2, invite, z4, groupActions2, aVar2, c0Var2, z9, i17, i18, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i7 |= 805306368;
            z6 = z5;
            if ((i7 & 306783379) == 306783378) {
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
                c0.m mVar3 = c0.m.a;
                FillElement fillElement2 = androidx.compose.foundation.layout.d.f10818c;
                Night night2 = Night.INSTANCE;
                c0.p pVarB2 = androidx.compose.foundation.a.b(fillElement2, p038j0.K.a, night2.m254getInk0d7_KjU());
                E3.m mVar4 = E3.m.a;
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarA2 = u0.A.a(pVarB2, mVar4, (PointerInputEventHandler) objM);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A3.r(20);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN2 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA2, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
                float f6 = 14;
                C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(f6), c0.c.f11548w, c0671o, 54);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarN2);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i5 = C0037k.f354f;
                C0645b.A(c0671o, c0033i5, c1479uA2);
                C0033i c0033i6 = C0037k.f353e;
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
                c0033i = C0037k.f355g;
                int i17 = i7;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i7 = C0037k.f352d;
                C0645b.A(c0671o, c0033i7, pVarC3);
                pVar = Wide;
                c0.p pVarP2 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(f6), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                c0.p pVarC4 = c0.a.c(c0671o, pVarP2);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, i0VarA2);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i7, pVarC4);
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i17 >> 15) & 896) | 48, 8);
                c0671o = c0671o;
                if (1.0f > 0.0d) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (!z8) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI2 = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new A3.r(22);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                j3.b("Ride together", I0.m.b(layoutWeightElementI2, false, (T3.c) objM3), night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
                InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(true);
                ended = groupNow.getEnded();
                if (ended != null) {
                    ended = null;
                } else {
                    ended = null;
                }
                c0671o.Y(1282169321);
                if (ended != null) {
                    GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i18) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i18 & 17) == 16) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                            c0.m mVar5 = c0.m.a;
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar5, 10));
                            GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar5, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                        }
                    }, c0671o), c0671o, 390, 2);
                }
                c0671o.q(false);
                if (groupNow.getActive()) {
                    i15 = 2;
                } else if (invite != null) {
                    i15 = 1;
                } else {
                    i15 = 0;
                }
                Integer numValueOf2 = Integer.valueOf(i15);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new A3.r(24);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                final boolean z11 = z7;
                androidx.compose.animation.a.a(numValueOf2, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, int i18, InterfaceC0663k interfaceC0663k2, int i19) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        C1466g c1466gG = AbstractC1469j.g(14);
                        c0.f fVar = c0.c.f11548w;
                        Units units2 = units;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        boolean z12 = z11;
                        Invite invite2 = invite;
                        String str2 = str;
                        boolean z13 = z4;
                        c0.m mVar5 = c0.m.a;
                        C1479u c1479uA3 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i110 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N5 = c0671o2.n();
                        c0.p pVarC5 = c0.a.c(interfaceC0663k2, mVar5);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA3);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N5);
                        C0033i c0033i8 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i110))) {
                            U1.H.v(i110, c0671o2, i110, c0033i8);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC5);
                        if (i18 == 1) {
                            c0671o2.Y(-479413780);
                            if (invite2 != null) {
                                GroupScreenKt.Joining(invite2, str2, z13, groupActions2, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else if (i18 != 2) {
                            c0671o2.Y(-1400935928);
                            GroupScreenKt.Begin(str2, z13, groupActions2, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else {
                            c0671o2.Y(-1400940810);
                            GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z12, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar3, 8));
                c0671o.q(true);
                z9 = z11;
            } else {
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
                c0.m mVar5 = c0.m.a;
                FillElement fillElement3 = androidx.compose.foundation.layout.d.f10818c;
                Night night3 = Night.INSTANCE;
                c0.p pVarB3 = androidx.compose.foundation.a.b(fillElement3, p038j0.K.a, night3.m254getInk0d7_KjU());
                E3.m mVar6 = E3.m.a;
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarA3 = u0.A.a(pVarB3, mVar6, (PointerInputEventHandler) objM);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A3.r(20);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN3 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA3, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
                float f7 = 14;
                C1479u c1479uA3 = AbstractC1478t.a(AbstractC1469j.g(f7), c0.c.f11548w, c0671o, 54);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, pVarN3);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i8 = C0037k.f354f;
                C0645b.A(c0671o, c0033i8, c1479uA3);
                C0033i c0033i9 = C0037k.f353e;
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N5);
                c0033i = C0037k.f355g;
                int i18 = i7;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i10 = C0037k.f352d;
                C0645b.A(c0671o, c0033i10, pVarC5);
                pVar = Wide;
                c0.p pVarP3 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(f7), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                c0.p pVarC6 = c0.a.c(c0671o, pVarP3);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i8, i0VarA3);
                C0645b.A(c0671o, c0033i9, interfaceC0666l0N6);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i10, pVarC6);
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i18 >> 15) & 896) | 48, 8);
                c0671o = c0671o;
                if (1.0f > 0.0d) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (!z8) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI3 = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new A3.r(22);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                j3.b("Ride together", I0.m.b(layoutWeightElementI3, false, (T3.c) objM3), night3.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
                InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(true);
                ended = groupNow.getEnded();
                if (ended != null) {
                    ended = null;
                } else {
                    ended = null;
                }
                c0671o.Y(1282169321);
                if (ended != null) {
                    GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i19) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i19 & 17) == 16) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                            c0.m mVar7 = c0.m.a;
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar7, 10));
                            GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar7, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                        }
                    }, c0671o), c0671o, 390, 2);
                }
                c0671o.q(false);
                if (groupNow.getActive()) {
                    i15 = 2;
                } else if (invite != null) {
                    i15 = 1;
                } else {
                    i15 = 0;
                }
                Integer numValueOf3 = Integer.valueOf(i15);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new A3.r(24);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                final boolean z12 = z7;
                androidx.compose.animation.a.a(numValueOf3, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, int i19, InterfaceC0663k interfaceC0663k2, int i110) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        C1466g c1466gG = AbstractC1469j.g(14);
                        c0.f fVar = c0.c.f11548w;
                        Units units2 = units;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        boolean z13 = z12;
                        Invite invite2 = invite;
                        String str2 = str;
                        boolean z14 = z4;
                        c0.m mVar7 = c0.m.a;
                        C1479u c1479uA4 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i111 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                        c0.p pVarC7 = c0.a.c(interfaceC0663k2, mVar7);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA4);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N7);
                        C0033i c0033i11 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i111))) {
                            U1.H.v(i111, c0671o2, i111, c0033i11);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC7);
                        if (i19 == 1) {
                            c0671o2.Y(-479413780);
                            if (invite2 != null) {
                                GroupScreenKt.Joining(invite2, str2, z14, groupActions2, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else if (i19 != 2) {
                            c0671o2.Y(-1400935928);
                            GroupScreenKt.Begin(str2, z14, groupActions2, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else {
                            c0671o2.Y(-1400940810);
                            GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z13, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar5, 8));
                c0671o.q(true);
                z9 = z12;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.F0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Units units2 = units;
                        String str2 = str;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        T3.a aVar2 = aVar;
                        p080u.c0 c0Var2 = c0Var;
                        int i19 = i5;
                        int i110 = i6;
                        return GroupScreenKt.GroupScreen$lambda$11(units2, str2, groupNow2, groupCare2, invite, z4, groupActions2, aVar2, c0Var2, z9, i19, i110, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 196608;
        if ((i6 & 64) != 0) {
            i7 |= 1572864;
        } else if ((i5 & 1572864) == 0) {
            if ((2097152 & i5) == 0) {
                zJ = c0671o.h(groupActions);
            } else {
                zJ = c0671o.j(groupActions);
            }
            if (zJ) {
                i8 = 1048576;
            } else {
                i8 = 524288;
            }
            i7 |= i8;
        }
        if ((i6 & 128) != 0) {
            i7 |= 12582912;
        } else if ((i5 & 12582912) == 0) {
            if (c0671o.j(aVar)) {
                i9 = 8388608;
            } else {
                i9 = 4194304;
            }
            i7 |= i9;
        }
        if ((i6 & 256) != 0) {
            i7 |= 100663296;
        } else if ((i5 & 100663296) == 0) {
            if (c0671o.h(c0Var)) {
                i10 = 67108864;
            } else {
                i10 = 33554432;
            }
            i7 |= i10;
        }
        i11 = i6 & 512;
        if (i11 != 0) {
            if ((805306368 & i5) == 0) {
                z6 = z5;
                if (c0671o.i(z6)) {
                    i12 = 536870912;
                } else {
                    i12 = 268435456;
                }
                i7 |= i12;
            }
            if ((i7 & 306783379) == 306783378) {
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
                c0.m mVar7 = c0.m.a;
                FillElement fillElement4 = androidx.compose.foundation.layout.d.f10818c;
                Night night4 = Night.INSTANCE;
                c0.p pVarB4 = androidx.compose.foundation.a.b(fillElement4, p038j0.K.a, night4.m254getInk0d7_KjU());
                E3.m mVar8 = E3.m.a;
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarA4 = u0.A.a(pVarB4, mVar8, (PointerInputEventHandler) objM);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A3.r(20);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN4 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA4, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
                float f8 = 14;
                C1479u c1479uA4 = AbstractC1478t.a(AbstractC1469j.g(f8), c0.c.f11548w, c0671o, 54);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N7 = c0671o.n();
                c0.p pVarC7 = c0.a.c(c0671o, pVarN4);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i11 = C0037k.f354f;
                C0645b.A(c0671o, c0033i11, c1479uA4);
                C0033i c0033i12 = C0037k.f353e;
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N7);
                c0033i = C0037k.f355g;
                int i19 = i7;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i13 = C0037k.f352d;
                C0645b.A(c0671o, c0033i13, pVarC7);
                pVar = Wide;
                c0.p pVarP4 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.g(f8), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N8 = c0671o.n();
                c0.p pVarC8 = c0.a.c(c0671o, pVarP4);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i11, i0VarA4);
                C0645b.A(c0671o, c0033i12, interfaceC0666l0N8);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i13, pVarC8);
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i19 >> 15) & 896) | 48, 8);
                c0671o = c0671o;
                if (1.0f > 0.0d) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (!z8) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI4 = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new A3.r(22);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                j3.b("Ride together", I0.m.b(layoutWeightElementI4, false, (T3.c) objM3), night4.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
                InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(true);
                ended = groupNow.getEnded();
                if (ended != null) {
                    ended = null;
                } else {
                    ended = null;
                }
                c0671o.Y(1282169321);
                if (ended != null) {
                    GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i110) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i110 & 17) == 16) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                            c0.m mVar9 = c0.m.a;
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar9, 10));
                            GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar9, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                        }
                    }, c0671o), c0671o, 390, 2);
                }
                c0671o.q(false);
                if (groupNow.getActive()) {
                    i15 = 2;
                } else if (invite != null) {
                    i15 = 1;
                } else {
                    i15 = 0;
                }
                Integer numValueOf4 = Integer.valueOf(i15);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new A3.r(24);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                final boolean z13 = z7;
                androidx.compose.animation.a.a(numValueOf4, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, int i110, InterfaceC0663k interfaceC0663k2, int i111) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        C1466g c1466gG = AbstractC1469j.g(14);
                        c0.f fVar = c0.c.f11548w;
                        Units units2 = units;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        boolean z14 = z13;
                        Invite invite2 = invite;
                        String str2 = str;
                        boolean z15 = z4;
                        c0.m mVar9 = c0.m.a;
                        C1479u c1479uA5 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i112 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N9 = c0671o2.n();
                        c0.p pVarC9 = c0.a.c(interfaceC0663k2, mVar9);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA5);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N9);
                        C0033i c0033i14 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i112))) {
                            U1.H.v(i112, c0671o2, i112, c0033i14);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC9);
                        if (i110 == 1) {
                            c0671o2.Y(-479413780);
                            if (invite2 != null) {
                                GroupScreenKt.Joining(invite2, str2, z15, groupActions2, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else if (i110 != 2) {
                            c0671o2.Y(-1400935928);
                            GroupScreenKt.Begin(str2, z15, groupActions2, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else {
                            c0671o2.Y(-1400940810);
                            GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z14, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar7, 8));
                c0671o.q(true);
                z9 = z13;
            } else {
                if (i11 != 0) {
                    z7 = true;
                } else {
                    z7 = z6;
                }
                L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
                c0.m mVar9 = c0.m.a;
                FillElement fillElement5 = androidx.compose.foundation.layout.d.f10818c;
                Night night5 = Night.INSTANCE;
                c0.p pVarB5 = androidx.compose.foundation.a.b(fillElement5, p038j0.K.a, night5.m254getInk0d7_KjU());
                E3.m mVar10 = E3.m.a;
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                c0.p pVarA5 = u0.A.a(pVarB5, mVar10, (PointerInputEventHandler) objM);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = new A3.r(20);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarN5 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA5, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
                float f9 = 14;
                C1479u c1479uA5 = AbstractC1478t.a(AbstractC1469j.g(f9), c0.c.f11548w, c0671o, 54);
                i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                c0.p pVarC9 = c0.a.c(c0671o, pVarN5);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0033i c0033i14 = C0037k.f354f;
                C0645b.A(c0671o, c0033i14, c1479uA5);
                C0033i c0033i15 = C0037k.f353e;
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N9);
                c0033i = C0037k.f355g;
                int i110 = i7;
                if (c0671o.f8941O) {
                    U1.H.v(i13, c0671o, i13, c0033i);
                } else {
                    U1.H.v(i13, c0671o, i13, c0033i);
                }
                C0033i c0033i16 = C0037k.f352d;
                C0645b.A(c0671o, c0033i16, pVarC9);
                pVar = Wide;
                c0.p pVarP5 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
                p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.g(f9), c0.c.f11545t, c0671o, 54);
                i14 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                c0.p pVarC10 = c0.a.c(c0671o, pVarP5);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i14, i0VarA5);
                C0645b.A(c0671o, c0033i15, interfaceC0666l0N10);
                if (c0671o.f8941O) {
                    U1.H.v(i14, c0671o, i14, c0033i);
                } else {
                    U1.H.v(i14, c0671o, i14, c0033i);
                }
                C0645b.A(c0671o, c0033i16, pVarC10);
                GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i110 >> 15) & 896) | 48, 8);
                c0671o = c0671o;
                if (1.0f > 0.0d) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                if (!z8) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElementI5 = U1.H.i(1.0f, true, c0671o, 1849434622);
                objM3 = c0671o.M();
                if (objM3 == o4) {
                    objM3 = new A3.r(22);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                j3.b("Ride together", I0.m.b(layoutWeightElementI5, false, (T3.c) objM3), night5.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
                InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
                c0671o.q(true);
                ended = groupNow.getEnded();
                if (ended != null) {
                    ended = null;
                } else {
                    ended = null;
                }
                c0671o.Y(1282169321);
                if (ended != null) {
                    GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i111) {
                            U3.l.e(interfaceC1480v, "$this$Tile");
                            if ((i111 & 17) == 16) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                            c0.m mVar11 = c0.m.a;
                            AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar11, 10));
                            GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar11, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                        }
                    }, c0671o), c0671o, 390, 2);
                }
                c0671o.q(false);
                if (groupNow.getActive()) {
                    i15 = 2;
                } else if (invite != null) {
                    i15 = 1;
                } else {
                    i15 = 0;
                }
                Integer numValueOf5 = Integer.valueOf(i15);
                c0671o.Y(1849434622);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new A3.r(24);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                final boolean z14 = z7;
                androidx.compose.animation.a.a(numValueOf5, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                    @Override // T3.g
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                        invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1289k interfaceC1289k, int i111, InterfaceC0663k interfaceC0663k2, int i112) {
                        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                        C1466g c1466gG = AbstractC1469j.g(14);
                        c0.f fVar = c0.c.f11548w;
                        Units units2 = units;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        boolean z15 = z14;
                        Invite invite2 = invite;
                        String str2 = str;
                        boolean z16 = z4;
                        c0.m mVar11 = c0.m.a;
                        C1479u c1479uA6 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        int i113 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11 = c0671o2.n();
                        c0.p pVarC11 = c0.a.c(interfaceC0663k2, mVar11);
                        InterfaceC0039l.a.getClass();
                        C0035j c0035j2 = C0037k.f350b;
                        A0.O0 o5 = c0671o2.a;
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j2);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA6);
                        C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N11);
                        C0033i c0033i17 = C0037k.f355g;
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i113))) {
                            U1.H.v(i113, c0671o2, i113, c0033i17);
                        }
                        C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC11);
                        if (i111 == 1) {
                            c0671o2.Y(-479413780);
                            if (invite2 != null) {
                                GroupScreenKt.Joining(invite2, str2, z16, groupActions2, interfaceC0663k2, 0);
                            }
                            c0671o2.q(false);
                        } else if (i111 != 2) {
                            c0671o2.Y(-1400935928);
                            GroupScreenKt.Begin(str2, z16, groupActions2, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        } else {
                            c0671o2.Y(-1400940810);
                            GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z15, interfaceC0663k2, 0);
                            c0671o2.q(false);
                        }
                        c0671o2.q(true);
                    }
                }, c0671o), c0671o, 1597824, 42);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar9, 8));
                c0671o.q(true);
                z9 = z14;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new T3.e() { // from class: A3.F0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        Units units2 = units;
                        String str2 = str;
                        GroupNow groupNow2 = groupNow;
                        GroupCare groupCare2 = groupCare;
                        GroupActions groupActions2 = groupActions;
                        T3.a aVar2 = aVar;
                        p080u.c0 c0Var2 = c0Var;
                        int i111 = i5;
                        int i112 = i6;
                        return GroupScreenKt.GroupScreen$lambda$11(units2, str2, groupNow2, groupCare2, invite, z4, groupActions2, aVar2, c0Var2, z9, i111, i112, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i7 |= 805306368;
        z6 = z5;
        if ((i7 & 306783379) == 306783378) {
            if (i11 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
            c0.m mVar11 = c0.m.a;
            FillElement fillElement6 = androidx.compose.foundation.layout.d.f10818c;
            Night night6 = Night.INSTANCE;
            c0.p pVarB6 = androidx.compose.foundation.a.b(fillElement6, p038j0.K.a, night6.m254getInk0d7_KjU());
            E3.m mVar12 = E3.m.a;
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA6 = u0.A.a(pVarB6, mVar12, (PointerInputEventHandler) objM);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(20);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN6 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA6, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
            float f10 = 14;
            C1479u c1479uA6 = AbstractC1478t.a(AbstractC1469j.g(f10), c0.c.f11548w, c0671o, 54);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
            c0.p pVarC11 = c0.a.c(c0671o, pVarN6);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i17 = C0037k.f354f;
            C0645b.A(c0671o, c0033i17, c1479uA6);
            C0033i c0033i18 = C0037k.f353e;
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N11);
            c0033i = C0037k.f355g;
            int i111 = i7;
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0033i c0033i19 = C0037k.f352d;
            C0645b.A(c0671o, c0033i19, pVarC11);
            pVar = Wide;
            c0.p pVarP6 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.g(f10), c0.c.f11545t, c0671o, 54);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N12 = c0671o.n();
            c0.p pVarC12 = c0.a.c(c0671o, pVarP6);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i17, i0VarA6);
            C0645b.A(c0671o, c0033i18, interfaceC0666l0N12);
            if (c0671o.f8941O) {
                U1.H.v(i14, c0671o, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o, i14, c0033i);
            }
            C0645b.A(c0671o, c0033i19, pVarC12);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i111 >> 15) & 896) | 48, 8);
            c0671o = c0671o;
            if (1.0f > 0.0d) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (!z8) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI6 = U1.H.i(1.0f, true, c0671o, 1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A3.r(22);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            j3.b("Ride together", I0.m.b(layoutWeightElementI6, false, (T3.c) objM3), night6.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
            InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
            c0671o.q(true);
            ended = groupNow.getEnded();
            if (ended != null) {
                ended = null;
            } else {
                ended = null;
            }
            c0671o.Y(1282169321);
            if (ended != null) {
                GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i112) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i112 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                        c0.m mVar13 = c0.m.a;
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar13, 10));
                        GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar13, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                    }
                }, c0671o), c0671o, 390, 2);
            }
            c0671o.q(false);
            if (groupNow.getActive()) {
                i15 = 2;
            } else if (invite != null) {
                i15 = 1;
            } else {
                i15 = 0;
            }
            Integer numValueOf6 = Integer.valueOf(i15);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A3.r(24);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            final boolean z15 = z7;
            androidx.compose.animation.a.a(numValueOf6, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, int i112, InterfaceC0663k interfaceC0663k2, int i113) {
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    C1466g c1466gG = AbstractC1469j.g(14);
                    c0.f fVar = c0.c.f11548w;
                    Units units2 = units;
                    GroupNow groupNow2 = groupNow;
                    GroupCare groupCare2 = groupCare;
                    GroupActions groupActions2 = groupActions;
                    boolean z16 = z15;
                    Invite invite2 = invite;
                    String str2 = str;
                    boolean z17 = z4;
                    c0.m mVar13 = c0.m.a;
                    C1479u c1479uA7 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i114 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                    c0.p pVarC13 = c0.a.c(interfaceC0663k2, mVar13);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA7);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N13);
                    C0033i c0033i110 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i114))) {
                        U1.H.v(i114, c0671o2, i114, c0033i110);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC13);
                    if (i112 == 1) {
                        c0671o2.Y(-479413780);
                        if (invite2 != null) {
                            GroupScreenKt.Joining(invite2, str2, z17, groupActions2, interfaceC0663k2, 0);
                        }
                        c0671o2.q(false);
                    } else if (i112 != 2) {
                        c0671o2.Y(-1400935928);
                        GroupScreenKt.Begin(str2, z17, groupActions2, interfaceC0663k2, 0);
                        c0671o2.q(false);
                    } else {
                        c0671o2.Y(-1400940810);
                        GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z16, interfaceC0663k2, 0);
                        c0671o2.q(false);
                    }
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 1597824, 42);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar11, 8));
            c0671o.q(true);
            z9 = z15;
        } else {
            if (i11 != 0) {
                z7 = true;
            } else {
                z7 = z6;
            }
            L.g.a(false, aVar, (i7 >> 18) & 112, c0671o, 1);
            c0.m mVar13 = c0.m.a;
            FillElement fillElement7 = androidx.compose.foundation.layout.d.f10818c;
            Night night7 = Night.INSTANCE;
            c0.p pVarB7 = androidx.compose.foundation.a.b(fillElement7, p038j0.K.a, night7.m254getInk0d7_KjU());
            E3.m mVar14 = E3.m.a;
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = GroupScreenKt$GroupScreen$1$1.INSTANCE;
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA7 = u0.A.a(pVarB7, mVar14, (PointerInputEventHandler) objM);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new A3.r(20);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarN7 = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.a.k(p035i0.a.q(AbstractC1462c.k(androidx.compose.ui.draw.a.a(pVarA7, (T3.c) objM2)), p035i0.a.p(c0671o), true), c0Var), 18, 0.0f, 2);
            float f11 = 14;
            C1479u c1479uA7 = AbstractC1478t.a(AbstractC1469j.g(f11), c0.c.f11548w, c0671o, 54);
            i13 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N13 = c0671o.n();
            c0.p pVarC13 = c0.a.c(c0671o, pVarN7);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0033i c0033i110 = C0037k.f354f;
            C0645b.A(c0671o, c0033i110, c1479uA7);
            C0033i c0033i111 = C0037k.f353e;
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N13);
            c0033i = C0037k.f355g;
            int i112 = i7;
            if (c0671o.f8941O) {
                U1.H.v(i13, c0671o, i13, c0033i);
            } else {
                U1.H.v(i13, c0671o, i13, c0033i);
            }
            C0033i c0033i112 = C0037k.f352d;
            C0645b.A(c0671o, c0033i112, pVarC13);
            pVar = Wide;
            c0.p pVarP7 = androidx.compose.foundation.layout.a.p(pVar, 0.0f, 12, 0.0f, 0.0f, 13);
            p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.g(f11), c0.c.f11545t, c0671o, 54);
            i14 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N14 = c0671o.n();
            c0.p pVarC14 = c0.a.c(c0671o, pVarP7);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i110, i0VarA7);
            C0645b.A(c0671o, c0033i111, interfaceC0666l0N14);
            if (c0671o.f8941O) {
                U1.H.v(i14, c0671o, i14, c0033i);
            } else {
                U1.H.v(i14, c0671o, i14, c0033i);
            }
            C0645b.A(c0671o, c0033i112, pVarC14);
            GlassKt.GlassIcon(F3.o.z(), "Back", aVar, null, c0671o, ((i112 >> 15) & 896) | 48, 8);
            c0671o = c0671o;
            if (1.0f > 0.0d) {
                z8 = true;
            } else {
                z8 = false;
            }
            if (!z8) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElementI7 = U1.H.i(1.0f, true, c0671o, 1849434622);
            objM3 = c0671o.M();
            if (objM3 == o4) {
                objM3 = new A3.r(22);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            j3.b("Ride together", I0.m.b(layoutWeightElementI7, false, (T3.c) objM3), night7.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7276d, c0671o, 390, 0, 65528);
            InfoKt.InfoButton("Ride together", null, ComposableSingletons$GroupScreenKt.INSTANCE.getLambda$224732794$REAutoShare_1_30_1_playRelease(), c0671o, 390, 2);
            c0671o.q(true);
            ended = groupNow.getEnded();
            if (ended != null) {
                ended = null;
            } else {
                ended = null;
            }
            c0671o.Y(1282169321);
            if (ended != null) {
                GlassKt.Tile(pVar, null, Y.j.d(-815833560, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$3$1
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i113) {
                        U3.l.e(interfaceC1480v, "$this$Tile");
                        if ((i113 & 17) == 16) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        InfoKt.m62BriefFNF3uiM(ended, null, Night.INSTANCE.m258getMint0d7_KjU(), interfaceC0663k2, 384, 2);
                        c0.m mVar15 = c0.m.a;
                        AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar15, 10));
                        GlassKt.m61GlassButtonyrwZFoE("OK", groupActions.getSeenEnd(), androidx.compose.foundation.layout.d.d(mVar15, 1.0f), null, 0L, interfaceC0663k2, 390, 24);
                    }
                }, c0671o), c0671o, 390, 2);
            }
            c0671o.q(false);
            if (groupNow.getActive()) {
                i15 = 2;
            } else if (invite != null) {
                i15 = 1;
            } else {
                i15 = 0;
            }
            Integer numValueOf7 = Integer.valueOf(i15);
            c0671o.Y(1849434622);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new A3.r(24);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            final boolean z16 = z7;
            androidx.compose.animation.a.a(numValueOf7, null, (T3.c) objM4, null, "group", null, Y.j.d(1763616083, new T3.g() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt$GroupScreen$3$5
                @Override // T3.g
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1289k) obj, ((Number) obj2).intValue(), (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1289k interfaceC1289k, int i113, InterfaceC0663k interfaceC0663k2, int i114) {
                    U3.l.e(interfaceC1289k, "$this$AnimatedContent");
                    C1466g c1466gG = AbstractC1469j.g(14);
                    c0.f fVar = c0.c.f11548w;
                    Units units2 = units;
                    GroupNow groupNow2 = groupNow;
                    GroupCare groupCare2 = groupCare;
                    GroupActions groupActions2 = groupActions;
                    boolean z17 = z16;
                    Invite invite2 = invite;
                    String str2 = str;
                    boolean z18 = z4;
                    c0.m mVar15 = c0.m.a;
                    C1479u c1479uA8 = AbstractC1478t.a(c1466gG, fVar, interfaceC0663k2, 54);
                    C0671o c0671o2 = (C0671o) interfaceC0663k2;
                    int i115 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N15 = c0671o2.n();
                    c0.p pVarC15 = c0.a.c(interfaceC0663k2, mVar15);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j2 = C0037k.f350b;
                    A0.O0 o5 = c0671o2.a;
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j2);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f354f, c1479uA8);
                    C0645b.A(interfaceC0663k2, C0037k.f353e, interfaceC0666l0N15);
                    C0033i c0033i113 = C0037k.f355g;
                    if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i115))) {
                        U1.H.v(i115, c0671o2, i115, c0033i113);
                    }
                    C0645b.A(interfaceC0663k2, C0037k.f352d, pVarC15);
                    if (i113 == 1) {
                        c0671o2.Y(-479413780);
                        if (invite2 != null) {
                            GroupScreenKt.Joining(invite2, str2, z18, groupActions2, interfaceC0663k2, 0);
                        }
                        c0671o2.q(false);
                    } else if (i113 != 2) {
                        c0671o2.Y(-1400935928);
                        GroupScreenKt.Begin(str2, z18, groupActions2, interfaceC0663k2, 0);
                        c0671o2.q(false);
                    } else {
                        c0671o2.Y(-1400940810);
                        GroupScreenKt.InRide(units2, groupNow2, groupCare2, groupActions2, z17, interfaceC0663k2, 0);
                        c0671o2.q(false);
                    }
                    c0671o2.q(true);
                }
            }, c0671o), c0671o, 1597824, 42);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar13, 8));
            c0671o.q(true);
            z9 = z16;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new T3.e() { // from class: A3.F0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    Units units2 = units;
                    String str2 = str;
                    GroupNow groupNow2 = groupNow;
                    GroupCare groupCare2 = groupCare;
                    GroupActions groupActions2 = groupActions;
                    T3.a aVar2 = aVar;
                    p080u.c0 c0Var2 = c0Var;
                    int i113 = i5;
                    int i114 = i6;
                    return GroupScreenKt.GroupScreen$lambda$11(units2, str2, groupNow2, groupCare2, invite, z4, groupActions2, aVar2, c0Var2, z9, i113, i114, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupScreen$lambda$10$lambda$5$lambda$4$lambda$3(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.d(wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p047m.A GroupScreen$lambda$10$lambda$9$lambda$8(InterfaceC1291m interfaceC1291m) {
        U3.l.e(interfaceC1291m, "$this$AnimatedContent");
        p047m.K kC = p047m.F.c(null, 3);
        p047m.L lD = p047m.F.d(null, 3);
        int i5 = androidx.compose.animation.a.f10755b;
        return new p047m.A(kC, lD);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupScreen$lambda$11(Units units, String str, GroupNow groupNow, GroupCare groupCare, Invite invite, boolean z4, GroupActions groupActions, T3.a aVar, p080u.c0 c0Var, boolean z5, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        GroupScreen(units, str, groupNow, groupCare, invite, z4, groupActions, aVar, c0Var, z5, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m GroupScreen$lambda$2$lambda$1(p044l0.e eVar) {
        U3.l.e(eVar, "$this$drawBehind");
        C1252p c1252p = new C1252p(p038j0.K.c(1437174783));
        long j3 = C1252p.f13156f;
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{c1252p, new C1252p(j3)}), 0L, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), 0L, null, 120);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar.d() & 4294967295L)) * 0.8f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        p044l0.e.w(eVar, p038j0.I.e(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.12f, Night.INSTANCE.m258getMint0d7_KjU())), new C1252p(j3)}), jFloatToRawIntBits, Float.intBitsToFloat((int) (eVar.d() >> 32)), 8), Float.intBitsToFloat((int) (eVar.d() >> 32)), jFloatToRawIntBits, null, 120);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void HandlebarOffer(T3.a aVar, T3.a aVar2, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(241398190);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(aVar) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(aVar2) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            GlassKt.Tile(i.c.h(Wide, 1, C1252p.c(0.45f, Night.INSTANCE.m251getCyan0d7_KjU()), C.f.a(26)), null, Y.j.d(1666561147, new C10871(aVar, aVar2), c0671o), c0671o, 384, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0099i0(aVar, aVar2, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m HandlebarOffer$lambda$76(T3.a aVar, T3.a aVar2, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        HandlebarOffer(aVar, aVar2, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:94:0x0297  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void InRide(final Units units, final GroupNow groupNow, final GroupCare groupCare, final GroupActions groupActions, final boolean z4, InterfaceC0663k interfaceC0663k, final int i5) {
        GroupCare groupCare2;
        Q.Y y4;
        C0671o c0671o;
        String str;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-1657980328);
        int i6 = (i5 & 6) == 0 ? (c0671o2.f(units.ordinal()) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(groupNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            groupCare2 = groupCare;
            i6 |= c0671o2.h(groupCare2) ? 256 : 128;
        } else {
            groupCare2 = groupCare;
        }
        if ((i5 & 3072) == 0) {
            i6 |= (i5 & 4096) == 0 ? c0671o2.h(groupActions) : c0671o2.j(groupActions) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.i(z4) ? 16384 : 8192;
        }
        int i7 = i6;
        if ((i7 & 9363) != 9362 || !c0671o2.C()) {
            Q.Y yZ = C0645b.z(groupActions.getConvoy(), c0671o2);
            Object objInvoke = InRide$lambda$34(yZ).invoke();
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(yZ);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new GroupScreenKt$InRide$convoy$2$1(yZ, null);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            int i8 = i7 & 112;
            final Convoy convoyInRide$lambda$36 = InRide$lambda$36(C0645b.v(objInvoke, groupNow, (T3.e) objM, c0671o2, i8));
            if (convoyInRide$lambda$36 == null) {
                C0679s0 c0679s0U2 = c0671o2.u();
                if (c0679s0U2 != null) {
                    final int i9 = 1;
                    final GroupCare groupCare3 = groupCare2;
                    c0679s0U2.f8987d = new T3.e() { // from class: A3.x0
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i9) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    boolean z5 = z4;
                                    int i10 = i5;
                                    return GroupScreenKt.InRide$lambda$51(units, groupNow, groupCare3, groupActions, z5, i10, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    GroupActions groupActions2 = groupActions;
                                    boolean z6 = z4;
                                    int i11 = i5;
                                    return GroupScreenKt.InRide$lambda$37(units, groupNow, groupCare3, groupActions2, z6, i11, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            Q.Y y5 = (Q.Y) objM2;
            c0671o2.q(false);
            GroupKey key = groupNow.getKey();
            Object[] objArr = {key != null ? key.getShort() : null};
            c0671o2.Y(1849434622);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new A1.l(8);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            Q.Y y6 = (Q.Y) L.e.E(objArr, null, (T3.a) objM3, c0671o2, 3072, 6);
            androidx.compose.animation.b.d((z4 || InRide$lambda$43(y6)) ? false : true, null, p047m.F.c(null, 3).a(p047m.F.b(null, 15)), p047m.F.d(null, 3).a(p047m.F.h(null, 15)), null, Y.j.d(391701296, new C10881(groupActions, y6), c0671o2), c0671o2, 200064, 18);
            C0671o c0671o3 = c0671o2;
            c0671o3.Y(113803562);
            for (GroupAlert groupAlert : F3.n.R0(groupNow.getAlerts(), 3)) {
                c0671o3.W(-1371076911, groupAlert.getKey());
                int i10 = i7 >> 3;
                C0671o c0671o4 = c0671o3;
                AlertCard(groupAlert, groupNow, groupActions, z4, c0671o4, (i10 & 896) | i8 | (i10 & 7168));
                c0671o3 = c0671o4;
                c0671o3.q(false);
            }
            c0671o3.q(false);
            c0.p pVar = Wide;
            GlassKt.Tile(pVar, null, Y.j.d(-129809435, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt.InRide.3

                /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.GroupScreenKt$InRide$3$WhenMappings */
                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[GroupLine.values().length];
                        try {
                            iArr[GroupLine.LIVE.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[GroupLine.CONNECTING.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        try {
                            iArr[GroupLine.RETRYING.ordinal()] = 3;
                        } catch (NoSuchFieldError unused3) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r0v16 */
                /* JADX WARN: Type inference failed for: r0v8 */
                /* JADX WARN: Type inference failed for: r0v9, types: [boolean, int] */
                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                    String strConcat;
                    ?? r4;
                    InterfaceC0663k interfaceC0663k3;
                    c0.m mVar;
                    boolean z5;
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i11 & 17) == 16) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    c0.m mVar2 = c0.m.a;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                    c0.g gVar = c0.c.f11545t;
                    float f5 = 10;
                    C1466g c1466gG = AbstractC1469j.g(f5);
                    GroupNow groupNow2 = groupNow;
                    Convoy convoy = convoyInRide$lambda$36;
                    p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, interfaceC0663k2, 54);
                    C0671o c0671o6 = (C0671o) interfaceC0663k2;
                    int i12 = c0671o6.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o6.n();
                    c0.p pVarC = c0.a.c(interfaceC0663k2, pVarD);
                    InterfaceC0039l.a.getClass();
                    C0035j c0035j = C0037k.f350b;
                    A0.O0 o5 = c0671o6.a;
                    c0671o6.b0();
                    if (c0671o6.f8941O) {
                        c0671o6.m(c0035j);
                    } else {
                        c0671o6.l0();
                    }
                    C0033i c0033i = C0037k.f354f;
                    C0645b.A(interfaceC0663k2, c0033i, i0VarA);
                    C0033i c0033i2 = C0037k.f353e;
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N);
                    C0033i c0033i3 = C0037k.f355g;
                    if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i12))) {
                        U1.H.v(i12, c0671o6, i12, c0033i3);
                    }
                    C0033i c0033i4 = C0037k.f352d;
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, interfaceC0663k2, 0);
                    int i13 = c0671o6.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N2 = c0671o6.n();
                    c0.p pVarC2 = c0.a.c(interfaceC0663k2, layoutWeightElement);
                    c0671o6.b0();
                    if (c0671o6.f8941O) {
                        c0671o6.m(c0035j);
                    } else {
                        c0671o6.l0();
                    }
                    C0645b.A(interfaceC0663k2, c0033i, c1479uA);
                    C0645b.A(interfaceC0663k2, c0033i2, interfaceC0666l0N2);
                    if (c0671o6.f8941O || !U3.l.a(c0671o6.M(), Integer.valueOf(i13))) {
                        U1.H.v(i13, c0671o6, i13, c0033i3);
                    }
                    C0645b.A(interfaceC0663k2, c0033i4, pVarC2);
                    String name = groupNow2.getName();
                    X0 x2 = p3.a;
                    C0671o c0671o7 = (C0671o) interfaceC0663k2;
                    L0.N n5 = ((o3) c0671o7.l(x2)).f7279g;
                    Night night = Night.INSTANCE;
                    j3.b(name, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 2, 0, n5, interfaceC0663k2, 384, 3120, 55290);
                    if (groupNow2.getLeads()) {
                        strConcat = "You lead";
                    } else {
                        String leader = groupNow2.getLeader();
                        if (leader == null) {
                            leader = "The leader";
                        }
                        strConcat = leader.concat(" leads");
                    }
                    j3.b(strConcat, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(x2)).f7283k, interfaceC0663k2, 384, 0, 65530);
                    c0671o6.q(true);
                    int i14 = WhenMappings.$EnumSwitchMapping$0[groupNow2.getLine().ordinal()];
                    if (i14 != 1) {
                        if (i14 == 2) {
                            z5 = false;
                            c0671o6.Y(703713050);
                            TilesKt.m73StatusPillsW7UJKQ("Joining", night.m251getCyan0d7_KjU(), null, true, interfaceC0663k2, 3126, 4);
                            c0671o6.q(false);
                        } else {
                            if (i14 != 3) {
                                c0671o6.Y(703706769);
                                c0671o6.q(false);
                                throw new NoWhenBranchMatchedException();
                            }
                            c0671o6.Y(703715869);
                            TilesKt.m73StatusPillsW7UJKQ("Can't reach", night.m261getRed0d7_KjU(), null, true, interfaceC0663k2, 3126, 4);
                            z5 = false;
                            c0671o6.q(false);
                        }
                        interfaceC0663k3 = interfaceC0663k2;
                        r4 = z5;
                    } else {
                        r4 = 0;
                        c0671o6.Y(703708248);
                        interfaceC0663k3 = interfaceC0663k2;
                        TilesKt.m73StatusPillsW7UJKQ(Convoys.INSTANCE.liveWords(convoy), convoy.getLive() < convoy.getTotal() ? night.m249getAmber0d7_KjU() : night.m258getMint0d7_KjU(), null, true, interfaceC0663k3, 3072, 4);
                        c0671o6.q(false);
                    }
                    c0671o6.q(true);
                    String problem = groupNow.getProblem();
                    if (problem == null || groupNow.getLine() == GroupLine.LIVE) {
                        problem = null;
                    }
                    c0671o6.Y(-192783049);
                    if (problem == null) {
                        mVar = mVar2;
                    } else {
                        mVar = mVar2;
                        AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, 8));
                        InfoKt.m62BriefFNF3uiM(problem.concat(". Trying again; your ride keeps recording."), null, night.m249getAmber0d7_KjU(), interfaceC0663k2, 384, 2);
                        interfaceC0663k3 = interfaceC0663k2;
                    }
                    c0671o6.q(r4);
                    float f6 = 14;
                    AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, f6));
                    Convoy convoy2 = convoyInRide$lambda$36;
                    GroupRoute route = groupNow.getRoute();
                    GroupScreenKt.GroupMap(convoy2, route != null ? route.getRoute() : null, groupActions.getTiles(), interfaceC0663k3, r4);
                    AbstractC1462c.d(interfaceC0663k3, androidx.compose.foundation.layout.d.f(mVar, f5));
                    GlassKt.m61GlassButtonyrwZFoE("Handlebar view", groupActions.getOpenHandlebar(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.b.o(), night.m251getCyan0d7_KjU(), interfaceC0663k2, 24966, 0);
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, f6));
                    GroupScreenKt.Road(convoyInRide$lambda$36, units, interfaceC0663k2, r4);
                }
            }, c0671o3), c0671o3, 390, 2);
            GlassKt.Tile(pVar, null, Y.j.d(-1081082660, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt.InRide.4
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i11) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i11 & 17) == 16) {
                        C0671o c0671o5 = (C0671o) interfaceC0663k2;
                        if (c0671o5.C()) {
                            c0671o5.S();
                            return;
                        }
                    }
                    InfoKt.m65SectionTitleuDo3WH8("Who's where", null, L.d.d(), GroupScreenKt.GroupViolet, null, interfaceC0663k2, 3078, 18);
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(c0.m.a, 6));
                    List<InLine> riders = convoyInRide$lambda$36.getRiders();
                    Units units2 = units;
                    Iterator<T> it = riders.iterator();
                    while (it.hasNext()) {
                        GroupScreenKt.RiderRow((InLine) it.next(), units2, interfaceC0663k2, 0);
                    }
                }
            }, c0671o3), c0671o3, 390, 2);
            int i11 = i7 >> 3;
            int i12 = i11 & 896;
            C0671o c0671o5 = c0671o3;
            LookAfter(groupNow, groupCare, groupActions, z4, c0671o5, i11 & 8190);
            GlassKt.Tile(pVar, null, Y.j.d(-1722168803, new T3.f() { // from class: com.siva.reautoshare.ui.screens.GroupScreenKt.InRide.5
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i13) {
                    String strW;
                    String strW2;
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i13 & 17) == 16) {
                        C0671o c0671o6 = (C0671o) interfaceC0663k2;
                        if (c0671o6.C()) {
                            c0671o6.S();
                            return;
                        }
                    }
                    C1378f c1378fI = L.a.i();
                    Night night = Night.INSTANCE;
                    InfoKt.m65SectionTitleuDo3WH8("The route", null, c1378fI, night.m262getRoute0d7_KjU(), null, interfaceC0663k2, 3078, 18);
                    GroupRoute route = groupNow.getRoute();
                    E3.f routeParts = groupNow.getRouteParts();
                    c0.m mVar = c0.m.a;
                    if (route != null) {
                        C0671o c0671o7 = (C0671o) interfaceC0663k2;
                        c0671o7.Y(-1746241986);
                        j3.b(route.getTo().getName(), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o7.l(p3.a)).f7280h, c0671o7, 384, 0, 65530);
                        String strDistance = TurnWords.INSTANCE.distance(route.getRoute().getLengthM(), units);
                        if (groupNow.getLeads()) {
                            strW2 = "shared with the group";
                        } else {
                            strW2 = z4 ? B0.K.w("from ", route.getFrom(), ", on your dash with each turn") : B0.K.w("from ", route.getFrom(), ", with each turn on your phone");
                        }
                        C0671o c0671o8 = c0671o7;
                        InfoKt.m62BriefFNF3uiM(B0.K.h(strDistance, " · ", strW2), null, 0L, c0671o8, 0, 6);
                        if (groupNow.getLeads()) {
                            AbstractC1462c.d(c0671o8, androidx.compose.foundation.layout.d.f(mVar, 10));
                            GlassKt.m61GlassButtonyrwZFoE("Plan another", groupActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), 0L, c0671o8, 390, 16);
                            c0671o8 = c0671o8;
                        }
                        c0671o8.q(false);
                    } else {
                        if (routeParts != null) {
                            C0671o c0671o9 = (C0671o) interfaceC0663k2;
                            c0671o9.Y(-1441780616);
                            String leader = groupNow.getLeader();
                            InfoKt.m62BriefFNF3uiM("Getting " + (leader != null ? leader : "the leader") + "'s route… " + routeParts.f3090j + " of " + routeParts.f3091k, null, 0L, c0671o9, 0, 6);
                            c0671o9.q(false);
                        } else if (groupNow.getLeads()) {
                            C0671o c0671o10 = (C0671o) interfaceC0663k2;
                            c0671o10.Y(-1745403064);
                            InfoKt.m62BriefFNF3uiM("Plan a ride and its route goes to everyone, with each turn.", null, 0L, c0671o10, 6, 6);
                            AbstractC1462c.d(c0671o10, androidx.compose.foundation.layout.d.f(mVar, 10));
                            GlassKt.m61GlassButtonyrwZFoE("Plan a ride", groupActions.getOpenPlan(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.a(), 0L, c0671o10, 390, 16);
                            c0671o10.q(false);
                        } else {
                            C0671o c0671o11 = (C0671o) interfaceC0663k2;
                            c0671o11.Y(-1441767877);
                            if (z4) {
                                String leader2 = groupNow.getLeader();
                                strW = B0.K.w("When ", leader2 != null ? leader2 : "the leader", " plans a ride, its route comes here and to your dash.");
                            } else {
                                String leader3 = groupNow.getLeader();
                                strW = B0.K.w("When ", leader3 != null ? leader3 : "the leader", " plans a ride, its route comes here, with each turn.");
                            }
                            InfoKt.m62BriefFNF3uiM(strW, null, 0L, c0671o11, 0, 6);
                            c0671o11.q(false);
                        }
                    }
                    if (route == null || groupCare.getOnGroupRoute()) {
                        return;
                    }
                    AbstractC1462c.d(interfaceC0663k2, androidx.compose.foundation.layout.d.f(mVar, 10));
                    GlassKt.m61GlassButtonyrwZFoE(groupNow.getRoutedTo() != null ? "Back to the group's route" : "Follow the group's route", groupActions.getFollowRoute(), androidx.compose.foundation.layout.d.d(mVar, 1.0f), L.a.i(), night.m262getRoute0d7_KjU(), interfaceC0663k2, 24960, 0);
                }
            }, c0671o5), c0671o5, 390, 2);
            c0671o5.Y(5004770);
            Object objM4 = c0671o5.M();
            if (objM4 == o4) {
                y4 = y5;
                objM4 = new C0078e(y4, 7);
                c0671o5.i0(objM4);
            } else {
                y4 = y5;
            }
            c0671o5.q(false);
            GlassKt.NeonButton("Invite riders", (T3.a) objM4, pVar, L.b.i(), false, c0671o5, 438, 16);
            c0671o = c0671o5;
            EndButton(groupNow.getLeads(), groupActions.getLeave(), c0671o, 0);
            if (InRide$lambda$39(y4) && (str = (String) groupActions.getLink().invoke()) != null) {
                c0671o.Y(5004770);
                Object objM5 = c0671o.M();
                if (objM5 == o4) {
                    objM5 = new C0078e(y4, 8);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                c0671o2 = c0671o;
                InviteSheet(str, groupNow, groupActions, (T3.a) objM5, c0671o2, i8 | 3072 | i12);
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final int i13 = 0;
                c0679s0U.f8987d = new T3.e() { // from class: A3.x0
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        switch (i13) {
                            case 0:
                                int iIntValue = ((Integer) obj2).intValue();
                                boolean z5 = z4;
                                int i14 = i5;
                                return GroupScreenKt.InRide$lambda$51(units, groupNow, groupCare, groupActions, z5, i14, (InterfaceC0663k) obj, iIntValue);
                            default:
                                int iIntValue2 = ((Integer) obj2).intValue();
                                GroupActions groupActions2 = groupActions;
                                boolean z6 = z4;
                                int i15 = i5;
                                return GroupScreenKt.InRide$lambda$37(units, groupNow, groupCare, groupActions2, z6, i15, (InterfaceC0663k) obj, iIntValue2);
                        }
                    }
                };
            }
        }
        c0671o2.S();
        c0671o = c0671o2;
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final int i14 = 0;
            c0679s0U.f8987d = new T3.e() { // from class: A3.x0
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i14) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            boolean z5 = z4;
                            int i15 = i5;
                            return GroupScreenKt.InRide$lambda$51(units, groupNow, groupCare, groupActions, z5, i15, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            GroupActions groupActions2 = groupActions;
                            boolean z6 = z4;
                            int i16 = i5;
                            return GroupScreenKt.InRide$lambda$37(units, groupNow, groupCare, groupActions2, z6, i16, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final T3.a InRide$lambda$34(W0 w4) {
        return (T3.a) w4.getValue();
    }

    private static final Convoy InRide$lambda$36(W0 w4) {
        return (Convoy) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InRide$lambda$37(Units units, GroupNow groupNow, GroupCare groupCare, GroupActions groupActions, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        InRide(units, groupNow, groupCare, groupActions, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final boolean InRide$lambda$39(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void InRide$lambda$40(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y InRide$lambda$42$lambda$41() {
        return C0645b.t(Boolean.FALSE);
    }

    private static final boolean InRide$lambda$43(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void InRide$lambda$44(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InRide$lambda$47$lambda$46(Q.Y y4) {
        InRide$lambda$40(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InRide$lambda$50$lambda$49$lambda$48(Q.Y y4) {
        InRide$lambda$40(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InRide$lambda$51(Units units, GroupNow groupNow, GroupCare groupCare, GroupActions groupActions, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        InRide(units, groupNow, groupCare, groupActions, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void InviteSheet(String str, GroupNow groupNow, GroupActions groupActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1695913339);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(groupNow) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o.h(groupActions) : c0671o.j(groupActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        int i7 = i6;
        if ((i7 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(5004770);
            boolean z4 = (i7 & 14) == 4;
            Object objM = c0671o.M();
            if (z4 || objM == C0661j.a) {
                objM = Qr.INSTANCE.of(str);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            InfoKt.InfoSheet("Invite riders", aVar, Y.j.d(1556007897, new C10891(groupNow, groupActions, str, aVar, (Qr.Code) objM), c0671o), c0671o, ((i7 >> 6) & 112) | 390);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, groupNow, groupActions, aVar, i5, 3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InviteSheet$lambda$121(String str, GroupNow groupNow, GroupActions groupActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        InviteSheet(str, groupNow, groupActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Joining(Invite invite, String str, boolean z4, GroupActions groupActions, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1656703215);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(invite) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.i(z4) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= (i5 & 4096) == 0 ? c0671o.h(groupActions) : c0671o.j(groupActions) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            Object[] objArr = new Object[0];
            c0671o.Y(5004770);
            boolean z5 = (i6 & 112) == 32;
            Object objM = c0671o.M();
            if (z5 || objM == C0661j.a) {
                objM = new A3.G0(str, 0);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            GlassKt.Tile(Wide, null, Y.j.d(1067310302, new C10901(invite, y4, z4, groupActions, Names.INSTANCE.clean(Joining$lambda$23(y4)).length() > 0), c0671o), c0671o, 390, 2);
            Private(c0671o, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i((Object) invite, str, z4, (Object) groupActions, i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Joining$lambda$23(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Joining$lambda$24(Q.Y y4, String str) {
        y4.setValue(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Joining$lambda$25(Invite invite, String str, boolean z4, GroupActions groupActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Joining(invite, str, z4, groupActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void LookAfter(GroupNow groupNow, GroupCare groupCare, GroupActions groupActions, boolean z4, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-99582281);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(groupNow) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(groupCare) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= (i5 & 512) == 0 ? c0671o.h(groupActions) : c0671o.j(groupActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.i(z4) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            GlassKt.Tile(Wide, null, Y.j.d(534816842, new C10911(groupCare, z4, groupActions, groupNow), c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0098i(groupNow, groupCare, groupActions, z4, i5, 5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m LookAfter$lambda$75(GroupNow groupNow, GroupCare groupCare, GroupActions groupActions, boolean z4, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        LookAfter(groupNow, groupCare, groupActions, z4, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void NameField(String str, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(974570468);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
            C0274k0 c0274k0 = new C0274k0(2, 0, 7, 118);
            C0272j0 c0272j0 = new C0272j0(null, null, null, null, 63);
            c0671o2.Y(5004770);
            boolean z4 = (i6 & 112) == 32;
            Object objM = c0671o2.M();
            if (z4 || objM == C0661j.a) {
                objM = new A3.B0(cVar, 0);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ComposableSingletons$GroupScreenKt composableSingletons$GroupScreenKt = ComposableSingletons$GroupScreenKt.INSTANCE;
            c0671o = c0671o2;
            Z1.b(str, (T3.c) objM, pVarD, false, n5, composableSingletons$GroupScreenKt.getLambda$1904009086$REAutoShare_1_30_1_playRelease(), null, composableSingletons$GroupScreenKt.getLambda$1571365948$REAutoShare_1_30_1_playRelease(), null, null, null, null, false, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o, (i6 & 14) | 102236544, 12779520, 3964568);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C0(str, cVar, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NameField$lambda$30$lambda$29(T3.c cVar, String str) {
        U3.l.e(str, "it");
        cVar.invoke(d4.l.A0(20, str));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m NameField$lambda$31(String str, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        NameField(str, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Private(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1374130806);
        if (i5 == 0 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.p pVarN = androidx.compose.foundation.layout.a.n(Wide, 6, 0.0f, 2);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o2, 6);
            int i6 = c0671o2.f8942P;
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
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            AbstractC0483d1.a(L.c.g(), null, androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.m(c0.m.a, 18), 0.0f, 2, 0.0f, 0.0f, 13), Night.INSTANCE.m258getMint0d7_KjU(), c0671o2, 3504, 0);
            InfoKt.m62BriefFNF3uiM("Places are sealed on your phone with the ride's own key, which only the invite carries. The relay passes them on and keeps nothing; each phone keeps the ride with its own.", null, 0L, c0671o2, 6, 6);
            c0671o = c0671o2;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Private$lambda$33(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Private(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RideNameField(String str, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(290931404);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(cVar) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7280h;
            c0671o2.Y(412219424);
            Y.e eVarD = str.length() == 0 ? null : Y.j.d(-245668751, new C10921(cVar), c0671o2);
            c0671o2.q(false);
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
            C0274k0 c0274k0 = new C0274k0(3, 0, 7, 118);
            C0272j0 c0272j0 = new C0272j0(null, null, null, null, 63);
            c0671o2.Y(5004770);
            boolean z4 = (i6 & 112) == 32;
            Object objM = c0671o2.M();
            if (z4 || objM == C0661j.a) {
                objM = new A3.B0(cVar, 1);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ComposableSingletons$GroupScreenKt composableSingletons$GroupScreenKt = ComposableSingletons$GroupScreenKt.INSTANCE;
            c0671o = c0671o2;
            Z1.b(str, (T3.c) objM, pVarD, false, n5, composableSingletons$GroupScreenKt.m91getLambda$1431174810$REAutoShare_1_30_1_playRelease(), composableSingletons$GroupScreenKt.getLambda$169991237$REAutoShare_1_30_1_playRelease(), composableSingletons$GroupScreenKt.getLambda$1771157284$REAutoShare_1_30_1_playRelease(), eVarD, null, null, composableSingletons$GroupScreenKt.m92getLambda$273877069$REAutoShare_1_30_1_playRelease(), false, null, c0274k0, c0272j0, true, 0, 0, null, f3VarFieldColours, c0671o, (i6 & 14) | 114819456, 12779904, 3959832);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.C0(str, cVar, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideNameField$lambda$27$lambda$26(T3.c cVar, String str) {
        U3.l.e(str, "it");
        cVar.invoke(d4.l.A0(32, str));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RideNameField$lambda$28(String str, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RideNameField(str, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiderRow(InLine inLine, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0035j c0035j;
        C0033i c0033i;
        Units units2;
        boolean z4;
        Double gapM;
        String str;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-833898221);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.h(inLine) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
            units2 = units;
        } else {
            long jC = p038j0.K.c(RiderColours.INSTANCE.of(inLine.getWho().getColour()));
            E3.f fVarStatusOf = statusOf(inLine, units, SystemClock.elapsedRealtime());
            c0.m mVar = c0.m.a;
            c0.p pVarN = androidx.compose.foundation.layout.a.n(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 0.0f, 8, 1);
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = new A3.r(21);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarB = I0.m.b(pVarN, true, (T3.c) objM);
            c0.g gVar = c0.c.f11545t;
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), gVar, c0671o, 54);
            int i7 = c0671o.f8942P;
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
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o, c0033i2, i0VarA);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i4);
            }
            C0033i c0033i5 = C0037k.f352d;
            C0645b.A(c0671o, c0033i5, pVarC);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 40);
            C.e eVar = C.f.a;
            c0.p pVarH = i.c.h(androidx.compose.foundation.a.b(L.e.g(pVarM, eVar), p038j0.K.a, C1252p.c(inLine.getLive() ? 0.22f : 0.08f, jC)), 2, C1252p.c(inLine.getLive() ? 1.0f : 0.45f, jC), eVar);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarH);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, fD);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N2);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o, i8, c0033i4);
            }
            C0645b.A(c0671o, c0033i5, pVarC2);
            String strLetter = Names.INSTANCE.letter(inLine.getWho().getName());
            X0 x2 = p3.a;
            j3.b(strLetter, null, C1252p.c(inLine.getLive() ? 1.0f : 0.6f, jC), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 0, 0, 65530);
            c0671o.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1463d c1463d = AbstractC1469j.f15746c;
            C1479u c1479uA = AbstractC1478t.a(c1463d, c0.c.f11547v, c0671o, 0);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, layoutWeightElement);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0035j = c0035j2;
                c0671o.m(c0035j);
            } else {
                c0035j = c0035j2;
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, c1479uA);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                c0033i = c0033i4;
                U1.H.v(i9, c0671o, i9, c0033i);
            } else {
                c0033i = c0033i4;
            }
            C0645b.A(c0671o, c0033i5, pVarC3);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(6), gVar, c0671o, 54);
            int i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, mVar);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i2, i0VarA2);
            C0645b.A(c0671o, c0033i3, interfaceC0666l0N4);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, c0033i5, pVarC4);
            String name = inLine.getWho().getName();
            L0.N n5 = ((o3) c0671o.l(x2)).f7280h;
            Night night = Night.INSTANCE;
            C0033i c0033i6 = c0033i;
            C0035j c0035j3 = c0035j;
            j3.b(name, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o, 384, 3072, 57338);
            c0671o.Y(-1075036445);
            if (inLine.getWho().getLead()) {
                m156TagRPmYEkk("Leader", GroupViolet, c0671o, 54);
            }
            c0671o.q(false);
            c0671o.Y(-1075034438);
            if (inLine.getYou()) {
                m156TagRPmYEkk("You", night.m251getCyan0d7_KjU(), c0671o, 54);
            }
            c0671o.q(false);
            c0671o.q(true);
            j3.b((String) fVarStatusOf.f3090j, null, ((C1252p) fVarStatusOf.f3091k).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7283k, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.Y(1158912277);
            if (inLine.getYou() || (gapM = inLine.getGapM()) == null) {
                units2 = units;
                z4 = true;
            } else {
                double dDoubleValue = gapM.doubleValue();
                C1479u c1479uA2 = AbstractC1478t.a(c1463d, c0.c.f11549x, c0671o, 48);
                int i11 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j3);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i2, c1479uA2);
                C0645b.A(c0671o, c0033i3, interfaceC0666l0N5);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                    U1.H.v(i11, c0671o, i11, c0033i6);
                }
                C0645b.A(c0671o, c0033i5, pVarC5);
                units2 = units;
                j3.b(TurnWords.INSTANCE.distance(dDoubleValue, units2), null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 384, 0, 65530);
                Boolean ahead = inLine.getAhead();
                if (U3.l.a(ahead, Boolean.TRUE)) {
                    str = "ahead";
                } else if (U3.l.a(ahead, Boolean.FALSE)) {
                    str = "behind";
                } else {
                    if (ahead != null) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "away";
                }
                j3.b(str, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 384, 0, 65530);
                c0671o = c0671o;
                z4 = true;
                c0671o.q(true);
            }
            c0671o.q(false);
            c0671o.q(z4);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 8, inLine, units2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderRow$lambda$60$lambda$59(I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RiderRow$lambda$67(InLine inLine, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        RiderRow(inLine, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Road(Convoy convoy, Units units, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(2076303022);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o.j(convoy) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.f(units.ordinal()) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o.C()) {
            c0671o.S();
        } else {
            InLine you = convoy.getYou();
            boolean z4 = (you != null ? you.getAlongM() : null) != null && convoy.getOnRoute().size() >= 2;
            List<InLine> onRoute = z4 ? convoy.getOnRoute() : convoy.getRiders();
            L0.L lU = L.f.U(0, c0671o, 1);
            X0 x2 = p3.a;
            L0.N nA = L0.N.a(((o3) c0671o.l(x2)).f7286n, 0L, L.f.H(12), P0.w.f8478q, null, 0L, 0L, null, 16777209);
            String strWords = Convoys.INSTANCE.words(convoy, units);
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(strWords);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C0108k(strWords, 2);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            c0.p pVarA = I0.m.a(pVarD, (T3.c) objM);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.f15746c, c0.c.f11547v, c0671o, 0);
            int i7 = c0671o.f8942P;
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
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o, i7, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            String str = z4 ? "Along the road" : "The group";
            L0.N n5 = ((o3) c0671o.l(x2)).f7286n;
            Night night = Night.INSTANCE;
            boolean z5 = z4;
            j3.b(str, null, night.m256getLow0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 384, 0, 65530);
            float f5 = 8;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0.p pVarF = androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 34);
            c0671o.Y(-1224400529);
            boolean zI = c0671o.i(z5) | c0671o.j(onRoute) | c0671o.h(lU) | c0671o.h(nA);
            Object objM2 = c0671o.M();
            if (zI || objM2 == o4) {
                A3.D0 d5 = new A3.D0(z5, onRoute, lU, nA, 0);
                c0671o.i0(d5);
                objM2 = d5;
            }
            c0671o.q(false);
            p035i0.a.a(pVarF, (T3.c) objM2, c0671o, 6);
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            j3.b(strWords, null, convoy.getLive() < convoy.getTotal() ? night.m249getAmber0d7_KjU() : night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7280h, c0671o, 0, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 9, convoy, units);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Road$lambda$79$lambda$78(String str, I0.w wVar) {
        U3.l.e(wVar, "$this$clearAndSetSemantics");
        I0.u.e(str, wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final E3.m Road$lambda$85$lambda$84$lambda$83(boolean z4, List list, L0.L l3, L0.N n5, p044l0.e eVar) {
        List<Float> listStrip;
        p044l0.e eVar2;
        p044l0.e eVar3 = eVar;
        U3.l.e(eVar3, "$this$Canvas");
        float fO = eVar3.O(11);
        float f5 = 2;
        float fO2 = eVar3.O(f5) + fO;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (eVar3.d() >> 32)) - (fO2 * f5);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (eVar3.d() & 4294967295L)) / f5;
        long jD = p038j0.K.d(4280691789L);
        float f6 = 3;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fO2 - fO)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2 - eVar3.O(f6))) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((fO * f5) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(eVar3.O(6))) & 4294967295L);
        float fO3 = eVar3.O(f6);
        p044l0.e.d0(eVar3, jD, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fO3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fO3)) << 32), null, 0.0f, 240);
        if (z4) {
            Convoys convoys = Convoys.INSTANCE;
            ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Double alongM = ((InLine) it.next()).getAlongM();
                arrayList.add(Double.valueOf(alongM != null ? alongM.doubleValue() : 0.0d));
            }
            listStrip = convoys.strip(arrayList, fIntBitsToFloat, fO * 2.1f);
        } else {
            a4.g gVarJ = F3.o.J(list);
            ArrayList arrayList2 = new ArrayList(F3.o.q(gVarJ, 10));
            a4.f fVarJ = gVarJ.iterator();
            while (fVarJ.f10743l) {
                arrayList2.add(Float.valueOf(list.size() == 1 ? fIntBitsToFloat / f5 : fIntBitsToFloat - ((fVarJ.a() * fIntBitsToFloat) / (list.size() - 1))));
            }
            listStrip = arrayList2;
        }
        for (E3.f fVar : F3.n.K0(F3.n.b1(list, listStrip))) {
            InLine inLine = (InLine) fVar.f3090j;
            float fFloatValue = ((Number) fVar.f3091k).floatValue();
            long jC = p038j0.K.c(RiderColours.INSTANCE.of(inLine.getWho().getColour()));
            long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fO2 + fFloatValue)) << 32);
            Night night = Night.INSTANCE;
            p044l0.e.k0(eVar3, night.m254getInk0d7_KjU(), eVar3.O(f5) + fO, jFloatToRawIntBits3, null, 120);
            if (inLine.getLive()) {
                eVar2 = eVar;
                p044l0.e.k0(eVar2, jC, fO, jFloatToRawIntBits3, null, 120);
            } else {
                eVar2 = eVar;
                p044l0.e.k0(eVar2, C1252p.c(0.6f, jC), fO - eVar2.O(1), jFloatToRawIntBits3, new p044l0.i(eVar2.O(f5), 0.0f, 0, 0, p038j0.I.a(new float[]{5.0f, 4.0f}), 14), 104);
            }
            if (inLine.getYou()) {
                p044l0.e.k0(eVar2, C1252p.f13153c, eVar2.O(4) + fO, jFloatToRawIntBits3, new p044l0.i(eVar2.O(f5), 0.0f, 0, 0, null, 30), 104);
            }
            L0.J jA = L0.L.a(l3, Names.INSTANCE.letter(inLine.getWho().getName()), n5, false, 0, 0L, 1020);
            if (inLine.getLive()) {
                jC = night.m254getInk0d7_KjU();
            }
            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits3 >> 32));
            long j3 = jA.f5225c;
            L.g.p(eVar, jA, jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat3 - (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits3 & 4294967295L)) - (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, 248);
            eVar3 = eVar;
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Road$lambda$86(Convoy convoy, Units units, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Road(convoy, units, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Tag-RPmYEkk, reason: not valid java name */
    private static final void m156TagRPmYEkk(String str, long j3, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(889233477);
        if ((i5 & 6) == 0) {
            i6 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.g(j3) ? 32 : 16;
        }
        if ((i6 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            c0671o = c0671o2;
            j3.b(str, androidx.compose.foundation.layout.a.m(androidx.compose.foundation.a.b(c0.m.a, C.f.a, C1252p.c(0.18f, j3)), 8, 2), j3, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7287o, c0671o, (i6 & 14) | ((i6 << 3) & 896), 0, 65528);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.A0(i5, 0, j3, str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Tag_RPmYEkk$lambda$77(String str, long j3, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m156TagRPmYEkk(str, j3, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final GroupView fit(List<Double> list, List<Double> list2, float f5, float f6) {
        double dF0 = F3.n.F0(list);
        double dB0 = F3.n.B0(list);
        double dF1 = F3.n.F0(list2);
        double dB1 = F3.n.B0(list2);
        float f7 = 2 * 44.0f;
        double dLog = Math.log(Math.min(Float.valueOf(Math.max(f5 - f7, 40.0f)).doubleValue() / Math.max(dB0 - dF0, 1.0d), Float.valueOf(Math.max(f6 - f7, 40.0f)).doubleValue() / Math.max(dB1 - dF1, 1.0d))) / Math.log(2.0d);
        double d5 = dF0 + dB0;
        double d6 = 2;
        return new GroupView(d5 / d6, (dF1 + dB1) / d6, L.f.o(dLog + ((double) 22), 4.0d, 16.0d));
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f9  */
    private static final E3.f statusOf(InLine inLine, Units units, long j3) {
        Long lValueOf;
        String strC;
        CrashNews crash = inLine.getNews().getCrash();
        if (crash != null) {
            long leftMs = crash.getLeftMs() - inLine.getHeardAgo();
            return (crash.getStage() != CrashStage.COUNTING || leftMs <= 0) ? new E3.f("Needs help", new C1252p(Night.INSTANCE.m261getRed0d7_KjU())) : new E3.f(U1.H.C("Crash alert · ", AlertWatch.Companion.clock(leftMs)), new C1252p(Night.INSTANCE.m261getRed0d7_KjU()));
        }
        if (!inLine.getLive()) {
            return new E3.f(B0.K.w("Last seen ", UnitsKt.durationText(Convoys.INSTANCE.lastSeen(inLine)), " ago"), new C1252p(Night.INSTANCE.m249getAmber0d7_KjU()));
        }
        if (inLine.getSpot() == null) {
            return new E3.f(inLine.getYou() ? "Your GPS is finding you" : "Finding GPS", new C1252p(Night.INSTANCE.m257getMid0d7_KjU()));
        }
        Long stoppedSince = inLine.getStoppedSince();
        String strC2 = null;
        if (stoppedSince == null) {
            lValueOf = null;
        } else {
            if (inLine.getMoving()) {
                stoppedSince = null;
            }
            if (stoppedSince != null) {
                lValueOf = Long.valueOf(j3 - stoppedSince.longValue());
            } else {
                lValueOf = null;
            }
        }
        if (lValueOf == null || lValueOf.longValue() < 60000) {
            strC = inLine.getMoving() ? "Moving" : "Stopped";
        } else {
            strC = U1.H.C("Stopped · ", UnitsKt.durationText(lValueOf.longValue()));
        }
        Double offM = inLine.getOffM();
        if (offM != null) {
            double dDoubleValue = offM.doubleValue();
            if (!inLine.getBeenOn() || dDoubleValue < 150.0d) {
                offM = null;
            }
        } else {
            offM = null;
        }
        if (offM != null) {
            strC2 = U1.H.C("Off the route · ", TurnWords.INSTANCE.distance(offM.doubleValue(), units));
        } else if (!inLine.getYou()) {
            if (inLine.getAhead() != null) {
                strC2 = "by road";
            } else if (inLine.getGapM() != null) {
                strC2 = "in a straight line";
            }
        }
        String strW0 = F3.n.w0(F3.m.N(new String[]{strC, strC2}), " · ", null, null, null, 62);
        Night night = Night.INSTANCE;
        return new E3.f(strW0, new C1252p(offM != null ? night.m249getAmber0d7_KjU() : night.m257getMid0d7_KjU()));
    }

    private static final long toneColour(AlertTone alertTone) {
        int i5 = WhenMappings.$EnumSwitchMapping$1[alertTone.ordinal()];
        if (i5 == 1) {
            return Night.INSTANCE.m261getRed0d7_KjU();
        }
        if (i5 == 2) {
            return Night.INSTANCE.m249getAmber0d7_KjU();
        }
        if (i5 == 3) {
            return Night.INSTANCE.m258getMint0d7_KjU();
        }
        throw new NoWhenBranchMatchedException();
    }
}

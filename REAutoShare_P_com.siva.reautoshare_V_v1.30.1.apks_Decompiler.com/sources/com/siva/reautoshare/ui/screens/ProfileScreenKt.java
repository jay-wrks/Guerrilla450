package com.siva.reautoshare.ui.screens;

import A0.C0033i;
import A0.C0035j;
import A0.C0037k;
import A0.InterfaceC0039l;
import A3.A2;
import A3.B2;
import A3.C0063b;
import A3.C0078e;
import A3.C0083f;
import A3.C0093h;
import A3.C0121m2;
import A3.C0123n;
import A3.C0138q;
import A3.C0155t2;
import A3.C0157u;
import A3.C0167w;
import A3.C0168w0;
import A3.C0175x2;
import A3.C0178y0;
import A3.C0180y2;
import A3.C0182z;
import A3.C0184z1;
import A3.E2;
import A3.F2;
import A3.G2;
import A3.Y0;
import B0.C0209h0;
import D.C0272j0;
import D.C0274k0;
import D.InterfaceC0270i0;
import D.T0;
import N.AbstractC0478c0;
import N.AbstractC0483d1;
import N.AbstractC0524n2;
import N.Z1;
import N.f3;
import N.j3;
import N.o3;
import N.p3;
import Q.AbstractC0674p0;
import Q.C0645b;
import Q.C0652e0;
import Q.C0654f0;
import Q.C0661j;
import Q.C0671o;
import Q.C0679s0;
import Q.InterfaceC0663k;
import Q.InterfaceC0666l0;
import Q.W0;
import Q.X0;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.view.ViewParent;
import android.view.Window;
import android.view.WindowManager;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.siva.reautoshare.core.Edition;
import com.siva.reautoshare.core.profile.AddOn;
import com.siva.reautoshare.core.profile.BloodGroup;
import com.siva.reautoshare.core.profile.CardKind;
import com.siva.reautoshare.core.profile.CoverKind;
import com.siva.reautoshare.core.profile.Due;
import com.siva.reautoshare.core.profile.DueKind;
import com.siva.reautoshare.core.profile.DueState;
import com.siva.reautoshare.core.profile.DueWords;
import com.siva.reautoshare.core.profile.Insurance;
import com.siva.reautoshare.core.profile.Motorcycle;
import com.siva.reautoshare.core.profile.OdometerNow;
import com.siva.reautoshare.core.profile.PaperKind;
import com.siva.reautoshare.core.profile.PaperPicture;
import com.siva.reautoshare.core.profile.Papers;
import com.siva.reautoshare.core.profile.Policy;
import com.siva.reautoshare.core.profile.Profile;
import com.siva.reautoshare.core.profile.ProfileText;
import com.siva.reautoshare.core.profile.ProfileWords;
import com.siva.reautoshare.core.profile.Rider;
import com.siva.reautoshare.core.profile.Service;
import com.siva.reautoshare.core.profile.VehicleClass;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.show.Reels;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.parts.InfoKt;
import com.siva.reautoshare.ui.parts.SoughtKt;
import com.siva.reautoshare.ui.screens.ProfileScreenKt;
import com.siva.reautoshare.ui.show.ReelPlayerKt;
import com.siva.reautoshare.ui.theme.Night;
import com.siva.reautoshare.ui.theme.ThemeKt;
import java.io.IOException;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.NoWhenBranchMatchedException;
import p038j0.C1252p;
import p050n.AbstractC1308e;
import p050n.AbstractC1311h;
import p050n.C1307d;
import p056o0.C1377e;
import p056o0.C1378f;
import p080u.AbstractC1462c;
import p080u.AbstractC1469j;
import p080u.AbstractC1475p;
import p080u.AbstractC1478t;
import p080u.C1461b;
import p080u.C1463d;
import p080u.C1466g;
import p080u.C1479u;
import p080u.InterfaceC1480v;
import p097y0.C1530i;
import p101z.C1550d;
import u0.InterfaceC1486b;

/* JADX INFO: loaded from: classes.dex */
public abstract class ProfileScreenKt {
    private static final long ProfileColour = p038j0.K.d(4294934119L);

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$BloodChoice$1, reason: invalid class name */
    public static final class AnonymousClass1 implements T3.f {
        final /* synthetic */ T3.c $choose;
        final /* synthetic */ BloodGroup $chosen;

        public AnonymousClass1(BloodGroup bloodGroup, T3.c cVar) {
            this.$chosen = bloodGroup;
            this.$choose = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$1$lambda$0(BloodGroup bloodGroup, I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e(bloodGroup.getWords(), wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2(T3.c cVar, BloodGroup bloodGroup, BloodGroup bloodGroup2) {
            if (bloodGroup == bloodGroup2) {
                bloodGroup = null;
            }
            cVar.invoke(bloodGroup);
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
            M3.a<BloodGroup> entries = BloodGroup.getEntries();
            BloodGroup bloodGroup = this.$chosen;
            T3.c cVar = this.$choose;
            for (BloodGroup bloodGroup2 : entries) {
                String label = bloodGroup2 == BloodGroup.BOMBAY ? "Bombay (hh)" : bloodGroup2.getLabel();
                boolean z4 = bloodGroup2 == bloodGroup;
                long jM261getRed0d7_KjU = Night.INSTANCE.m261getRed0d7_KjU();
                c0.m mVar = c0.m.a;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(5004770);
                boolean zF = c0671o2.f(bloodGroup2.ordinal());
                Object objM = c0671o2.M();
                Q.O o4 = C0661j.a;
                if (zF || objM == o4) {
                    objM = new T(bloodGroup2, 1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
                c0671o2.Y(-1746271574);
                boolean zH = c0671o2.h(cVar) | c0671o2.f(bloodGroup2.ordinal()) | c0671o2.f(bloodGroup == null ? -1 : bloodGroup.ordinal());
                Object objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new C1167n(cVar, bloodGroup2, bloodGroup, 9);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                ProfileScreenKt.m208ChipT042LqI(label, z4, jM261getRed0d7_KjU, pVarB, (T3.a) objM2, c0671o2, 384, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ClassChoice$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11091 implements T3.f {
        final /* synthetic */ Set<VehicleClass> $chosen;
        final /* synthetic */ T3.c $toggle;

        /* JADX WARN: Multi-variable type inference failed */
        public C11091(Set<? extends VehicleClass> set, T3.c cVar) {
            this.$chosen = set;
            this.$toggle = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$1$lambda$0(VehicleClass vehicleClass, I0.w wVar) {
            U3.l.e(wVar, "$this$semantics");
            I0.u.e(vehicleClass.getCode() + ", " + vehicleClass.getWords(), wVar);
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2(T3.c cVar, VehicleClass vehicleClass) {
            cVar.invoke(vehicleClass);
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
            M3.a<VehicleClass> entries = VehicleClass.getEntries();
            Set<VehicleClass> set = this.$chosen;
            T3.c cVar = this.$toggle;
            for (VehicleClass vehicleClass : entries) {
                String code = vehicleClass.getCode();
                boolean zContains = set.contains(vehicleClass);
                long jM249getAmber0d7_KjU = Night.INSTANCE.m249getAmber0d7_KjU();
                c0.m mVar = c0.m.a;
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(5004770);
                boolean zF = c0671o2.f(vehicleClass.ordinal());
                Object objM = c0671o2.M();
                Q.O o4 = C0661j.a;
                if (zF || objM == o4) {
                    objM = new P(vehicleClass, 1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                c0.p pVarB = I0.m.b(mVar, false, (T3.c) objM);
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(cVar) | c0671o2.f(vehicleClass.ordinal());
                Object objM2 = c0671o2.M();
                if (zH || objM2 == o4) {
                    objM2 = new C1147d(8, cVar, vehicleClass);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                ProfileScreenKt.m208ChipT042LqI(code, zContains, jM249getAmber0d7_KjU, pVarB, (T3.a) objM2, c0671o2, 384, 0);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$3, reason: invalid class name */
    public static final class AnonymousClass3 implements T3.e {
        final /* synthetic */ Q.Y $picking$delegate;
        final /* synthetic */ T3.c $save;
        final /* synthetic */ N.P0 $state;

        public AnonymousClass3(N.P0 p4, T3.c cVar, Q.Y y4) {
            this.$state = p4;
            this.$save = cVar;
            this.$picking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(N.P0 p4, T3.c cVar, Q.Y y4) {
            Long lB = ((N.Q0) p4).b();
            if (lB != null) {
                cVar.invoke(LocalDate.ofEpochDay(Math.floorDiv(lB.longValue(), 86400000L)));
            }
            ProfileScreenKt.DateBox$lambda$177(y4, false);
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
            boolean zH = c0671o2.h(this.$state) | c0671o2.h(this.$save);
            N.P0 p4 = this.$state;
            T3.c cVar = this.$save;
            Q.Y y4 = this.$picking$delegate;
            Object objM = c0671o2.M();
            if (zH || objM == C0661j.a) {
                objM = new C1167n(p4, cVar, y4, 10);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$ProfileScreenKt.INSTANCE.m114getLambda$418782073$REAutoShare_1_30_1_playRelease(), c0671o2, 805306368, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$DateBox$4, reason: invalid class name */
    public static final class AnonymousClass4 implements T3.e {
        final /* synthetic */ Q.Y $picking$delegate;

        public AnonymousClass4(Q.Y y4) {
            this.$picking$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
            ProfileScreenKt.DateBox$lambda$177(y4, false);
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
            Q.Y y4 = this.$picking$delegate;
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new C1165m(y4, 13);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            AbstractC0524n2.f((T3.a) objM, null, false, null, null, null, ComposableSingletons$ProfileScreenKt.INSTANCE.m112getLambda$2143390395$REAutoShare_1_30_1_playRelease(), c0671o2, 805306374, 510);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$InsuranceSection$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11101 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Context $context;
        final /* synthetic */ Insurance $insurance;
        final /* synthetic */ Profile $profile;
        final /* synthetic */ ProfileView $view;

        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$InsuranceSection$1$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[CoverKind.values().length];
                try {
                    iArr[CoverKind.ONE_POLICY.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[CoverKind.TWO_POLICIES.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[CoverKind.THIRD_PARTY_ONLY.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        public C11101(Insurance insurance, T3.c cVar, ProfileView profileView, Context context, Profile profile) {
            this.$insurance = insurance;
            this.$change = cVar;
            this.$view = profileView;
            this.$context = context;
            this.$profile = profile;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$10$lambda$9(T3.c cVar, LocalDate localDate) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1154g0(localDate, 1));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$10$lambda$9$lambda$8(LocalDate localDate, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, Policy.copy$default(insurance.getOwnDamage(), null, null, localDate, 3, null), null, null, null, null, null, null, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$13$lambda$12(T3.c cVar, LocalDate localDate) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1154g0(localDate, 0));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$13$lambda$12$lambda$11(LocalDate localDate, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, Policy.copy$default(insurance.getThirdParty(), null, null, localDate, 3, null), null, null, null, null, null, 251, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$16$lambda$15(T3.c cVar, Policy policy) {
            U3.l.e(policy, "policy");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1158i0(policy, 2));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$16$lambda$15$lambda$14(Policy policy, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, policy, null, null, null, null, null, null, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$19$lambda$18(T3.c cVar, Policy policy) {
            U3.l.e(policy, "policy");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1158i0(policy, 0));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$19$lambda$18$lambda$17(Policy policy, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, policy, null, null, null, null, null, 251, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$22$lambda$21(T3.c cVar, Policy policy) {
            U3.l.e(policy, "policy");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1158i0(policy, 1));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$22$lambda$21$lambda$20(Policy policy, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, policy, null, null, null, null, null, 251, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$25$lambda$24(T3.c cVar, Double d5) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1141a(7, d5));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$25$lambda$24$lambda$23(Double d5, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, null, d5, null, null, null, null, 247, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$31$lambda$30(T3.c cVar, int i5) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1176s(Insurance.Companion.getNCB_STEPS().get(i5).intValue(), 1));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$31$lambda$30$lambda$29(int i5, Insurance insurance) {
            U3.l.e(insurance, "it");
            Integer ncb = insurance.getNcb();
            return Insurance.copy$default(insurance, null, null, null, null, (ncb != null && ncb.intValue() == i5) ? null : Integer.valueOf(i5), null, null, null, 239, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$36$lambda$35(T3.c cVar, int i5) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1141a(9, (AddOn) ((M3.b) AddOn.getEntries()).get(i5)));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$36$lambda$35$lambda$34(AddOn addOn, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, null, null, null, insurance.getAddOns().contains(addOn) ? F3.H.t(insurance.getAddOns(), addOn) : F3.H.w(insurance.getAddOns(), addOn), null, null, 223, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$39$lambda$38(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1152f0(str, 0));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$39$lambda$38$lambda$37(String str, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, null, null, null, null, str, null, 191, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$4$lambda$3$lambda$2$lambda$1(CoverKind coverKind, T3.c cVar) {
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1141a(8, coverKind));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$4$lambda$3$lambda$2$lambda$1$lambda$0(CoverKind coverKind, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, coverKind, null, null, null, null, null, null, null, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$42$lambda$41(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1152f0(str, 1));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$42$lambda$41$lambda$40(String str, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, null, null, null, null, null, null, str, 127, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$44$lambda$43(Context context, Profile profile) {
            ProfileScreenKt.shareProfile(context, ProfileWords.INSTANCE.share(profile));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6(T3.c cVar, Policy policy) {
            U3.l.e(policy, "policy");
            ProfileScreenKt.InsuranceSection$edit(cVar, new C1158i0(policy, 3));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Insurance invoke$lambda$7$lambda$6$lambda$5(Policy policy, Insurance insurance) {
            U3.l.e(insurance, "it");
            return Insurance.copy$default(insurance, null, policy, null, null, null, null, null, null, 253, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Q.O o4;
            String str;
            Q.O o5;
            c0.m mVar;
            boolean z4;
            InterfaceC0663k interfaceC0663k2;
            int i6;
            C0671o c0671o;
            c0.m mVar2;
            boolean z5;
            Q.O o6;
            char c5;
            InterfaceC0663k interfaceC0663k3 = interfaceC0663k;
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o2 = (C0671o) interfaceC0663k3;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            c0.m mVar3 = c0.m.a;
            c0.p pVarSought = SoughtKt.sought(F3.H.y(mVar3), "Insurance", interfaceC0663k3, 54);
            float f5 = 6;
            C1466g c1466gG = AbstractC1469j.g(f5);
            Insurance insurance = this.$insurance;
            T3.c cVar = this.$change;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, interfaceC0663k3, 6);
            C0671o c0671o3 = (C0671o) interfaceC0663k3;
            int i7 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(interfaceC0663k3, pVarSought);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            A0.O0 o7 = c0671o3.a;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(interfaceC0663k3, C0037k.f354f, i0VarA);
            C0645b.A(interfaceC0663k3, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o3, i7, c0033i);
            }
            C0645b.A(interfaceC0663k3, C0037k.f352d, pVarC);
            p080u.k0 k0Var = p080u.k0.a;
            c0671o3.Y(-1398667820);
            Iterator<E> it = CoverKind.getEntries().iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                o4 = C0661j.a;
                if (!zHasNext) {
                    break;
                }
                CoverKind coverKind = (CoverKind) it.next();
                String label = coverKind.getLabel();
                boolean z6 = insurance.getKind() == coverKind;
                c0671o3.Y(-1633490746);
                boolean zH = c0671o3.h(cVar) | c0671o3.f(coverKind.ordinal());
                Object objM = c0671o3.M();
                if (zH || objM == o4) {
                    objM = new C1147d(9, coverKind, cVar);
                    c0671o3.i0(objM);
                }
                c0671o3.q(false);
                GlassKt.Choice(k0Var, label, z6, (T3.a) objM, interfaceC0663k3, 6);
                interfaceC0663k3 = interfaceC0663k;
            }
            c0671o3.q(false);
            c0671o3.q(true);
            CoverKind kind = this.$insurance.getKind();
            int[] iArr = WhenMappings.$EnumSwitchMapping$0;
            int i8 = iArr[kind.ordinal()];
            if (i8 == 1) {
                str = "Both covers in one policy: a comprehensive one, or a new bike's bundled one, whose third party often runs five years.";
            } else if (i8 == 2) {
                str = "Own damage bought apart from the third party, often from another insurer.";
            } else {
                if (i8 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Only what the law asks for: others' harm and damage. Your own bike isn't covered.";
            }
            InfoKt.m62BriefFNF3uiM(str, null, 0L, interfaceC0663k, 0, 6);
            int i9 = iArr[this.$insurance.getKind().ordinal()];
            Set setZ = null;
            if (i9 == 1) {
                o5 = o4;
                c0671o3.Y(-518016259);
                Policy ownDamage = this.$insurance.getOwnDamage();
                c0671o3.Y(5004770);
                boolean zH2 = c0671o3.h(this.$change);
                T3.c cVar2 = this.$change;
                Object objM2 = c0671o3.M();
                if (zH2 || objM2 == o5) {
                    objM2 = new C1156h0(cVar2, 2);
                    c0671o3.i0(objM2);
                }
                c0671o3.q(false);
                ProfileScreenKt.PolicyFields(ownDamage, (T3.c) objM2, false, null, interfaceC0663k, 384, 8);
                LocalDate until = this.$insurance.getOwnDamage().getUntil();
                c0671o3.Y(5004770);
                boolean zH3 = c0671o3.h(this.$change);
                T3.c cVar3 = this.$change;
                Object objM3 = c0671o3.M();
                if (zH3 || objM3 == o5) {
                    objM3 = new C1156h0(cVar3, 3);
                    c0671o3.i0(objM3);
                }
                c0671o3.q(false);
                ProfileScreenKt.DateBox("Own damage until", until, (T3.c) objM3, SoughtKt.sought(mVar3, "Own damage", interfaceC0663k, 54), null, false, 0L, interfaceC0663k, 6, 112);
                LocalDate until2 = this.$insurance.getThirdParty().getUntil();
                c0671o3.Y(5004770);
                boolean zH4 = c0671o3.h(this.$change);
                T3.c cVar4 = this.$change;
                Object objM4 = c0671o3.M();
                if (zH4 || objM4 == o5) {
                    objM4 = new C1156h0(cVar4, 4);
                    c0671o3.i0(objM4);
                }
                T3.c cVar5 = (T3.c) objM4;
                c0671o3.q(false);
                mVar = mVar3;
                z4 = false;
                ProfileScreenKt.DateBox("Third party until", until2, cVar5, SoughtKt.sought(mVar3, "Third party", interfaceC0663k, 54), this.$insurance.getThirdParty().getUntil() == null ? "Blank: the same day as own damage" : null, false, 0L, interfaceC0663k, 6, 96);
                c0671o3.q(false);
            } else if (i9 == 2) {
                c0671o3.Y(-517272879);
                c0.p pVarSought2 = SoughtKt.sought(mVar3, "Own damage", interfaceC0663k, 54);
                X0 x2 = p3.a;
                C0671o c0671o4 = (C0671o) interfaceC0663k;
                L0.N n5 = ((o3) c0671o4.l(x2)).f7281i;
                Night night = Night.INSTANCE;
                j3.b("Own damage", pVarSought2, night.m258getMint0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, interfaceC0663k, 390, 0, 65528);
                Policy ownDamage2 = this.$insurance.getOwnDamage();
                c0671o3.Y(5004770);
                boolean zH5 = c0671o3.h(this.$change);
                T3.c cVar6 = this.$change;
                Object objM5 = c0671o3.M();
                if (zH5 || objM5 == o4) {
                    objM5 = new C1156h0(cVar6, 5);
                    c0671o3.i0(objM5);
                }
                c0671o3.q(false);
                ProfileScreenKt.PolicyFields(ownDamage2, (T3.c) objM5, false, null, interfaceC0663k, 0, 12);
                j3.b("Third party", SoughtKt.sought(androidx.compose.foundation.layout.a.p(mVar3, 0.0f, f5, 0.0f, 0.0f, 13), "Third party", interfaceC0663k, 54), night.m258getMint0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o4.l(x2)).f7281i, interfaceC0663k, 390, 0, 65528);
                Policy thirdParty = this.$insurance.getThirdParty();
                c0671o3 = c0671o3;
                c0671o3.Y(5004770);
                boolean zH6 = c0671o3.h(this.$change);
                T3.c cVar7 = this.$change;
                Object objM6 = c0671o3.M();
                o5 = o4;
                if (zH6 || objM6 == o5) {
                    objM6 = new C1156h0(cVar7, 6);
                    c0671o3.i0(objM6);
                }
                c0671o3.q(false);
                ProfileScreenKt.PolicyFields(thirdParty, (T3.c) objM6, false, null, interfaceC0663k, 0, 12);
                c0671o3.q(false);
                z4 = false;
                mVar = mVar3;
            } else {
                if (i9 != 3) {
                    c0671o3.Y(-1125090009);
                    c0671o3.q(false);
                    throw new NoWhenBranchMatchedException();
                }
                c0671o3.Y(-1125047735);
                Policy thirdParty2 = this.$insurance.getThirdParty();
                c0671o3.Y(5004770);
                boolean zH7 = c0671o3.h(this.$change);
                T3.c cVar8 = this.$change;
                Object objM7 = c0671o3.M();
                if (zH7 || objM7 == o4) {
                    objM7 = new C1156h0(cVar8, 7);
                    c0671o3.i0(objM7);
                }
                c0671o3.q(false);
                ProfileScreenKt.PolicyFields(thirdParty2, (T3.c) objM7, false, "Third party", interfaceC0663k, 3072, 4);
                c0671o3.q(false);
                mVar = mVar3;
                o5 = o4;
                z4 = false;
            }
            c0671o3.Y(-1125043008);
            if (this.$insurance.getKind() != CoverKind.THIRD_PARTY_ONLY) {
                Double idv = this.$insurance.getIdv();
                String money = this.$view.getMoney();
                c0671o3.Y(5004770);
                boolean zH8 = c0671o3.h(this.$change);
                T3.c cVar9 = this.$change;
                Object objM8 = c0671o3.M();
                if (zH8 || objM8 == o5) {
                    objM8 = new C1156h0(cVar9, 8);
                    c0671o3.i0(objM8);
                }
                c0671o3.q(z4);
                ProfileScreenKt.MoneyField("Insured value (IDV)", idv, money, (T3.c) objM8, interfaceC0663k, 6);
                C0671o c0671o5 = c0671o3;
                Q.O o8 = o5;
                i6 = 10;
                mVar2 = mVar;
                j3.b("No-claim bonus", SoughtKt.sought(mVar, "No-claim bonus", interfaceC0663k, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k).l(p3.a)).f7281i, interfaceC0663k, 390, 0, 65528);
                interfaceC0663k2 = interfaceC0663k;
                List<Integer> ncb_steps = Insurance.Companion.getNCB_STEPS();
                ArrayList arrayList = new ArrayList(F3.o.q(ncb_steps, 10));
                Iterator<T> it2 = ncb_steps.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Number) it2.next()).intValue() + "%");
                }
                Integer ncb = this.$insurance.getNcb();
                if (ncb != null) {
                    int iIndexOf = Insurance.Companion.getNCB_STEPS().indexOf(Integer.valueOf(ncb.intValue()));
                    Integer numValueOf = Integer.valueOf(iIndexOf);
                    if (iIndexOf < 0) {
                        numValueOf = null;
                    }
                    if (numValueOf != null) {
                        setZ = F3.H.z(Integer.valueOf(numValueOf.intValue()));
                    }
                }
                if (setZ == null) {
                    setZ = F3.x.f3615j;
                }
                Set set = setZ;
                c0671o = c0671o5;
                c5 = 24034;
                c0671o.Y(5004770);
                boolean zH9 = c0671o.h(this.$change);
                T3.c cVar10 = this.$change;
                Object objM9 = c0671o.M();
                if (zH9) {
                    o6 = o8;
                } else {
                    o6 = o8;
                    if (objM9 == o6) {
                    }
                    z5 = false;
                    c0671o.q(false);
                    ProfileScreenKt.Pills(arrayList, set, (T3.c) objM9, interfaceC0663k2, 0);
                }
                objM9 = new C1156h0(cVar10, 9);
                c0671o.i0(objM9);
                z5 = false;
                c0671o.q(false);
                ProfileScreenKt.Pills(arrayList, set, (T3.c) objM9, interfaceC0663k2, 0);
            } else {
                interfaceC0663k2 = interfaceC0663k;
                i6 = 10;
                c0671o = c0671o3;
                mVar2 = mVar;
                z5 = z4;
                o6 = o5;
                c5 = 24034;
            }
            c0671o.q(z5);
            Q.O o9 = o6;
            C0671o c0671o6 = c0671o;
            j3.b("Add-ons", null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) ((C0671o) interfaceC0663k2).l(p3.a)).f7281i, interfaceC0663k, 390, 0, 65530);
            M3.a entries = AddOn.getEntries();
            ArrayList arrayList2 = new ArrayList(F3.o.q(entries, i6));
            Iterator<E> it3 = entries.iterator();
            while (it3.hasNext()) {
                arrayList2.add(((AddOn) it3.next()).getLabel());
            }
            a4.g gVarJ = F3.o.J(AddOn.getEntries());
            Insurance insurance2 = this.$insurance;
            ArrayList arrayList3 = new ArrayList();
            a4.f fVarJ = gVarJ.iterator();
            while (fVarJ.f10743l) {
                Object next = fVarJ.next();
                if (insurance2.getAddOns().contains(((M3.b) AddOn.getEntries()).get(((Number) next).intValue()))) {
                    arrayList3.add(next);
                }
            }
            Set setA1 = F3.n.a1(arrayList3);
            c0671o6.Y(5004770);
            boolean zH10 = c0671o6.h(this.$change);
            T3.c cVar11 = this.$change;
            Object objM10 = c0671o6.M();
            if (zH10 || objM10 == o9) {
                objM10 = new C1156h0(cVar11, 10);
                c0671o6.i0(objM10);
            }
            c0671o6.q(false);
            ProfileScreenKt.Pills(arrayList2, setA1, (T3.c) objM10, interfaceC0663k, 0);
            String claims = this.$insurance.getClaims();
            Context context = this.$context;
            c0671o6.Y(5004770);
            boolean zH11 = c0671o6.h(this.$change);
            T3.c cVar12 = this.$change;
            Object objM11 = c0671o6.M();
            if (zH11 || objM11 == o9) {
                objM11 = new C1156h0(cVar12, 0);
                c0671o6.i0(objM11);
            }
            c0671o6.q(false);
            ProfileScreenKt.PhoneField("Claims helpline", claims, context, (T3.c) objM11, interfaceC0663k, 6);
            String roadside = this.$insurance.getRoadside();
            Context context2 = this.$context;
            c0671o6.Y(5004770);
            boolean zH12 = c0671o6.h(this.$change);
            T3.c cVar13 = this.$change;
            Object objM12 = c0671o6.M();
            if (zH12 || objM12 == o9) {
                objM12 = new C1156h0(cVar13, 1);
                c0671o6.i0(objM12);
            }
            c0671o6.q(false);
            ProfileScreenKt.PhoneField("Roadside assistance", roadside, context2, (T3.c) objM12, interfaceC0663k, 6);
            if (ProfileWords.INSTANCE.canShare(this.$profile)) {
                c0671o6.Y(-1633490746);
                boolean zJ = c0671o6.j(this.$context) | c0671o6.j(this.$profile);
                Context context3 = this.$context;
                Profile profile = this.$profile;
                Object objM13 = c0671o6.M();
                if (zJ || objM13 == o9) {
                    objM13 = new C1147d(10, context3, profile);
                    c0671o6.i0(objM13);
                }
                T3.a aVar = (T3.a) objM13;
                c0671o6.q(false);
                c0.p pVarSought3 = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar2, 1.0f), "Share bike and insurance", interfaceC0663k, 54);
                C1378f c1378fP = L.d.p();
                Night night2 = Night.INSTANCE;
                GlassKt.m61GlassButtonyrwZFoE("Share bike and insurance", aVar, pVarSought3, c1378fP, night2.m258getMint0d7_KjU(), interfaceC0663k, 24582, 0);
                InfoKt.m62BriefFNF3uiM("The owner, the motorcycle, its plate and each cover, as text: to swap after an accident, or for a mechanic. Nothing about your health or address.", null, night2.m256getLow0d7_KjU(), interfaceC0663k, 390, 2);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$PhoneField$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11131 implements T3.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ String $label;
        final /* synthetic */ String $value;

        public C11131(String str, Context context, String str2) {
            this.$label = str;
            this.$context = context;
            this.$value = str2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Context context, String str) {
            ProfileScreenKt.dial(context, str);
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
            c0.m mVar = c0.m.a;
            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.m(mVar, 44), C.f.a);
            String strC = U1.H.C("Call ", this.$label);
            I0.h hVar = new I0.h(0);
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(-1633490746);
            boolean zJ = c0671o2.j(this.$context) | c0671o2.h(this.$value);
            Context context = this.$context;
            String str = this.$value;
            Object objM = c0671o2.M();
            if (zJ || objM == C0661j.a) {
                objM = new C1147d(11, context, str);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.p pVarF = androidx.compose.foundation.a.f(pVarG, false, strC, hVar, (T3.a) objM, 1);
            c0.h hVar2 = c0.c.f11539n;
            String str2 = this.$label;
            p097y0.F fD = AbstractC1475p.d(hVar2, false);
            int i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
            c0.p pVarC = c0.a.c(c0671o2, pVarF);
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            AbstractC0483d1.a(F3.o.D(), U1.H.C("Call ", str2), androidx.compose.foundation.layout.d.m(mVar, 21), Night.INSTANCE.m258getMint0d7_KjU(), c0671o2, 3456, 0);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11141 implements T3.e {
        final /* synthetic */ ProfileActions $actions;
        final /* synthetic */ T3.a $close;
        final /* synthetic */ PaperPicture $first;
        final /* synthetic */ List<PaperPicture> $pictures;

        public C11141(List<PaperPicture> list, T3.a aVar, PaperPicture paperPicture, ProfileActions profileActions) {
            this.$pictures = list;
            this.$close = aVar;
            this.$first = paperPicture;
            this.$actions = profileActions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean invoke$lambda$11(Q.Y y4) {
            return ((Boolean) y4.getValue()).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$12(Q.Y y4, boolean z4) {
            y4.setValue(Boolean.valueOf(z4));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Object invoke$lambda$20$lambda$16$lambda$15(List list, int i5) {
            return Long.valueOf(((PaperPicture) list.get(i5)).getId());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$20$lambda$19$lambda$18$lambda$17(ProfileActions profileActions, PaperPicture paperPicture, Q.Y y4) {
            if (invoke$lambda$11(y4)) {
                invoke$lambda$12(y4, false);
                profileActions.getRemovePicture().invoke(paperPicture);
            } else {
                invoke$lambda$12(y4, true);
            }
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Q.D invoke$lambda$3$lambda$2(Window window, Q.E e2) {
            U3.l.e(e2, "$this$DisposableEffect");
            if (window != null) {
                WindowManager.LayoutParams attributes = window.getAttributes();
                if (attributes != null) {
                    attributes.screenBrightness = 1.0f;
                } else {
                    attributes = null;
                }
                window.setAttributes(attributes);
            }
            return new Q.D() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$invoke$lambda$3$lambda$2$$inlined$onDispose$1
                @Override // Q.D
                public void dispose() {
                }
            };
        }

        private static final boolean invoke$lambda$8(Q.Y y4) {
            return ((Boolean) y4.getValue()).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$9(Q.Y y4, boolean z4) {
            y4.setValue(Boolean.valueOf(z4));
        }

        @Override // T3.e
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:100:0x03aa  */
        /* JADX WARN: Code duplicated, block: B:62:0x01d5  */
        /* JADX WARN: Code duplicated, block: B:65:0x026e  */
        /* JADX WARN: Code duplicated, block: B:66:0x0272  */
        /* JADX WARN: Code duplicated, block: B:71:0x028d  */
        /* JADX WARN: Code duplicated, block: B:76:0x02b6  */
        /* JADX WARN: Code duplicated, block: B:78:0x02e5  */
        /* JADX WARN: Code duplicated, block: B:82:0x02f6  */
        /* JADX WARN: Code duplicated, block: B:85:0x0338  */
        /* JADX WARN: Code duplicated, block: B:88:0x0375  */
        /* JADX WARN: Code duplicated, block: B:90:0x0379  */
        /* JADX WARN: Code duplicated, block: B:93:0x0382  */
        /* JADX WARN: Code duplicated, block: B:95:0x0388  */
        /* JADX WARN: Instruction removed from duplicated block: B:76:0x02b6, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        public final void invoke(InterfaceC0663k interfaceC0663k, int i5) {
            C0033i c0033i;
            boolean zJ;
            Object objM;
            boolean z4;
            int i6;
            Night night;
            String label;
            X0 x2;
            C0671o c0671o;
            String str;
            long jM253getHigh0d7_KjU;
            boolean zJ2;
            Object objM2;
            int i7 = 10;
            if ((i5 & 3) == 2) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                if (c0671o2.C()) {
                    c0671o2.S();
                    return;
                }
            }
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            ViewParent parent = ((android.view.View) c0671o3.l(AndroidCompositionLocals_androidKt.f10953f)).getParent();
            p006b1.p pVar = parent instanceof p006b1.p ? (p006b1.p) parent : null;
            Window windowA = pVar != null ? pVar.a() : null;
            c0671o3.Y(5004770);
            boolean zJ3 = c0671o3.j(windowA);
            Object objM3 = c0671o3.M();
            Q.O o4 = C0661j.a;
            if (zJ3 || objM3 == o4) {
                objM3 = new C1141a(i7, windowA);
                c0671o3.i0(objM3);
            }
            c0671o3.q(false);
            C0645b.c(windowA, (T3.c) objM3, c0671o3);
            Boolean boolValueOf = Boolean.valueOf(this.$pictures.isEmpty());
            c0671o3.Y(-1633490746);
            boolean zJ4 = c0671o3.j(this.$pictures) | c0671o3.h(this.$close);
            List<PaperPicture> list = this.$pictures;
            T3.a aVar = this.$close;
            Object objM4 = c0671o3.M();
            if (zJ4 || objM4 == o4) {
                objM4 = new ProfileScreenKt$PictureViewer$1$2$1(list, aVar, null);
                c0671o3.i0(objM4);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM4, boolValueOf);
            if (this.$pictures.isEmpty()) {
                return;
            }
            int iIndexOf = this.$pictures.indexOf(this.$first);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            c0671o3.Y(5004770);
            boolean zJ5 = c0671o3.j(this.$pictures);
            List<PaperPicture> list2 = this.$pictures;
            Object objM5 = c0671o3.M();
            if (zJ5 || objM5 == o4) {
                objM5 = new C1163l(4, list2);
                c0671o3.i0(objM5);
            }
            c0671o3.q(false);
            C1550d c1550dB = p101z.J.b(iIndexOf, (T3.a) objM5, c0671o3);
            c0671o3.Y(1849434622);
            Object objM6 = c0671o3.M();
            if (objM6 == o4) {
                objM6 = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objM6);
            }
            Q.Y y4 = (Q.Y) objM6;
            Object objD = B0.K.d(c0671o3, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(Boolean.FALSE);
                c0671o3.i0(objD);
            }
            Q.Y y5 = (Q.Y) objD;
            c0671o3.q(false);
            Boolean boolValueOf2 = Boolean.valueOf(invoke$lambda$11(y5));
            c0671o3.Y(5004770);
            Object objM7 = c0671o3.M();
            if (objM7 == o4) {
                objM7 = new ProfileScreenKt$PictureViewer$1$3$1(y5, null);
                c0671o3.i0(objM7);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM7, boolValueOf2);
            Integer numValueOf = Integer.valueOf(c1550dB.j());
            c0671o3.Y(-1633490746);
            Object objM8 = c0671o3.M();
            if (objM8 == o4) {
                objM8 = new ProfileScreenKt$PictureViewer$1$4$1(y5, y4, null);
                c0671o3.i0(objM8);
            }
            c0671o3.q(false);
            C0645b.f(c0671o3, (T3.e) objM8, numValueOf);
            PaperPicture paperPicture = this.$pictures.get(L.f.q(c1550dB.j(), 0, F3.o.L(this.$pictures)));
            c0.m mVar = c0.m.a;
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            c0.p pVarB = androidx.compose.foundation.a.b(fillElement, p038j0.K.a, C1252p.f13152b);
            List<PaperPicture> list3 = this.$pictures;
            ProfileActions profileActions = this.$actions;
            T3.a aVar2 = this.$close;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11535j, false);
            int i8 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o3.n();
            c0.p pVarC = c0.a.c(c0671o3, pVarB);
            InterfaceC0039l.a.getClass();
            C0035j c0035j = C0037k.f350b;
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0033i c0033i2 = C0037k.f354f;
            C0645b.A(c0671o3, c0033i2, fD);
            C0033i c0033i3 = C0037k.f353e;
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N);
            C0033i c0033i4 = C0037k.f355g;
            if (!c0671o3.f8941O) {
                c0033i = c0033i2;
                if (!U3.l.a(c0671o3.M(), Integer.valueOf(i8))) {
                }
                C0033i c0033i5 = C0037k.f352d;
                C0645b.A(c0671o3, c0033i5, pVarC);
                boolean z5 = !invoke$lambda$8(y4);
                c0671o3.Y(5004770);
                zJ = c0671o3.j(list3);
                objM = c0671o3.M();
                if (!zJ || objM == o4) {
                    z4 = false;
                    objM = new C1160j0(list3, 0 == true ? 1 : 0);
                    c0671o3.i0(objM);
                } else {
                    z4 = false;
                }
                c0671o3.q(z4);
                C0033i c0033i6 = c0033i;
                i.c.a(0.0f, 0, 48, 15100, c0671o3, (T3.c) objM, Y.j.d(-61781429, new ProfileScreenKt$PictureViewer$1$5$2(list3, profileActions, c1550dB, y4), c0671o3), null, fillElement, null, null, null, null, null, c1550dB, null, z5);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                WeakHashMap weakHashMap = p080u.q0.f15782v;
                p080u.q0 q0VarE = C1461b.e(c0671o3);
                p102z0.f fVar = p080u.s0.a;
                c0.p pVarL = androidx.compose.foundation.layout.a.l(c0.a.a(pVarD, new T0(6, q0VarE.f15792k)), 12);
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o3, 54);
                i6 = c0671o3.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o3.n();
                c0.p pVarC2 = c0.a.c(c0671o3, pVarL);
                c0671o3.b0();
                if (c0671o3.f8941O) {
                    c0671o3.m(c0035j);
                } else {
                    c0671o3.l0();
                }
                C0645b.A(c0671o3, c0033i6, i0VarA);
                C0645b.A(c0671o3, c0033i3, interfaceC0666l0N2);
                if (c0671o3.f8941O || !U3.l.a(c0671o3.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o3, i6, c0033i4);
                }
                C0645b.A(c0671o3, c0033i5, pVarC2);
                C1378f c1378fQ = F3.C.q();
                night = Night.INSTANCE;
                ProfileScreenKt.m210RoundButtonFNF3uiM(c1378fQ, "Close", night.m253getHigh0d7_KjU(), aVar2, c0671o3, 432);
                if (list3.size() > 1) {
                    label = paperPicture.getKind().getLabel() + " · " + (c1550dB.j() + 1) + " of " + list3.size();
                } else {
                    label = paperPicture.getKind().getLabel();
                }
                String str2 = label;
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                x2 = p3.a;
                j3.b(str2, layoutWeightElement, C1252p.f13153c, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 384, 3120, 55288);
                c0671o = c0671o3;
                c0671o.Y(615742775);
                if (invoke$lambda$11(y5)) {
                    j3.b("Press again to delete", null, night.m261getRed0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 0, 65530);
                    c0671o = c0671o;
                }
                c0671o.q(false);
                C1378f c1378fN = F3.H.n();
                if (invoke$lambda$11(y5)) {
                    str = "Delete the picture";
                } else {
                    str = "Delete";
                }
                String str3 = str;
                if (invoke$lambda$11(y5)) {
                    jM253getHigh0d7_KjU = night.m261getRed0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                long j3 = jM253getHigh0d7_KjU;
                c0671o.Y(-1746271574);
                zJ2 = c0671o.j(profileActions) | c0671o.h(paperPicture);
                objM2 = c0671o.M();
                if (zJ2 || objM2 == o4) {
                    objM2 = new C1167n(profileActions, paperPicture, y5, 11);
                    c0671o.i0(objM2);
                }
                T3.a aVar3 = (T3.a) objM2;
                c0671o.q(false);
                C0671o c0671o4 = c0671o;
                ProfileScreenKt.m210RoundButtonFNF3uiM(c1378fN, str3, j3, aVar3, c0671o4, 0);
                c0671o4.q(true);
                c0671o4.q(true);
            }
            c0033i = c0033i2;
            U1.H.v(i8, c0671o3, i8, c0033i4);
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o3, c0033i7, pVarC);
            boolean z6 = !invoke$lambda$8(y4);
            c0671o3.Y(5004770);
            zJ = c0671o3.j(list3);
            objM = c0671o3.M();
            if (zJ) {
                z4 = false;
                objM = new C1160j0(list3, 0 == true ? 1 : 0);
                c0671o3.i0(objM);
            } else {
                z4 = false;
                objM = new C1160j0(list3, 0 == true ? 1 : 0);
                c0671o3.i0(objM);
            }
            c0671o3.q(z4);
            C0033i c0033i8 = c0033i;
            i.c.a(0.0f, 0, 48, 15100, c0671o3, (T3.c) objM, Y.j.d(-61781429, new ProfileScreenKt$PictureViewer$1$5$2(list3, profileActions, c1550dB, y4), c0671o3), null, fillElement, null, null, null, null, null, c1550dB, null, z6);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            WeakHashMap weakHashMap2 = p080u.q0.f15782v;
            p080u.q0 q0VarE2 = C1461b.e(c0671o3);
            p102z0.f fVar2 = p080u.s0.a;
            c0.p pVarL2 = androidx.compose.foundation.layout.a.l(c0.a.a(pVarD2, new T0(6, q0VarE2.f15792k)), 12);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11545t, c0671o3, 54);
            i6 = c0671o3.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o3.n();
            c0.p pVarC3 = c0.a.c(c0671o3, pVarL2);
            c0671o3.b0();
            if (c0671o3.f8941O) {
                c0671o3.m(c0035j);
            } else {
                c0671o3.l0();
            }
            C0645b.A(c0671o3, c0033i8, i0VarA2);
            C0645b.A(c0671o3, c0033i3, interfaceC0666l0N3);
            if (c0671o3.f8941O) {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            } else {
                U1.H.v(i6, c0671o3, i6, c0033i4);
            }
            C0645b.A(c0671o3, c0033i7, pVarC3);
            C1378f c1378fQ2 = F3.C.q();
            night = Night.INSTANCE;
            ProfileScreenKt.m210RoundButtonFNF3uiM(c1378fQ2, "Close", night.m253getHigh0d7_KjU(), aVar2, c0671o3, 432);
            if (list3.size() > 1) {
                label = paperPicture.getKind().getLabel() + " · " + (c1550dB.j() + 1) + " of " + list3.size();
            } else {
                label = paperPicture.getKind().getLabel();
            }
            String str4 = label;
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
            x2 = p3.a;
            j3.b(str4, layoutWeightElement2, C1252p.f13153c, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o3.l(x2)).f7280h, c0671o3, 384, 3120, 55288);
            c0671o = c0671o3;
            c0671o.Y(615742775);
            if (invoke$lambda$11(y5)) {
                j3.b("Press again to delete", null, night.m261getRed0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 0, 65530);
                c0671o = c0671o;
            }
            c0671o.q(false);
            C1378f c1378fN2 = F3.H.n();
            if (invoke$lambda$11(y5)) {
                str = "Delete the picture";
            } else {
                str = "Delete";
            }
            String str5 = str;
            if (invoke$lambda$11(y5)) {
                jM253getHigh0d7_KjU = night.m261getRed0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            long j5 = jM253getHigh0d7_KjU;
            c0671o.Y(-1746271574);
            zJ2 = c0671o.j(profileActions) | c0671o.h(paperPicture);
            objM2 = c0671o.M();
            if (zJ2) {
                objM2 = new C1167n(profileActions, paperPicture, y5, 11);
                c0671o.i0(objM2);
            } else {
                objM2 = new C1167n(profileActions, paperPicture, y5, 11);
                c0671o.i0(objM2);
            }
            T3.a aVar4 = (T3.a) objM2;
            c0671o.q(false);
            C0671o c0671o5 = c0671o;
            ProfileScreenKt.m210RoundButtonFNF3uiM(c1378fN2, str5, j5, aVar4, c0671o5, 0);
            c0671o5.q(true);
            c0671o5.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$Pills$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11151 implements T3.f {
        final /* synthetic */ Set<Integer> $lit;
        final /* synthetic */ T3.c $toggle;
        final /* synthetic */ List<String> $words;

        public C11151(List<String> list, Set<Integer> set, T3.c cVar) {
            this.$words = list;
            this.$lit = set;
            this.$toggle = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1$lambda$0(T3.c cVar, int i5) {
            cVar.invoke(Integer.valueOf(i5));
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
            List<String> list = this.$words;
            Set<Integer> set = this.$lit;
            T3.c cVar = this.$toggle;
            int i6 = 0;
            for (Object obj : list) {
                int i7 = i6 + 1;
                if (i6 < 0) {
                    F3.o.d0();
                    throw null;
                }
                String str = (String) obj;
                boolean zContains = set.contains(Integer.valueOf(i6));
                long jM258getMint0d7_KjU = Night.INSTANCE.m258getMint0d7_KjU();
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1633490746);
                boolean zH = c0671o2.h(cVar) | c0671o2.f(i6);
                Object objM = c0671o2.M();
                if (zH || objM == C0661j.a) {
                    objM = new Z(cVar, i6, 1);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                ProfileScreenKt.m208ChipT042LqI(str, zContains, jM258getMint0d7_KjU, null, (T3.a) objM, c0671o2, 384, 8);
                i6 = i7;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$4, reason: invalid class name and case insensitive filesystem */
    public static final class C11164 implements T3.e {
        final /* synthetic */ ProfileActions $actions;
        final /* synthetic */ Context $context;
        final /* synthetic */ LocalDate $today;
        final /* synthetic */ ProfileView $view;
        final /* synthetic */ Q.Y $viewing$delegate;

        public C11164(ProfileView profileView, ProfileActions profileActions, LocalDate localDate, Context context, Q.Y y4) {
            this.$view = profileView;
            this.$actions = profileActions;
            this.$today = localDate;
            this.$context = context;
            this.$viewing$delegate = y4;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4, PaperPicture paperPicture) {
            U3.l.e(paperPicture, "it");
            ProfileScreenKt.ProfilePage$lambda$15(y4, paperPicture);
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
            ProfileView profileView = this.$view;
            ProfileActions profileActions = this.$actions;
            LocalDate localDate = this.$today;
            U3.l.b(localDate);
            Context context = this.$context;
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            Q.Y y4 = this.$viewing$delegate;
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new B(y4, 4);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ProfileScreenKt.ProfileParts(profileView, profileActions, localDate, context, (T3.c) objM, c0671o2, 24576);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$12, reason: invalid class name */
    public static final class AnonymousClass12 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Rider $rider;

        public AnonymousClass12(Rider rider, T3.c cVar) {
            this.$rider = rider;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CharSequence invoke$lambda$10$lambda$9(VehicleClass vehicleClass) {
            U3.l.e(vehicleClass, "it");
            String code = vehicleClass.getCode();
            String words = vehicleClass.getWords();
            Locale locale = Locale.ROOT;
            U3.l.d(locale, "ROOT");
            String lowerCase = words.toLowerCase(locale);
            U3.l.d(lowerCase, "toLowerCase(...)");
            return B0.K.h(code, " ", lowerCase);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 2));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$2$lambda$1$lambda$0(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, null, null, null, str, null, null, 895, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(T3.c cVar, LocalDate localDate) {
            cVar.invoke(new C1154g0(localDate, 2));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$5$lambda$4$lambda$3(LocalDate localDate, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, null, null, null, null, localDate, null, 767, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$7(T3.c cVar, VehicleClass vehicleClass) {
            U3.l.e(vehicleClass, "vehicle");
            cVar.invoke(new P(vehicleClass, 2));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$8$lambda$7$lambda$6(VehicleClass vehicleClass, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, null, null, null, null, null, profile.getRider().getClasses().contains(vehicleClass) ? F3.H.t(profile.getRider().getClasses(), vehicleClass) : F3.H.w(profile.getRider().getClasses(), vehicleClass), 511, null), null, null, null, null, false, false, false, 254, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:23:0x011a  */
        /* JADX WARN: Code duplicated, block: B:26:0x013c  */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Q.O o4;
            boolean zH;
            T3.c cVar;
            Object objM;
            Object objM2;
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            String licence = this.$rider.getLicence();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(this.$change);
            T3.c cVar2 = this.$change;
            Object objM3 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (zH2 || objM3 == o5) {
                objM3 = new C1156h0(cVar2, 11);
                c0671o2.i0(objM3);
            }
            T3.c cVar3 = (T3.c) objM3;
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            ProfileScreenKt.m209FieldETJ4ySk("Licence number", licence, cVar3, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Driving licence", c0671o2, 54), 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            LocalDate licenceUntil = this.$rider.getLicenceUntil();
            c0671o2.Y(5004770);
            boolean zH3 = c0671o2.h(this.$change);
            T3.c cVar4 = this.$change;
            Object objM4 = c0671o2.M();
            if (!zH3) {
                o4 = o5;
                if (objM4 == o4) {
                }
                c0671o2.q(false);
                ProfileScreenKt.DateBox("Valid until", licenceUntil, (T3.c) objM4, null, null, false, 0L, c0671o2, 6, 120);
                c0.p pVarSought = SoughtKt.sought(mVar, "Class of vehicle", c0671o2, 54);
                L0.N n5 = ((o3) c0671o2.l(p3.a)).f7281i;
                Night night = Night.INSTANCE;
                j3.b("Class of vehicle", pVarSought, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o2, 390, 0, 65528);
                Set<VehicleClass> classes = this.$rider.getClasses();
                c0671o2.Y(5004770);
                zH = c0671o2.h(this.$change);
                cVar = this.$change;
                objM = c0671o2.M();
                if (zH || objM == o4) {
                    objM = new C1156h0(cVar, 13);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                ProfileScreenKt.ClassChoice(classes, (T3.c) objM, c0671o2, 0);
                M3.a entries = VehicleClass.getEntries();
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = new C1155h(24);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                InfoKt.m62BriefFNF3uiM(U1.H.l(F3.n.w0(entries, " · ", null, null, (T3.c) objM2, 30), ". As printed on your licence; they show on its card."), null, night.m256getLow0d7_KjU(), c0671o2, 384, 2);
            }
            o4 = o5;
            objM4 = new C1156h0(cVar4, 12);
            c0671o2.i0(objM4);
            c0671o2.q(false);
            ProfileScreenKt.DateBox("Valid until", licenceUntil, (T3.c) objM4, null, null, false, 0L, c0671o2, 6, 120);
            c0.p pVarSought2 = SoughtKt.sought(mVar, "Class of vehicle", c0671o2, 54);
            L0.N n6 = ((o3) c0671o2.l(p3.a)).f7281i;
            Night night2 = Night.INSTANCE;
            j3.b("Class of vehicle", pVarSought2, night2.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o2, 390, 0, 65528);
            Set<VehicleClass> classes2 = this.$rider.getClasses();
            c0671o2.Y(5004770);
            zH = c0671o2.h(this.$change);
            cVar = this.$change;
            objM = c0671o2.M();
            if (zH) {
                objM = new C1156h0(cVar, 13);
                c0671o2.i0(objM);
            } else {
                objM = new C1156h0(cVar, 13);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ProfileScreenKt.ClassChoice(classes2, (T3.c) objM, c0671o2, 0);
            M3.a entries2 = VehicleClass.getEntries();
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = new C1155h(24);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            InfoKt.m62BriefFNF3uiM(U1.H.l(F3.n.w0(entries2, " · ", null, null, (T3.c) objM2, 30), ". As printed on your licence; they show on its card."), null, night2.m256getLow0d7_KjU(), c0671o2, 384, 2);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$16, reason: invalid class name */
    public static final class AnonymousClass16 implements T3.f {
        final /* synthetic */ Motorcycle $bike;
        final /* synthetic */ T3.c $change;

        public AnonymousClass16(Motorcycle motorcycle, T3.c cVar) {
            this.$bike = motorcycle;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$13$lambda$12$lambda$11(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 7));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$13$lambda$12$lambda$11$lambda$10(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, null, null, null, str, null, null, null, null, null, 1007, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$13$lambda$9$lambda$8(T3.c cVar, Integer num) {
            cVar.invoke(new C1164l0(0, num));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:8:0x0022  */
        public static final Profile invoke$lambda$13$lambda$9$lambda$8$lambda$7(Integer num, Profile profile) {
            Integer num2;
            U3.l.e(profile, "it");
            Motorcycle bike = profile.getBike();
            if (num != null) {
                int iIntValue = num.intValue();
                a4.g years = ProfileText.INSTANCE.getYEARS();
                int i5 = years.f10738j;
                if (iIntValue > years.f10739k || i5 > iIntValue) {
                    num2 = null;
                } else {
                    num2 = num;
                }
            } else {
                num2 = null;
            }
            return Profile.copy$default(profile, null, Motorcycle.copy$default(bike, null, null, num2, null, null, null, null, null, null, null, 1019, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$16$lambda$15(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 8));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$16$lambda$15$lambda$14(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, null, null, str, null, null, null, null, null, null, 1015, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$19$lambda$18(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 5));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$19$lambda$18$lambda$17(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, null, null, null, null, str, null, null, null, null, 991, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$2$lambda$1$lambda$0(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), str, null, null, null, null, null, null, null, null, null, 1022, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$22$lambda$21(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 6));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$22$lambda$21$lambda$20(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, null, null, null, null, null, str, null, null, null, 959, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$25$lambda$24(T3.c cVar, LocalDate localDate) {
            cVar.invoke(new C1154g0(localDate, 3));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$25$lambda$24$lambda$23(LocalDate localDate, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, null, null, null, null, null, null, localDate, null, null, 895, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$34$lambda$29$lambda$28(T3.c cVar, Integer num) {
            cVar.invoke(new C1164l0(2, num));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:8:0x0022  */
        public static final Profile invoke$lambda$34$lambda$29$lambda$28$lambda$27(Integer num, Profile profile) {
            Integer num2;
            U3.l.e(profile, "it");
            Motorcycle bike = profile.getBike();
            if (num != null) {
                int iIntValue = num.intValue();
                a4.g pressures = ProfileText.INSTANCE.getPRESSURES();
                int i5 = pressures.f10738j;
                if (iIntValue > pressures.f10739k || i5 > iIntValue) {
                    num2 = null;
                } else {
                    num2 = num;
                }
            } else {
                num2 = null;
            }
            return Profile.copy$default(profile, null, Motorcycle.copy$default(bike, null, null, null, null, null, null, null, null, num2, null, 767, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$34$lambda$33$lambda$32(T3.c cVar, Integer num) {
            cVar.invoke(new C1164l0(1, num));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:8:0x0022  */
        public static final Profile invoke$lambda$34$lambda$33$lambda$32$lambda$31(Integer num, Profile profile) {
            Integer num2;
            U3.l.e(profile, "it");
            Motorcycle bike = profile.getBike();
            if (num != null) {
                int iIntValue = num.intValue();
                a4.g pressures = ProfileText.INSTANCE.getPRESSURES();
                int i5 = pressures.f10738j;
                if (iIntValue > pressures.f10739k || i5 > iIntValue) {
                    num2 = null;
                } else {
                    num2 = num;
                }
            } else {
                num2 = null;
            }
            return Profile.copy$default(profile, null, Motorcycle.copy$default(bike, null, null, null, null, null, null, null, null, null, num2, 511, null), null, null, null, false, false, false, 253, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 3));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$5$lambda$4$lambda$3(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, Motorcycle.copy$default(profile.getBike(), null, str, null, null, null, null, null, null, null, null, 1021, null), null, null, null, false, false, false, 253, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00f9  */
        /* JADX WARN: Code duplicated, block: B:23:0x00fd  */
        /* JADX WARN: Code duplicated, block: B:28:0x011e  */
        /* JADX WARN: Code duplicated, block: B:32:0x0140  */
        /* JADX WARN: Code duplicated, block: B:36:0x0199  */
        /* JADX WARN: Code duplicated, block: B:40:0x01fb  */
        /* JADX WARN: Code duplicated, block: B:44:0x024e  */
        /* JADX WARN: Code duplicated, block: B:48:0x029a  */
        /* JADX WARN: Code duplicated, block: B:52:0x02db  */
        /* JADX WARN: Code duplicated, block: B:55:0x0354  */
        /* JADX WARN: Code duplicated, block: B:57:0x035c  */
        /* JADX WARN: Code duplicated, block: B:62:0x037a  */
        /* JADX WARN: Code duplicated, block: B:68:0x039d  */
        /* JADX WARN: Code duplicated, block: B:72:0x03da  */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Q.O o4;
            T3.c cVar;
            int i6;
            C0035j c0035j;
            C0033i c0033i;
            boolean zH;
            Object objM;
            boolean zH2;
            Object objM2;
            boolean zH3;
            T3.c cVar2;
            Object objM3;
            boolean zH4;
            T3.c cVar3;
            Object objM4;
            boolean zH5;
            T3.c cVar4;
            Object objM5;
            boolean zH6;
            T3.c cVar5;
            Object objM6;
            T3.c cVar6;
            int i7;
            boolean zH7;
            Object objM7;
            boolean zH8;
            Object objM8;
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            String maker = this.$bike.getMaker();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH9 = c0671o2.h(this.$change);
            T3.c cVar7 = this.$change;
            Object objM9 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (zH9 || objM9 == o5) {
                objM9 = new C1156h0(cVar7, 14);
                c0671o2.i0(objM9);
            }
            T3.c cVar8 = (T3.c) objM9;
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            ProfileScreenKt.m209FieldETJ4ySk("Maker", maker, cVar8, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Motorcycle", c0671o2, 54), 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            String model = this.$bike.getModel();
            c0671o2.Y(5004770);
            boolean zH10 = c0671o2.h(this.$change);
            T3.c cVar9 = this.$change;
            Object objM10 = c0671o2.M();
            if (!zH10) {
                o4 = o5;
                if (objM10 == o4) {
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Model", model, (T3.c) objM10, null, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                float f5 = 10;
                C1466g c1466gG = AbstractC1469j.g(f5);
                Motorcycle motorcycle = this.$bike;
                cVar = this.$change;
                c0.g gVar = c0.c.f11544s;
                p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 6);
                i6 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                c0.p pVarC = c0.a.c(c0671o2, mVar);
                InterfaceC0039l.a.getClass();
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0033i c0033i2 = C0037k.f354f;
                C0645b.A(c0671o2, c0033i2, i0VarA);
                C0033i c0033i3 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N);
                c0033i = C0037k.f355g;
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i6))) {
                    U1.H.v(i6, c0671o2, i6, c0033i);
                }
                C0033i c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC);
                p080u.k0 k0Var = p080u.k0.a;
                Integer year = motorcycle.getYear();
                c0671o2.Y(5004770);
                zH = c0671o2.h(cVar);
                objM = c0671o2.M();
                if (zH || objM == o4) {
                    objM = new C1156h0(cVar, 16);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                ProfileScreenKt.WholeField("Year", year, (T3.c) objM, k0Var.a(1.0f, true), 4, null, c0671o2, 24582, 32);
                String colour = motorcycle.getColour();
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(cVar);
                objM2 = c0671o2.M();
                if (zH2 || objM2 == o4) {
                    objM2 = new C1156h0(cVar, 17);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Colour", colour, (T3.c) objM2, k0Var.a(1.4f, true), 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                c0671o2.q(true);
                String plate = this.$bike.getPlate();
                c0671o2.Y(5004770);
                zH3 = c0671o2.h(this.$change);
                cVar2 = this.$change;
                objM3 = c0671o2.M();
                if (zH3 || objM3 == o4) {
                    objM3 = new C1156h0(cVar2, 18);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Number plate", plate, (T3.c) objM3, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Number plate", c0671o2, 54), 0, 0, 1, 0, "As on the plate, such as TN 60 AB 1234", null, null, c0671o2, 102236166, 0, 1712);
                String chassis = this.$bike.getChassis();
                c0671o2.Y(5004770);
                zH4 = c0671o2.h(this.$change);
                cVar3 = this.$change;
                objM4 = c0671o2.M();
                if (zH4 || objM4 == o4) {
                    objM4 = new C1156h0(cVar3, 19);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Chassis number (VIN)", chassis, (T3.c) objM4, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Chassis number", c0671o2, 54), 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                String engine = this.$bike.getEngine();
                c0671o2.Y(5004770);
                zH5 = c0671o2.h(this.$change);
                cVar4 = this.$change;
                objM5 = c0671o2.M();
                if (zH5 || objM5 == o4) {
                    objM5 = new C1156h0(cVar4, 20);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Engine number", engine, (T3.c) objM5, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                LocalDate bought = this.$bike.getBought();
                c0671o2.Y(5004770);
                zH6 = c0671o2.h(this.$change);
                cVar5 = this.$change;
                objM6 = c0671o2.M();
                if (zH6 || objM6 == o4) {
                    objM6 = new C1156h0(cVar5, 21);
                    c0671o2.i0(objM6);
                }
                c0671o2.q(false);
                ProfileScreenKt.DateBox("Bought on", bought, (T3.c) objM6, null, null, true, 0L, c0671o2, 196614, 88);
                j3.b("Tyre pressure, cold", SoughtKt.sought(mVar, "Tyre pressure", c0671o2, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7281i, c0671o2, 390, 0, 65528);
                C1466g c1466gG2 = AbstractC1469j.g(f5);
                Motorcycle motorcycle2 = this.$bike;
                cVar6 = this.$change;
                p080u.i0 i0VarA2 = p080u.h0.a(c1466gG2, gVar, c0671o2, 6);
                i7 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                c0.p pVarC2 = c0.a.c(c0671o2, mVar);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i2, i0VarA2);
                C0645b.A(c0671o2, c0033i3, interfaceC0666l0N2);
                if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                    U1.H.v(i7, c0671o2, i7, c0033i);
                }
                C0645b.A(c0671o2, c0033i4, pVarC2);
                Integer tyreFront = motorcycle2.getTyreFront();
                c0671o2.Y(5004770);
                zH7 = c0671o2.h(cVar6);
                objM7 = c0671o2.M();
                if (zH7 || objM7 == o4) {
                    objM7 = new C1156h0(cVar6, 22);
                    c0671o2.i0(objM7);
                }
                c0671o2.q(false);
                ProfileScreenKt.WholeField("Front", tyreFront, (T3.c) objM7, k0Var.a(1.0f, true), 2, "psi", c0671o2, 221190, 0);
                Integer tyreRear = motorcycle2.getTyreRear();
                c0671o2.Y(5004770);
                zH8 = c0671o2.h(cVar6);
                objM8 = c0671o2.M();
                if (zH8 || objM8 == o4) {
                    objM8 = new C1156h0(cVar6, 23);
                    c0671o2.i0(objM8);
                }
                c0671o2.q(false);
                ProfileScreenKt.WholeField("Rear", tyreRear, (T3.c) objM8, k0Var.a(1.0f, true), 2, "psi", c0671o2, 221190, 0);
                c0671o2.q(true);
            }
            o4 = o5;
            objM10 = new C1156h0(cVar9, 15);
            c0671o2.i0(objM10);
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Model", model, (T3.c) objM10, null, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1976);
            float f6 = 10;
            C1466g c1466gG3 = AbstractC1469j.g(f6);
            Motorcycle motorcycle3 = this.$bike;
            cVar = this.$change;
            c0.g gVar2 = c0.c.f11544s;
            p080u.i0 i0VarA3 = p080u.h0.a(c1466gG3, gVar2, c0671o2, 6);
            i6 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, mVar);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o2, c0033i5, i0VarA3);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N3);
            c0033i = C0037k.f355g;
            if (c0671o2.f8941O) {
                U1.H.v(i6, c0671o2, i6, c0033i);
            } else {
                U1.H.v(i6, c0671o2, i6, c0033i);
            }
            C0033i c0033i7 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i7, pVarC3);
            p080u.k0 k0Var2 = p080u.k0.a;
            Integer year2 = motorcycle3.getYear();
            c0671o2.Y(5004770);
            zH = c0671o2.h(cVar);
            objM = c0671o2.M();
            if (zH) {
                objM = new C1156h0(cVar, 16);
                c0671o2.i0(objM);
            } else {
                objM = new C1156h0(cVar, 16);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ProfileScreenKt.WholeField("Year", year2, (T3.c) objM, k0Var2.a(1.0f, true), 4, null, c0671o2, 24582, 32);
            String colour2 = motorcycle3.getColour();
            c0671o2.Y(5004770);
            zH2 = c0671o2.h(cVar);
            objM2 = c0671o2.M();
            if (zH2) {
                objM2 = new C1156h0(cVar, 17);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C1156h0(cVar, 17);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Colour", colour2, (T3.c) objM2, k0Var2.a(1.4f, true), 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            c0671o2.q(true);
            String plate2 = this.$bike.getPlate();
            c0671o2.Y(5004770);
            zH3 = c0671o2.h(this.$change);
            cVar2 = this.$change;
            objM3 = c0671o2.M();
            if (zH3) {
                objM3 = new C1156h0(cVar2, 18);
                c0671o2.i0(objM3);
            } else {
                objM3 = new C1156h0(cVar2, 18);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Number plate", plate2, (T3.c) objM3, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Number plate", c0671o2, 54), 0, 0, 1, 0, "As on the plate, such as TN 60 AB 1234", null, null, c0671o2, 102236166, 0, 1712);
            String chassis2 = this.$bike.getChassis();
            c0671o2.Y(5004770);
            zH4 = c0671o2.h(this.$change);
            cVar3 = this.$change;
            objM4 = c0671o2.M();
            if (zH4) {
                objM4 = new C1156h0(cVar3, 19);
                c0671o2.i0(objM4);
            } else {
                objM4 = new C1156h0(cVar3, 19);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Chassis number (VIN)", chassis2, (T3.c) objM4, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Chassis number", c0671o2, 54), 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            String engine2 = this.$bike.getEngine();
            c0671o2.Y(5004770);
            zH5 = c0671o2.h(this.$change);
            cVar4 = this.$change;
            objM5 = c0671o2.M();
            if (zH5) {
                objM5 = new C1156h0(cVar4, 20);
                c0671o2.i0(objM5);
            } else {
                objM5 = new C1156h0(cVar4, 20);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Engine number", engine2, (T3.c) objM5, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
            LocalDate bought2 = this.$bike.getBought();
            c0671o2.Y(5004770);
            zH6 = c0671o2.h(this.$change);
            cVar5 = this.$change;
            objM6 = c0671o2.M();
            if (zH6) {
                objM6 = new C1156h0(cVar5, 21);
                c0671o2.i0(objM6);
            } else {
                objM6 = new C1156h0(cVar5, 21);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            ProfileScreenKt.DateBox("Bought on", bought2, (T3.c) objM6, null, null, true, 0L, c0671o2, 196614, 88);
            j3.b("Tyre pressure, cold", SoughtKt.sought(mVar, "Tyre pressure", c0671o2, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7281i, c0671o2, 390, 0, 65528);
            C1466g c1466gG4 = AbstractC1469j.g(f6);
            Motorcycle motorcycle4 = this.$bike;
            cVar6 = this.$change;
            p080u.i0 i0VarA4 = p080u.h0.a(c1466gG4, gVar2, c0671o2, 6);
            i7 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i5, i0VarA4);
            C0645b.A(c0671o2, c0033i6, interfaceC0666l0N4);
            if (c0671o2.f8941O) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            } else {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, c0033i7, pVarC4);
            Integer tyreFront2 = motorcycle4.getTyreFront();
            c0671o2.Y(5004770);
            zH7 = c0671o2.h(cVar6);
            objM7 = c0671o2.M();
            if (zH7) {
                objM7 = new C1156h0(cVar6, 22);
                c0671o2.i0(objM7);
            } else {
                objM7 = new C1156h0(cVar6, 22);
                c0671o2.i0(objM7);
            }
            c0671o2.q(false);
            ProfileScreenKt.WholeField("Front", tyreFront2, (T3.c) objM7, k0Var2.a(1.0f, true), 2, "psi", c0671o2, 221190, 0);
            Integer tyreRear2 = motorcycle4.getTyreRear();
            c0671o2.Y(5004770);
            zH8 = c0671o2.h(cVar6);
            objM8 = c0671o2.M();
            if (zH8) {
                objM8 = new C1156h0(cVar6, 23);
                c0671o2.i0(objM8);
            } else {
                objM8 = new C1156h0(cVar6, 23);
                c0671o2.i0(objM8);
            }
            c0671o2.q(false);
            ProfileScreenKt.WholeField("Rear", tyreRear2, (T3.c) objM8, k0Var2.a(1.0f, true), 2, "psi", c0671o2, 221190, 0);
            c0671o2.q(true);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$20, reason: invalid class name */
    public static final class AnonymousClass20 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Papers $papers;

        public AnonymousClass20(Papers papers, T3.c cVar) {
            this.$papers = papers;
            this.$change = cVar;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, LocalDate localDate) {
            cVar.invoke(new C1154g0(localDate, 4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$2$lambda$1$lambda$0(LocalDate localDate, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, null, null, Papers.copy$default(profile.getPapers(), localDate, null, 2, null), null, false, false, false, 247, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(T3.c cVar, LocalDate localDate) {
            cVar.invoke(new C1154g0(localDate, 5));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$5$lambda$4$lambda$3(LocalDate localDate, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, null, null, Papers.copy$default(profile.getPapers(), null, localDate, 1, null), null, false, false, false, 247, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            LocalDate pucUntil = this.$papers.getPucUntil();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$change);
            T3.c cVar = this.$change;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1156h0(cVar, 24);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            ProfileScreenKt.DateBox("Pollution certificate (PUC) until", pucUntil, (T3.c) objM, SoughtKt.sought(mVar, "Pollution certificate", c0671o2, 54), "Six months or a year from the test", false, 0L, c0671o2, 24582, 96);
            LocalDate rcUntil = this.$papers.getRcUntil();
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(this.$change);
            T3.c cVar2 = this.$change;
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1156h0(cVar2, 25);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            ProfileScreenKt.DateBox("Registration (RC) until", rcUntil, (T3.c) objM2, SoughtKt.sought(mVar, "Registration", c0671o2, 54), "Fifteen years from registration, for a private bike in India", false, 0L, c0671o2, 24582, 96);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$4, reason: invalid class name and case insensitive filesystem */
    public static final class C11184 implements T3.f {
        final /* synthetic */ ProfileActions $actions;
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Rider $rider;
        final /* synthetic */ LocalDate $today;
        final /* synthetic */ ProfileView $view;

        public C11184(Rider rider, ProfileView profileView, ProfileActions profileActions, T3.c cVar, LocalDate localDate) {
            this.$rider = rider;
            this.$view = profileView;
            this.$actions = profileActions;
            this.$change = cVar;
            this.$today = localDate;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$12$lambda$11(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 10));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$12$lambda$11$lambda$10(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, str, null, null, null, null, null, null, 1015, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$15$lambda$14(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 11));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$15$lambda$14$lambda$13(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, str, null, null, null, null, null, 1007, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 9));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$2$lambda$1$lambda$0(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), str, null, null, null, null, null, null, null, null, null, 1022, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(T3.c cVar, LocalDate localDate) {
            cVar.invoke(new C1154g0(localDate, 6));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$5$lambda$4$lambda$3(LocalDate localDate, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, localDate, null, null, null, null, null, null, null, null, 1021, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$9$lambda$8(T3.c cVar, BloodGroup bloodGroup) {
            cVar.invoke(new T(bloodGroup, 2));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$9$lambda$8$lambda$7(BloodGroup bloodGroup, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, bloodGroup, null, null, null, null, null, null, null, 1019, null), null, null, null, null, false, false, false, 254, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            String initials = this.$rider.getInitials();
            p038j0.x photo = this.$view.getPhoto();
            ProfileActions profileActions = this.$actions;
            c0.m mVar = c0.m.a;
            ProfileScreenKt.PhotoRow(initials, photo, profileActions, SoughtKt.sought(mVar, "Your photo", interfaceC0663k, 54), interfaceC0663k, 0);
            String name = this.$rider.getName();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$change);
            T3.c cVar = this.$change;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1156h0(cVar, 26);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Name", name, (T3.c) objM, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Your name in your profile", c0671o2, 54), 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            LocalDate born = this.$rider.getBorn();
            c0671o2.Y(5004770);
            boolean zH2 = c0671o2.h(this.$change);
            T3.c cVar2 = this.$change;
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1156h0(cVar2, 27);
                c0671o2.i0(objM2);
            }
            T3.c cVar3 = (T3.c) objM2;
            c0671o2.q(false);
            c0.p pVarSought = SoughtKt.sought(mVar, "Date of birth", c0671o2, 54);
            String strAgeText = this.$rider.ageText(this.$today);
            ProfileScreenKt.DateBox("Date of birth", born, cVar3, pVarSought, strAgeText != null ? strAgeText.concat(" old") : null, true, 30L, c0671o2, 1769478, 0);
            j3.b("Blood group", SoughtKt.sought(mVar, "Blood group", c0671o2, 54), Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7281i, c0671o2, 390, 0, 65528);
            BloodGroup blood = this.$rider.getBlood();
            c0671o2.Y(5004770);
            boolean zH3 = c0671o2.h(this.$change);
            T3.c cVar4 = this.$change;
            Object objM3 = c0671o2.M();
            if (zH3 || objM3 == o4) {
                objM3 = new C1156h0(cVar4, 28);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            ProfileScreenKt.BloodChoice(blood, (T3.c) objM3, c0671o2, 0);
            String phone = this.$rider.getPhone();
            c0671o2.Y(5004770);
            boolean zH4 = c0671o2.h(this.$change);
            T3.c cVar5 = this.$change;
            Object objM4 = c0671o2.M();
            if (zH4 || objM4 == o4) {
                objM4 = new C1156h0(cVar5, 29);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Phone number", phone, (T3.c) objM4, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Phone number", c0671o2, 54), 0, 4, 0, 0, null, null, null, c0671o2, 196614, 0, 2000);
            String address = this.$rider.getAddress();
            c0.p pVarSought2 = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Address", c0671o2, 54);
            c0671o2.Y(5004770);
            boolean zH5 = c0671o2.h(this.$change);
            T3.c cVar6 = this.$change;
            Object objM5 = c0671o2.M();
            if (zH5 || objM5 == o4) {
                objM5 = new C1166m0(cVar6, 0);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Address", address, (T3.c) objM5, pVarSought2, 300, 0, 2, 3, null, null, null, c0671o2, 14180358, 0, 1824);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfileParts$5, reason: invalid class name and case insensitive filesystem */
    public static final class C11195 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Profile $profile;
        final /* synthetic */ Rider $rider;

        public C11195(Rider rider, T3.c cVar, Profile profile) {
            this.$rider = rider;
            this.$change = cVar;
            this.$profile = profile;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$11$lambda$10(T3.c cVar, boolean z4) {
            cVar.invoke(new C1179u(4, z4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$11$lambda$10$lambda$9(boolean z4, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, null, null, null, null, false, z4, false, 191, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 12));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$2$lambda$1$lambda$0(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, null, str, null, null, null, null, 991, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$5$lambda$4(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            cVar.invoke(new C1152f0(str, 13));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$5$lambda$4$lambda$3(String str, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, Rider.copy$default(profile.getRider(), null, null, null, null, null, null, str, null, null, null, 959, null), null, null, null, null, false, false, false, 254, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$8$lambda$7(T3.c cVar, boolean z4) {
            cVar.invoke(new C1179u(3, z4));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Profile invoke$lambda$8$lambda$7$lambda$6(boolean z4, Profile profile) {
            U3.l.e(profile, "it");
            return Profile.copy$default(profile, null, null, null, null, null, z4, false, false, 223, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        /* JADX WARN: Code duplicated, block: B:23:0x00e1  */
        /* JADX WARN: Code duplicated, block: B:26:0x0104  */
        /* JADX WARN: Code duplicated, block: B:29:0x011d  */
        /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            Q.O o4;
            boolean zH;
            T3.c cVar;
            Object objM;
            boolean zH2;
            T3.c cVar2;
            Object objM2;
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            String allergies = this.$rider.getAllergies();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH3 = c0671o2.h(this.$change);
            T3.c cVar3 = this.$change;
            Object objM3 = c0671o2.M();
            Q.O o5 = C0661j.a;
            if (zH3 || objM3 == o5) {
                objM3 = new C1166m0(cVar3, 1);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Allergies", allergies, (T3.c) objM3, SoughtKt.sought(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), "Allergies", c0671o2, 54), 300, 0, 0, 2, "Such as to penicillin. Blank if none.", null, null, c0671o2, 113270790, 0, 1632);
            String health = this.$rider.getHealth();
            c0671o2.Y(5004770);
            boolean zH4 = c0671o2.h(this.$change);
            T3.c cVar4 = this.$change;
            Object objM4 = c0671o2.M();
            if (!zH4) {
                o4 = o5;
                if (objM4 == o4) {
                }
                c0671o2.q(false);
                ProfileScreenKt.m209FieldETJ4ySk("Conditions and medicines", health, (T3.c) objM4, null, 300, 0, 0, 2, "What a doctor should know: diabetes, a heart condition, blood thinners.", null, null, c0671o2, 113270790, 0, 1640);
                boolean medicalCard = this.$profile.getMedicalCard();
                c0671o2.Y(5004770);
                zH = c0671o2.h(this.$change);
                cVar = this.$change;
                objM = c0671o2.M();
                if (zH || objM == o4) {
                    objM = new C1166m0(cVar, 3);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                SettingsScreenKt.Toggle("Medical card after a fall", "Once crash alert's countdown runs out, its screen shows your blood group, allergies and contacts to whoever finds you.", medicalCard, (T3.c) objM, null, c0671o2, 54, 16);
                if (Edition.INSTANCE.getSms()) {
                    boolean inAlert = this.$profile.getInAlert();
                    c0671o2.Y(5004770);
                    zH2 = c0671o2.h(this.$change);
                    cVar2 = this.$change;
                    objM2 = c0671o2.M();
                    if (zH2 || objM2 == o4) {
                        objM2 = new C1166m0(cVar2, 4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    SettingsScreenKt.Toggle("Blood group and bike in the alert", "Crash alert's SMS also says your blood group, and your motorcycle with its number plate, so help finds you.", inAlert, (T3.c) objM2, null, c0671o2, 54, 16);
                }
            }
            o4 = o5;
            objM4 = new C1166m0(cVar4, 2);
            c0671o2.i0(objM4);
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Conditions and medicines", health, (T3.c) objM4, null, 300, 0, 0, 2, "What a doctor should know: diabetes, a heart condition, blood thinners.", null, null, c0671o2, 113270790, 0, 1640);
            boolean medicalCard2 = this.$profile.getMedicalCard();
            c0671o2.Y(5004770);
            zH = c0671o2.h(this.$change);
            cVar = this.$change;
            objM = c0671o2.M();
            if (zH) {
                objM = new C1166m0(cVar, 3);
                c0671o2.i0(objM);
            } else {
                objM = new C1166m0(cVar, 3);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            SettingsScreenKt.Toggle("Medical card after a fall", "Once crash alert's countdown runs out, its screen shows your blood group, allergies and contacts to whoever finds you.", medicalCard2, (T3.c) objM, null, c0671o2, 54, 16);
            if (Edition.INSTANCE.getSms()) {
                boolean inAlert2 = this.$profile.getInAlert();
                c0671o2.Y(5004770);
                zH2 = c0671o2.h(this.$change);
                cVar2 = this.$change;
                objM2 = c0671o2.M();
                if (zH2) {
                    objM2 = new C1166m0(cVar2, 4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C1166m0(cVar2, 4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                SettingsScreenKt.Toggle("Blood group and bike in the alert", "Crash alert's SMS also says your blood group, and your motorcycle with its number plate, so help finds you.", inAlert2, (T3.c) objM2, null, c0671o2, 54, 16);
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ServiceSection$1, reason: invalid class name and case insensitive filesystem */
    public static final class C11201 implements T3.f {
        final /* synthetic */ T3.c $change;
        final /* synthetic */ Context $context;
        final /* synthetic */ Service $service;
        final /* synthetic */ Units $units;
        final /* synthetic */ ProfileView $view;

        public C11201(Service service, T3.c cVar, Units units, ProfileView profileView, Context context) {
            this.$service = service;
            this.$change = cVar;
            this.$units = units;
            this.$view = profileView;
            this.$context = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$18$lambda$13$lambda$12(Units units, T3.c cVar, Integer num) {
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1168n0(num, units, 1));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$18$lambda$13$lambda$12$lambda$11(Integer num, Units units, Service service) {
            U3.l.e(service, "it");
            Integer numValueOf = null;
            if (num != null) {
                if (num.intValue() <= 0) {
                    num = null;
                }
                if (num != null) {
                    numValueOf = Integer.valueOf(F3.C.H(((double) num.intValue()) / units.distance(1000.0d)));
                }
            }
            return Service.copy$default(service, null, null, numValueOf, null, null, null, 59, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$18$lambda$17$lambda$16(T3.c cVar, Integer num) {
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1164l0(3, num));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$18$lambda$17$lambda$16$lambda$15(Integer num, Service service) {
            int iIntValue;
            U3.l.e(service, "it");
            return Service.copy$default(service, null, null, null, (num == null || 1 > (iIntValue = num.intValue()) || iIntValue >= 61) ? null : num, null, null, 55, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$2$lambda$1(T3.c cVar, LocalDate localDate) {
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1154g0(localDate, 7));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$2$lambda$1$lambda$0(LocalDate localDate, Service service) {
            U3.l.e(service, "it");
            return Service.copy$default(service, localDate, null, null, null, null, null, 62, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$21$lambda$20(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1152f0(str, 15));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$21$lambda$20$lambda$19(String str, Service service) {
            U3.l.e(service, "it");
            return Service.copy$default(service, null, null, null, null, str, null, 47, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$24$lambda$23(T3.c cVar, String str) {
            U3.l.e(str, "typed");
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1152f0(str, 14));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$24$lambda$23$lambda$22(String str, Service service) {
            U3.l.e(service, "it");
            return Service.copy$default(service, null, null, null, null, null, str, 31, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final E3.m invoke$lambda$7$lambda$6(Units units, T3.c cVar, Integer num) {
            ProfileScreenKt.ServiceSection$edit$75(cVar, new C1168n0(num, units, 0));
            return E3.m.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Service invoke$lambda$7$lambda$6$lambda$5(Integer num, Units units, Service service) {
            U3.l.e(service, "it");
            return Service.copy$default(service, null, num != null ? Double.valueOf(((double) num.intValue()) / units.distance(1000.0d)) : null, null, null, null, null, 61, null);
        }

        @Override // T3.f
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
            return E3.m.a;
        }

        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k, int i5) {
            String string;
            U3.l.e(interfaceC1480v, "$this$Section");
            if ((i5 & 17) == 16) {
                C0671o c0671o = (C0671o) interfaceC0663k;
                if (c0671o.C()) {
                    c0671o.S();
                    return;
                }
            }
            LocalDate lastOn = this.$service.getLastOn();
            C0671o c0671o2 = (C0671o) interfaceC0663k;
            c0671o2.Y(5004770);
            boolean zH = c0671o2.h(this.$change);
            T3.c cVar = this.$change;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (zH || objM == o4) {
                objM = new C1166m0(cVar, 7);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            c0.m mVar = c0.m.a;
            ProfileScreenKt.DateBox("Last service on", lastOn, (T3.c) objM, SoughtKt.sought(mVar, "Service", c0671o2, 54), null, true, 0L, c0671o2, 196614, 80);
            Double lastKm = this.$service.getLastKm();
            Integer numValueOf = lastKm != null ? Integer.valueOf(F3.C.H(this.$units.distance(lastKm.doubleValue() * ((double) 1000)))) : null;
            c0671o2.Y(-1633490746);
            boolean zH2 = c0671o2.h(this.$change) | c0671o2.f(this.$units.ordinal());
            final Units units = this.$units;
            final T3.c cVar2 = this.$change;
            Object objM2 = c0671o2.M();
            if (zH2 || objM2 == o4) {
                final int i6 = 0;
                objM2 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.o0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Integer num = (Integer) obj;
                        switch (i6) {
                            case 0:
                                return ProfileScreenKt.C11201.invoke$lambda$7$lambda$6(units, cVar2, num);
                            default:
                                return ProfileScreenKt.C11201.invoke$lambda$18$lambda$13$lambda$12(units, cVar2, num);
                        }
                    }
                };
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            ProfileScreenKt.WholeField("Odometer then", numValueOf, (T3.c) objM2, androidx.compose.foundation.layout.d.d(mVar, 1.0f), 7, this.$units.getDistanceName(), c0671o2, 27654, 0);
            C1466g c1466gG = AbstractC1469j.g(10);
            Service service = this.$service;
            final T3.c cVar3 = this.$change;
            final Units units2 = this.$units;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, c0.c.f11544s, c0671o2, 6);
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
            C0645b.A(c0671o2, C0037k.f354f, i0VarA);
            C0645b.A(c0671o2, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i7))) {
                U1.H.v(i7, c0671o2, i7, c0033i);
            }
            C0645b.A(c0671o2, C0037k.f352d, pVarC);
            Integer everyKm = service.getEveryKm();
            Integer numValueOf2 = everyKm != null ? Integer.valueOf(F3.C.H(units2.distance(((double) everyKm.intValue()) * 1000.0d))) : null;
            c0671o2.Y(-1633490746);
            boolean zH3 = c0671o2.h(cVar3) | c0671o2.f(units2.ordinal());
            Object objM3 = c0671o2.M();
            if (zH3 || objM3 == o4) {
                final int i8 = 1;
                objM3 = new T3.c() { // from class: com.siva.reautoshare.ui.screens.o0
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        Integer num = (Integer) obj;
                        switch (i8) {
                            case 0:
                                return ProfileScreenKt.C11201.invoke$lambda$7$lambda$6(units2, cVar3, num);
                            default:
                                return ProfileScreenKt.C11201.invoke$lambda$18$lambda$13$lambda$12(units2, cVar3, num);
                        }
                    }
                };
                c0671o2.i0(objM3);
            }
            T3.c cVar4 = (T3.c) objM3;
            c0671o2.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            ProfileScreenKt.WholeField("Every", numValueOf2, cVar4, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 6, units2.getDistanceName(), c0671o2, 24582, 0);
            Integer everyMonths = service.getEveryMonths();
            c0671o2.Y(5004770);
            boolean zH4 = c0671o2.h(cVar3);
            Object objM4 = c0671o2.M();
            if (zH4 || objM4 == o4) {
                objM4 = new C1166m0(cVar3, 8);
                c0671o2.i0(objM4);
            }
            T3.c cVar5 = (T3.c) objM4;
            c0671o2.q(false);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            ProfileScreenKt.WholeField("or every", everyMonths, cVar5, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 2, "months", c0671o2, 221190, 0);
            c0671o2.q(true);
            OdometerNow odometer = this.$view.getOdometer();
            if (odometer != null) {
                DueWords dueWords = DueWords.INSTANCE;
                String strDistance = dueWords.distance(odometer.getKm(), this.$units);
                String strDistance2 = dueWords.distance(odometer.getFrom().getKm(), this.$units);
                String strW = odometer.getRiddenKm() >= 1.0d ? B0.K.w(", and ", dueWords.distance(odometer.getRiddenKm(), this.$units), " of recorded rides since.") : ".";
                StringBuilder sbL = B0.K.l("Odometer now about ", strDistance, ": ", strDistance2, " as you typed it");
                sbL.append(strW);
                string = sbL.toString();
            } else {
                string = "Type the odometer here or at a fill-up in Ride costs, and the next service counts down by the distance of your recorded rides.";
            }
            j3.b(string, null, odometer != null ? Night.INSTANCE.m251getCyan0d7_KjU() : Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7283k, c0671o2, 0, 0, 65530);
            String centre = this.$service.getCentre();
            c0671o2.Y(5004770);
            boolean zH5 = c0671o2.h(this.$change);
            T3.c cVar6 = this.$change;
            Object objM5 = c0671o2.M();
            if (zH5 || objM5 == o4) {
                objM5 = new C1166m0(cVar6, 5);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            ProfileScreenKt.m209FieldETJ4ySk("Service centre", centre, (T3.c) objM5, SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), "Service centre", c0671o2, 54), 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            String centrePhone = this.$service.getCentrePhone();
            Context context = this.$context;
            c0671o2.Y(5004770);
            boolean zH6 = c0671o2.h(this.$change);
            T3.c cVar7 = this.$change;
            Object objM6 = c0671o2.M();
            if (zH6 || objM6 == o4) {
                objM6 = new C1166m0(cVar7, 6);
                c0671o2.i0(objM6);
            }
            c0671o2.q(false);
            ProfileScreenKt.PhoneField("Its phone", centrePhone, context, (T3.c) objM6, c0671o2, 6);
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DueKind.values().length];
            try {
                iArr[DueKind.INSURANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DueKind.OWN_DAMAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DueKind.THIRD_PARTY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DueKind.PUC.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DueKind.LICENCE.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DueKind.RC.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[DueKind.SERVICE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void BloodChoice(BloodGroup bloodGroup, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1716096014);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(bloodGroup == null ? -1 : bloodGroup.ordinal()) ? 4 : 2) | i5;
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
            AbstractC1462c.c(F3.H.y(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f)), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(1346657175, new AnonymousClass1(bloodGroup, cVar), c0671o), c0671o, 1573302, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 17, bloodGroup, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m BloodChoice$lambda$192(BloodGroup bloodGroup, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        BloodChoice(bloodGroup, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x0090  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:72:0x015f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0161  */
    /* JADX WARN: Code duplicated, block: B:76:0x0168 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x016a  */
    /* JADX WARN: Code duplicated, block: B:80:0x01af  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:84:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:86:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:90:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:94:0x0224  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: Chip-T042LqI, reason: not valid java name */
    public static final void m208ChipT042LqI(String str, boolean z4, long j3, c0.p pVar, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        c0.p pVar2;
        T3.a aVar2;
        int i8;
        c0.p pVar3;
        Object objM;
        Q.O o4;
        float f5;
        int i9;
        long jM257getMid0d7_KjU;
        Night night;
        boolean z5;
        Object objM2;
        int i10;
        C0035j c0035j;
        C0033i c0033i;
        c0.p pVar4;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-336468318);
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
            i7 |= c0671o.i(z4) ? 32 : 16;
        }
        if ((i6 & 4) != 0) {
            i7 |= 384;
        } else if ((i5 & 384) == 0) {
            i7 |= c0671o.g(j3) ? 256 : 128;
        }
        int i11 = i6 & 8;
        if (i11 == 0) {
            if ((i5 & 3072) == 0) {
                pVar2 = pVar;
                i7 |= c0671o.h(pVar2) ? 2048 : 1024;
            }
            if ((i6 & 16) != 0) {
                i7 |= 24576;
                aVar2 = aVar;
            } else {
                aVar2 = aVar;
                if ((i5 & 24576) == 0) {
                    if (c0671o.j(aVar2)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i7 |= i8;
                }
            }
            if ((i7 & 9363) == 9362 || !c0671o.C()) {
                if (i11 != 0) {
                    pVar3 = c0.m.a;
                } else {
                    pVar3 = pVar2;
                }
                c0671o.Y(1849434622);
                objM = c0671o.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = U1.H.t(c0671o);
                }
                p072s.l lVar = (p072s.l) objM;
                c0671o.q(false);
                if (z4) {
                    f5 = 1.0f;
                } else {
                    f5 = 0.0f;
                }
                c0.p pVar5 = pVar3;
                W0 w0B = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "chip", c0671o, 3120, 20);
                c0.p pVarSpringy = GlassKt.springy(pVar5, lVar, c0671o, ((i7 >> 9) & 14) | 48);
                C.e eVar = C.f.a;
                c0.p pVarG = L.e.g(pVarSpringy, eVar);
                long j5 = C1252p.f13153c;
                i9 = i7;
                jM257getMid0d7_KjU = j5;
                long jO = p038j0.K.o(C1252p.c(0.06f, j5), C1252p.c(0.85f, j3), Chip_T042LqI$lambda$196(w0B));
                night = Night.INSTANCE;
                c0.p pVarE = androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG, p038j0.K.a, jO), 1, p038j0.K.o(C1252p.c(0.4f, night.m256getLow0d7_KjU()), j3, Chip_T042LqI$lambda$196(w0B)), eVar), lVar, null, false, null, new I0.h(1), aVar2, 12);
                c0671o.Y(5004770);
                if ((i9 & 112) == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM2 = c0671o.M();
                if (z5 || objM2 == o4) {
                    objM2 = new A3.S(5, z4);
                    c0671o.i0(objM2);
                }
                c0671o.q(false);
                c0.p pVarM = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(I0.m.b(pVarE, false, (T3.c) objM2), 40, 0.0f, 2), 14, 9);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                i10 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
                c0.p pVarC = c0.a.c(c0671o, pVarM);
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
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7285m;
                if (!z4) {
                    jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
                }
                j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n5, c0671o, i9 & 14, 3072, 57338);
                c0671o = c0671o;
                c0671o.q(true);
                pVar4 = pVar5;
            } else {
                c0671o.S();
                pVar4 = pVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A3.N0(str, z4, j3, pVar4, aVar, i5, i6);
            }
        }
        i7 |= 3072;
        pVar2 = pVar;
        if ((i6 & 16) != 0) {
            i7 |= 24576;
            aVar2 = aVar;
        } else {
            aVar2 = aVar;
            if ((i5 & 24576) == 0) {
                if (c0671o.j(aVar2)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i7 |= i8;
            }
        }
        if ((i7 & 9363) == 9362) {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar2 = (p072s.l) objM;
            c0671o.q(false);
            if (z4) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            c0.p pVar6 = pVar3;
            W0 w0B2 = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "chip", c0671o, 3120, 20);
            c0.p pVarSpringy2 = GlassKt.springy(pVar6, lVar2, c0671o, ((i7 >> 9) & 14) | 48);
            C.e eVar2 = C.f.a;
            c0.p pVarG2 = L.e.g(pVarSpringy2, eVar2);
            long j6 = C1252p.f13153c;
            i9 = i7;
            jM257getMid0d7_KjU = j6;
            long jO2 = p038j0.K.o(C1252p.c(0.06f, j6), C1252p.c(0.85f, j3), Chip_T042LqI$lambda$196(w0B2));
            night = Night.INSTANCE;
            c0.p pVarE2 = androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG2, p038j0.K.a, jO2), 1, p038j0.K.o(C1252p.c(0.4f, night.m256getLow0d7_KjU()), j3, Chip_T042LqI$lambda$196(w0B2)), eVar2), lVar2, null, false, null, new I0.h(1), aVar2, 12);
            c0671o.Y(5004770);
            if ((i9 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM2 = c0671o.M();
            if (z5) {
                objM2 = new A3.S(5, z4);
                c0671o.i0(objM2);
            } else {
                objM2 = new A3.S(5, z4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarM2 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(I0.m.b(pVarE2, false, (T3.c) objM2), 40, 0.0f, 2), 14, 9);
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarM2);
            InterfaceC0039l.a.getClass();
            c0035j = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, C0037k.f354f, fD2);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N2);
            c0033i = C0037k.f355g;
            if (c0671o.f8941O) {
                U1.H.v(i10, c0671o, i10, c0033i);
            } else {
                U1.H.v(i10, c0671o, i10, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC2);
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7285m;
            if (!z4) {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n6, c0671o, i9 & 14, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            pVar4 = pVar6;
        } else {
            if (i11 != 0) {
                pVar3 = c0.m.a;
            } else {
                pVar3 = pVar2;
            }
            c0671o.Y(1849434622);
            objM = c0671o.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = U1.H.t(c0671o);
            }
            p072s.l lVar3 = (p072s.l) objM;
            c0671o.q(false);
            if (z4) {
                f5 = 1.0f;
            } else {
                f5 = 0.0f;
            }
            c0.p pVar7 = pVar3;
            W0 w0B3 = AbstractC1311h.b(f5, AbstractC1308e.q(0.7f, 400.0f, 4, null), "chip", c0671o, 3120, 20);
            c0.p pVarSpringy3 = GlassKt.springy(pVar7, lVar3, c0671o, ((i7 >> 9) & 14) | 48);
            C.e eVar3 = C.f.a;
            c0.p pVarG3 = L.e.g(pVarSpringy3, eVar3);
            long j7 = C1252p.f13153c;
            i9 = i7;
            jM257getMid0d7_KjU = j7;
            long jO3 = p038j0.K.o(C1252p.c(0.06f, j7), C1252p.c(0.85f, j3), Chip_T042LqI$lambda$196(w0B3));
            night = Night.INSTANCE;
            c0.p pVarE3 = androidx.compose.foundation.a.e(i.c.h(androidx.compose.foundation.a.b(pVarG3, p038j0.K.a, jO3), 1, p038j0.K.o(C1252p.c(0.4f, night.m256getLow0d7_KjU()), j3, Chip_T042LqI$lambda$196(w0B3)), eVar3), lVar3, null, false, null, new I0.h(1), aVar2, 12);
            c0671o.Y(5004770);
            if ((i9 & 112) == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            objM2 = c0671o.M();
            if (z5) {
                objM2 = new A3.S(5, z4);
                c0671o.i0(objM2);
            } else {
                objM2 = new A3.S(5, z4);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            c0.p pVarM3 = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.d.h(I0.m.b(pVarE3, false, (T3.c) objM2), 40, 0.0f, 2), 14, 9);
            p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
            i10 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarM3);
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
            L0.N n7 = ((o3) c0671o.l(p3.a)).f7285m;
            if (!z4) {
                jM257getMid0d7_KjU = night.m257getMid0d7_KjU();
            }
            j3.b(str, null, jM257getMid0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 1, 0, n7, c0671o, i9 & 14, 3072, 57338);
            c0671o = c0671o;
            c0671o.q(true);
            pVar4 = pVar7;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N0(str, z4, j3, pVar4, aVar, i5, i6);
        }
    }

    private static final float Chip_T042LqI$lambda$196(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chip_T042LqI$lambda$198$lambda$197(boolean z4, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.j(z4 ? "Chosen" : "Not chosen", wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Chip_T042LqI$lambda$200(String str, boolean z4, long j3, c0.p pVar, T3.a aVar, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        m208ChipT042LqI(str, z4, j3, pVar, aVar, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ClassChoice(Set<? extends VehicleClass> set, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-133003731);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(set) ? 4 : 2) | i5;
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
            AbstractC1462c.c(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(-1924153816, new C11091(set, cVar), c0671o), c0671o, 1573302, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 18, set, cVar);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ClassChoice$lambda$193(Set set, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ClassChoice(set, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ComingUp(final List<Due> list, final ProfileView profileView, InterfaceC0663k interfaceC0663k, final int i5) {
        C0671o c0671o;
        final int i6;
        final int i7 = 0;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(169457409);
        int i8 = (i5 & 6) == 0 ? i5 | (c0671o2.j(list) ? 4 : 2) : i5;
        if ((i5 & 48) == 0) {
            i8 |= c0671o2.j(profileView) ? 32 : 16;
        }
        int i9 = i8;
        if ((i9 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
            i6 = 1;
        } else {
            C1378f c1378fB = F3.C.f3544q;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.EventRepeat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i10 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(21.0f, 12.0f);
                zVar.r(6.0f);
                zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVar.l(-1.0f);
                zVar.r(3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.q(-1.0f, 0.45f, -1.0f, 1.0f);
                zVar.s(1.0f);
                zVar.k(8.0f);
                zVar.r(3.0f);
                zVar.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVar.p(6.0f, 2.45f, 6.0f, 3.0f);
                zVar.s(1.0f);
                zVar.k(5.0f);
                zVar.h(3.9f, 4.0f, 3.0f, 4.9f, 3.0f, 6.0f);
                zVar.s(14.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(7.0f);
                zVar.s(-2.0f);
                zVar.k(5.0f);
                zVar.r(10.0f);
                zVar.l(14.0f);
                zVar.s(2.0f);
                zVar.k(21.0f);
                zVar.g();
                zVar.o(15.13f, 20.0f);
                zVar.i(-0.55f, 0.0f, -0.91f, 0.56f, -0.68f, 1.06f);
                zVar.h(15.23f, 22.79f, 16.97f, 24.0f, 19.0f, 24.0f);
                zVar.i(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
                zVar.q(-2.24f, -5.0f, -5.0f, -5.0f);
                zVar.i(-1.36f, 0.0f, -2.6f, 0.55f, -3.5f, 1.43f);
                zVar.n(0.0f, -0.68f);
                zVar.i(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                zVar.l(0.0f);
                zVar.h(14.34f, 14.0f, 14.0f, 14.34f, 14.0f, 14.75f);
                zVar.r(17.0f);
                zVar.i(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                zVar.l(2.25f);
                zVar.i(0.41f, 0.0f, 0.75f, -0.34f, 0.75f, -0.75f);
                zVar.s(0.0f);
                zVar.i(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                zVar.n(-0.7f, 0.0f);
                zVar.i(0.63f, -0.62f, 1.5f, -1.0f, 2.45f, -1.0f);
                zVar.i(1.93f, 0.0f, 3.5f, 1.57f, 3.5f, 3.5f);
                zVar.q(-1.57f, 3.5f, -3.5f, 3.5f);
                zVar.i(-1.42f, 0.0f, -2.64f, -0.85f, -3.19f, -2.06f);
                zVar.h(15.69f, 20.17f, 15.42f, 20.0f, 15.13f, 20.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                c1378fB = c1377e.b();
                F3.C.f3544q = c1378fB;
            }
            InfoKt.m65SectionTitleuDo3WH8("Coming up", null, c1378fB, Night.INSTANCE.m249getAmber0d7_KjU(), null, c0671o2, 3078, 18);
            c0671o = c0671o2;
            c0.m mVar = c0.m.a;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 10));
            c0671o.Y(-360180813);
            if (list.isEmpty()) {
                InfoKt.m62BriefFNF3uiM("Add when your insurance, PUC, licence and registration run out, and the service, and they line up here, soonest first.", null, 0L, c0671o, 6, 6);
                c0671o.q(false);
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new T3.e() { // from class: A3.u2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i11 = i7;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i11) {
                                case 0:
                                    return ProfileScreenKt.ComingUp$lambda$103(list, profileView, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return ProfileScreenKt.ComingUp$lambda$106(list, profileView, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(12), c0.c.f11547v, c0671o, 6);
            int i11 = c0671o.f8942P;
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
            C0645b.A(c0671o, C0037k.f354f, c1479uA);
            C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N);
            C0033i c0033i = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i);
            }
            C0645b.A(c0671o, C0037k.f352d, pVarC);
            c0671o.Y(-2130449116);
            int i12 = 0;
            for (Object obj : list) {
                int i13 = i12 + 1;
                if (i12 < 0) {
                    F3.o.d0();
                    throw null;
                }
                DueRow((Due) obj, profileView, i12, c0671o, i9 & 112);
                i12 = i13;
            }
            c0671o.q(false);
            i6 = 1;
            c0671o.q(true);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            c0679s0U2.f8987d = new T3.e() { // from class: A3.u2
                @Override // T3.e
                public final Object invoke(Object obj2, Object obj3) {
                    int i14 = i6;
                    InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    switch (i14) {
                        case 0:
                            return ProfileScreenKt.ComingUp$lambda$103(list, profileView, i5, interfaceC0663k2, iIntValue);
                        default:
                            return ProfileScreenKt.ComingUp$lambda$106(list, profileView, i5, interfaceC0663k2, iIntValue);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ComingUp$lambda$103(List list, ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ComingUp(list, profileView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ComingUp$lambda$106(List list, ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ComingUp(list, profileView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:102:0x0171  */
    /* JADX WARN: Code duplicated, block: B:103:0x0175  */
    /* JADX WARN: Code duplicated, block: B:106:0x0188  */
    /* JADX WARN: Code duplicated, block: B:109:0x0199  */
    /* JADX WARN: Code duplicated, block: B:113:0x01e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:114:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:117:0x0235  */
    /* JADX WARN: Code duplicated, block: B:118:0x0239  */
    /* JADX WARN: Code duplicated, block: B:121:0x0246  */
    /* JADX WARN: Code duplicated, block: B:123:0x0254  */
    /* JADX WARN: Code duplicated, block: B:127:0x0266  */
    /* JADX WARN: Code duplicated, block: B:130:0x0287  */
    /* JADX WARN: Code duplicated, block: B:131:0x028b  */
    /* JADX WARN: Code duplicated, block: B:134:0x0298  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:139:0x031e  */
    /* JADX WARN: Code duplicated, block: B:143:0x032c  */
    /* JADX WARN: Code duplicated, block: B:146:0x0339  */
    /* JADX WARN: Code duplicated, block: B:148:0x0340  */
    /* JADX WARN: Code duplicated, block: B:151:0x0375  */
    /* JADX WARN: Code duplicated, block: B:153:0x0398  */
    /* JADX WARN: Code duplicated, block: B:154:0x039a  */
    /* JADX WARN: Code duplicated, block: B:157:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:160:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:161:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:165:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:167:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:170:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:172:0x040d  */
    /* JADX WARN: Code duplicated, block: B:178:0x043f  */
    /* JADX WARN: Code duplicated, block: B:181:0x0475  */
    /* JADX WARN: Code duplicated, block: B:182:0x0479  */
    /* JADX WARN: Code duplicated, block: B:185:0x0486  */
    /* JADX WARN: Code duplicated, block: B:187:0x0494  */
    /* JADX WARN: Code duplicated, block: B:191:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:194:0x065a  */
    /* JADX WARN: Code duplicated, block: B:196:0x06a3  */
    /* JADX WARN: Code duplicated, block: B:199:0x06b5  */
    /* JADX WARN: Code duplicated, block: B:201:0x06bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:202:0x06bf  */
    /* JADX WARN: Code duplicated, block: B:203:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:204:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:207:0x071d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:210:0x0722  */
    /* JADX WARN: Code duplicated, block: B:213:0x0761  */
    /* JADX WARN: Code duplicated, block: B:214:0x076c  */
    /* JADX WARN: Code duplicated, block: B:216:0x07ca  */
    /* JADX WARN: Code duplicated, block: B:220:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:222:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x008b  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x009c  */
    /* JADX WARN: Code duplicated, block: B:54:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x00db  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:84:0x0101  */
    /* JADX WARN: Code duplicated, block: B:86:0x0105  */
    /* JADX WARN: Code duplicated, block: B:87:0x0109  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0111  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:96:0x0125  */
    /* JADX WARN: Code duplicated, block: B:99:0x0136  */
    public static final void DateBox(final String str, LocalDate localDate, T3.c cVar, c0.p pVar, String str2, boolean z4, long j3, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        int i8;
        String str3;
        int i9;
        int i10;
        boolean z5;
        int i11;
        int i12;
        long j5;
        int i13;
        c0.p pVar2;
        String str4;
        boolean z6;
        Object objM;
        Q.O o4;
        Q.Y y4;
        Object objD;
        p032h0.h hVar;
        int i14;
        int i15;
        C0035j c0035j;
        C0033i c0033i;
        C0033i c0033i2;
        C0033i c0033i3;
        long j6;
        C0033i c0033i4;
        c0.m mVar;
        Night night;
        boolean zJ;
        Object objM2;
        float f5;
        float f6;
        int i16;
        int i17;
        X0 x2;
        long j7;
        C0671o c0671o;
        String strDay;
        long jM253getHigh0d7_KjU;
        T3.c cVar2;
        int i18;
        Q.O o5;
        C0035j c0035j2;
        C0033i c0033i5;
        C0033i c0033i6;
        C0033i c0033i7;
        C0033i c0033i8;
        c0.m mVar2;
        int i19;
        int i20;
        C1378f c1378fB;
        String str5;
        int i21;
        long j8;
        long j9;
        String str6;
        boolean z7;
        c0.p pVar3;
        LocalDate localDateNow;
        LocalDate localDatePlusYears;
        Long lValueOf;
        a4.g gVar;
        N.Y y5;
        Locale localeH;
        boolean zH;
        Object objM3;
        N.Y y6;
        Object objM4;
        Q.Y y7;
        boolean z8;
        Object objM5;
        int i22;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(2144239473);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = i5 | (c0671o2.h(str) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(localDate) ? 32 : 16;
        }
        int i23 = i7;
        if ((i6 & 4) != 0) {
            i23 |= 384;
        } else if ((i5 & 384) == 0) {
            i23 |= c0671o2.j(cVar) ? 256 : 128;
        }
        int i24 = i6 & 8;
        if (i24 == 0) {
            if ((i5 & 3072) == 0) {
                i23 |= c0671o2.h(pVar) ? 2048 : 1024;
            }
            i8 = i6 & 16;
            if (i8 != 0) {
                if ((i5 & 24576) == 0) {
                    str3 = str2;
                    if (c0671o2.h(str3)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i23 |= i9;
                }
                i10 = i6 & 32;
                if (i10 != 0) {
                    i23 |= 196608;
                    z5 = z4;
                } else {
                    z5 = z4;
                    if ((i5 & 196608) == 0) {
                        if (c0671o2.i(z5)) {
                            i11 = 131072;
                        } else {
                            i11 = 65536;
                        }
                        i23 |= i11;
                    }
                }
                i12 = i6 & 64;
                if (i12 != 0) {
                    i23 |= 1572864;
                    j5 = j3;
                } else {
                    j5 = j3;
                    if ((i5 & 1572864) == 0) {
                        if (c0671o2.g(j5)) {
                            i13 = 1048576;
                        } else {
                            i13 = 524288;
                        }
                        i23 |= i13;
                    }
                }
                if ((i23 & 599187) == 599186 || !c0671o2.C()) {
                    if (i24 != 0) {
                        pVar2 = c0.m.a;
                    } else {
                        pVar2 = pVar;
                    }
                    if (i8 != 0) {
                        str4 = null;
                    } else {
                        str4 = str3;
                    }
                    if (i10 != 0) {
                        z6 = false;
                    } else {
                        z6 = z5;
                    }
                    if (i12 != 0) {
                        j5 = 1;
                    }
                    c0671o2.Y(1849434622);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (objM == o4) {
                        objM = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM);
                    }
                    y4 = (Q.Y) objM;
                    objD = B0.K.d(c0671o2, false, 1849434622);
                    if (objD == o4) {
                        objD = U1.H.t(c0671o2);
                    }
                    p072s.l lVar = (p072s.l) objD;
                    c0671o2.q(false);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    i14 = i23;
                    c0.p pVarD = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
                    C1463d c1463d = AbstractC1469j.f15746c;
                    c0.f fVar = c0.c.f11547v;
                    C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
                    i15 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N = c0671o2.n();
                    c0.p pVarC = c0.a.c(c0671o2, pVarD);
                    InterfaceC0039l.a.getClass();
                    c0.p pVar4 = pVar2;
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
                    if (c0671o2.f8941O) {
                        j6 = j5;
                    } else {
                        j6 = j5;
                        if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                        }
                        c0033i4 = C0037k.f352d;
                        C0645b.A(c0671o2, c0033i4, pVarC);
                        mVar = c0.m.a;
                        float f7 = 12;
                        night = Night.INSTANCE;
                        c0.p pVarH = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar, c0671o2, 54), C.f.a(f7)), 1, night.m256getLow0d7_KjU(), C.f.a(f7));
                        I0.h hVarH = U1.H.h(0, c0671o2, -1633490746);
                        zJ = c0671o2.j(hVar);
                        objM2 = c0671o2.M();
                        if (zJ || objM2 == o4) {
                            objM2 = new C0093h(19, hVar, y4);
                            c0671o2.i0(objM2);
                        }
                        c0671o2.q(false);
                        c0.p pVarH2 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH, lVar, null, false, "Choose the day", hVarH, (T3.a) objM2, 4), 56, 0.0f, 2);
                        f5 = 16;
                        f6 = 4;
                        float f8 = 6;
                        c0.p pVarO = androidx.compose.foundation.layout.a.o(pVarH2, f5, f8, f6, f8);
                        p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                        i16 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
                        c0.p pVarC2 = c0.a.c(c0671o2, pVarO);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i, i0VarA);
                        C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i16))) {
                            U1.H.v(i16, c0671o2, i16, c0033i3);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC2);
                        if (1.0f <= 0.0d) {
                            p084v.a.a("invalid weight; must be greater than zero");
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                        C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
                        i17 = c0671o2.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
                        c0.p pVarC3 = c0.a.c(c0671o2, layoutWeightElement);
                        c0671o2.b0();
                        if (c0671o2.f8941O) {
                            c0671o2.m(c0035j);
                        } else {
                            c0671o2.l0();
                        }
                        C0645b.A(c0671o2, c0033i, c1479uA2);
                        C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
                        if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i17))) {
                            U1.H.v(i17, c0671o2, i17, c0033i3);
                        }
                        C0645b.A(c0671o2, c0033i4, pVarC3);
                        x2 = p3.a;
                        j7 = j6;
                        j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                        c0671o = c0671o2;
                        if (localDate != null || (strDay = DueWords.INSTANCE.day(localDate)) == null) {
                            strDay = "Not set";
                        }
                        String str7 = strDay;
                        L0.N n5 = ((o3) c0671o.l(x2)).f7282j;
                        if (localDate == null) {
                            jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                        } else {
                            jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                        }
                        j3.b(str7, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 0, 0, 65530);
                        c0671o.q(true);
                        c0671o.Y(1356008373);
                        if (localDate != null) {
                            mVar2 = mVar;
                            c0.p pVarG = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                            String strC = U1.H.C("Clear ", str);
                            I0.h hVarH2 = U1.H.h(0, c0671o, 5004770);
                            i18 = i14;
                            if ((i18 & 896) == 256) {
                                z8 = true;
                            } else {
                                z8 = false;
                            }
                            objM5 = c0671o.M();
                            if (z8) {
                                o5 = o4;
                            } else {
                                o5 = o4;
                                if (objM5 == o5) {
                                    cVar2 = cVar;
                                }
                                c0671o.q(false);
                                c0.p pVarF = androidx.compose.foundation.a.f(pVarG, false, strC, hVarH2, (T3.a) objM5, 1);
                                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                                i22 = c0671o.f8942P;
                                InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
                                c0.p pVarC4 = c0.a.c(c0671o, pVarF);
                                c0671o.b0();
                                if (c0671o.f8941O) {
                                    c0035j2 = c0035j;
                                    c0671o.m(c0035j2);
                                } else {
                                    c0035j2 = c0035j;
                                    c0671o.l0();
                                }
                                c0033i5 = c0033i;
                                C0645b.A(c0671o, c0033i5, fD);
                                c0033i6 = c0033i2;
                                C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
                                if (c0671o.f8941O && U3.l.a(c0671o.M(), Integer.valueOf(i22))) {
                                    c0033i7 = c0033i3;
                                } else {
                                    c0033i7 = c0033i3;
                                    U1.H.v(i22, c0671o, i22, c0033i7);
                                }
                                c0033i8 = c0033i4;
                                C0645b.A(c0671o, c0033i8, pVarC4);
                                AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                                c0671o.q(true);
                            }
                            cVar2 = cVar;
                            objM5 = new A3.P(cVar2, 4);
                            c0671o.i0(objM5);
                            c0671o.q(false);
                            c0.p pVarF2 = androidx.compose.foundation.a.f(pVarG, false, strC, hVarH2, (T3.a) objM5, 1);
                            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                            c0.p pVarC5 = c0.a.c(c0671o, pVarF2);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD2);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC5);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            cVar2 = cVar;
                            i18 = i14;
                            o5 = o4;
                            c0035j2 = c0035j;
                            c0033i5 = c0033i;
                            c0033i6 = c0033i2;
                            c0033i7 = c0033i3;
                            c0033i8 = c0033i4;
                            mVar2 = mVar;
                        }
                        c0671o.q(false);
                        c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar2, 44);
                        p097y0.F fD3 = AbstractC1475p.d(c0.c.f11539n, false);
                        i19 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N6 = c0671o.n();
                        c0.p pVarC6 = c0.a.c(c0671o, pVarM);
                        c0671o.b0();
                        i20 = i18;
                        if (c0671o.f8941O) {
                            c0671o.m(c0035j2);
                        } else {
                            c0671o.l0();
                        }
                        C0645b.A(c0671o, c0033i5, fD3);
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N6);
                        if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i19))) {
                            U1.H.v(i19, c0671o, i19, c0033i7);
                        }
                        C0645b.A(c0671o, c0033i8, pVarC6);
                        c1378fB = F3.H.f3563i;
                        if (c1378fB == null) {
                            C1377e c1377e = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i25 = p056o0.G.a;
                            p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                            U3.z zVarB = B0.K.b(17.0f, 2.0f);
                            zVarB.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                            zVarB.s(1.0f);
                            zVarB.k(8.0f);
                            zVarB.r(3.0f);
                            zVarB.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                            zVarB.p(6.0f, 2.45f, 6.0f, 3.0f);
                            zVarB.s(1.0f);
                            zVarB.k(5.0f);
                            zVarB.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                            zVarB.m(3.0f, 20.0f);
                            zVarB.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                            zVarB.l(14.0f);
                            zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            zVarB.r(6.0f);
                            zVarB.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            zVarB.l(-1.0f);
                            zVarB.r(3.0f);
                            zVarB.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                            zVarB.g();
                            zVarB.o(19.0f, 20.0f);
                            zVarB.k(5.0f);
                            zVarB.r(10.0f);
                            zVarB.l(14.0f);
                            zVarB.r(20.0f);
                            zVarB.g();
                            zVarB.o(11.0f, 13.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(11.0f, 13.55f, 11.0f, 13.0f);
                            zVarB.g();
                            zVarB.o(7.0f, 13.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(7.0f, 13.55f, 7.0f, 13.0f);
                            zVarB.g();
                            zVarB.o(15.0f, 13.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(15.0f, 13.55f, 15.0f, 13.0f);
                            zVarB.g();
                            zVarB.o(11.0f, 17.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(11.0f, 17.55f, 11.0f, 17.0f);
                            zVarB.g();
                            zVarB.o(7.0f, 17.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(7.0f, 17.55f, 7.0f, 17.0f);
                            zVarB.g();
                            zVarB.o(15.0f, 17.0f);
                            zVarB.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                            zVarB.q(1.0f, 0.45f, 1.0f, 1.0f);
                            zVarB.q(-0.45f, 1.0f, -1.0f, 1.0f);
                            zVarB.p(15.0f, 17.55f, 15.0f, 17.0f);
                            zVarB.g();
                            C1377e.a(c1377e, zVarB.a, q3);
                            c1378fB = c1377e.b();
                            F3.H.f3563i = c1378fB;
                        }
                        AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                        c0671o.q(true);
                        c0671o.q(true);
                        c0671o.Y(-1434677341);
                        if (str4 != null) {
                            i21 = 14;
                            String str8 = str4;
                            j3.b(str8, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                            str5 = str8;
                        } else {
                            str5 = str4;
                            i21 = 14;
                        }
                        c0671o.q(false);
                        c0671o.q(true);
                        if (DateBox$lambda$176(y4)) {
                            localDateNow = LocalDate.now();
                            j8 = j7;
                            if (localDate == null) {
                                localDatePlusYears = localDate;
                            } else if (z6) {
                                localDatePlusYears = localDateNow.minusYears(j8);
                            } else {
                                localDatePlusYears = localDateNow.plusYears(j8);
                            }
                            lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                            gVar = new a4.g(1900, 2100, 1);
                            float f9 = N.O0.a;
                            y5 = N.Z.f6890c;
                            localeH = AbstractC0524n2.h(c0671o);
                            Object[] objArr = new Object[0];
                            Q.Z Z4 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                            zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                            objM3 = c0671o.M();
                            if (!zH || objM3 == o5) {
                                objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                                y6 = y5;
                                c0671o.i0(objM3);
                            } else {
                                y6 = y5;
                            }
                            final N.Q0 q1 = (N.Q0) L.e.E(objArr, Z4, (T3.a) objM3, c0671o, 0, 4);
                            q1.f6656c.setValue(y6);
                            c0671o.Y(5004770);
                            objM4 = c0671o.M();
                            if (objM4 == o5) {
                                y7 = y4;
                                objM4 = new C0078e(y7, i21);
                                c0671o.i0(objM4);
                            } else {
                                y7 = y4;
                            }
                            c0671o.q(false);
                            Y.e eVarD = Y.j.d(2077098276, new AnonymousClass3(q1, cVar2, y7), c0671o);
                            Y.e eVarD2 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                            N.Z z9 = N.Z.a;
                            AbstractC0478c0.a((T3.a) objM4, eVarD, null, eVarD2, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                                @Override // T3.f
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i26) {
                                    U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                    if ((i26 & 17) == 16) {
                                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                        if (c0671o3.C()) {
                                            c0671o3.S();
                                            return;
                                        }
                                    }
                                    N.P0 p4 = q1;
                                    final String str9 = str;
                                    Y.e eVarD3 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                        @Override // T3.e
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                            return E3.m.a;
                                        }

                                        public final void invoke(InterfaceC0663k interfaceC0663k3, int i27) {
                                            if ((i27 & 3) == 2) {
                                                C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                                if (c0671o4.C()) {
                                                    c0671o4.S();
                                                    return;
                                                }
                                            }
                                            j3.b(str9, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                        }
                                    }, interfaceC0663k2);
                                    N.Z z10 = N.Z.a;
                                    Night night2 = Night.INSTANCE;
                                    long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                    long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                    long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                    N.O0.b(p4, null, null, eVarD3, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                                }
                            }, c0671o), c0671o, 100666422);
                            c0671o = c0671o;
                        } else {
                            j8 = j7;
                        }
                        j9 = j8;
                        str6 = str5;
                        z7 = z6;
                        pVar3 = pVar4;
                    }
                    U1.H.v(i15, c0671o2, i15, c0033i3);
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i4, pVarC);
                    mVar = c0.m.a;
                    float f10 = 12;
                    night = Night.INSTANCE;
                    c0.p pVarH3 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar, c0671o2, 54), C.f.a(f10)), 1, night.m256getLow0d7_KjU(), C.f.a(f10));
                    I0.h hVarH3 = U1.H.h(0, c0671o2, -1633490746);
                    zJ = c0671o2.j(hVar);
                    objM2 = c0671o2.M();
                    if (zJ) {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarH4 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH3, lVar, null, false, "Choose the day", hVarH3, (T3.a) objM2, 4), 56, 0.0f, 2);
                    f5 = 16;
                    f6 = 4;
                    float f11 = 6;
                    c0.p pVarO2 = androidx.compose.foundation.layout.a.o(pVarH4, f5, f11, f6, f11);
                    p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                    i16 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N7 = c0671o2.n();
                    c0.p pVarC7 = c0.a.c(c0671o2, pVarO2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, i0VarA2);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N7);
                    if (c0671o2.f8941O) {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    } else {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC7);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA3 = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
                    i17 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N8 = c0671o2.n();
                    c0.p pVarC8 = c0.a.c(c0671o2, layoutWeightElement2);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, c1479uA3);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N8);
                    if (c0671o2.f8941O) {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    } else {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC8);
                    x2 = p3.a;
                    j7 = j6;
                    j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                    c0671o = c0671o2;
                    if (localDate != null) {
                        strDay = "Not set";
                    } else {
                        strDay = "Not set";
                    }
                    String str9 = strDay;
                    L0.N n6 = ((o3) c0671o.l(x2)).f7282j;
                    if (localDate == null) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str9, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n6, c0671o, 0, 0, 65530);
                    c0671o.q(true);
                    c0671o.Y(1356008373);
                    if (localDate != null) {
                        mVar2 = mVar;
                        c0.p pVarG2 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                        String strC2 = U1.H.C("Clear ", str);
                        I0.h hVarH4 = U1.H.h(0, c0671o, 5004770);
                        i18 = i14;
                        if ((i18 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM5 = c0671o.M();
                        if (z8) {
                            o5 = o4;
                            if (objM5 == o5) {
                                cVar2 = cVar;
                            }
                            c0671o.q(false);
                            c0.p pVarF3 = androidx.compose.foundation.a.f(pVarG2, false, strC2, hVarH4, (T3.a) objM5, 1);
                            p097y0.F fD4 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N9 = c0671o.n();
                            c0.p pVarC9 = c0.a.c(c0671o, pVarF3);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD4);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N9);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC9);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            o5 = o4;
                        }
                        cVar2 = cVar;
                        objM5 = new A3.P(cVar2, 4);
                        c0671o.i0(objM5);
                        c0671o.q(false);
                        c0.p pVarF4 = androidx.compose.foundation.a.f(pVarG2, false, strC2, hVarH4, (T3.a) objM5, 1);
                        p097y0.F fD5 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N10 = c0671o.n();
                        c0.p pVarC10 = c0.a.c(c0671o, pVarF4);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD5);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N10);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC10);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        cVar2 = cVar;
                        i18 = i14;
                        o5 = o4;
                        c0035j2 = c0035j;
                        c0033i5 = c0033i;
                        c0033i6 = c0033i2;
                        c0033i7 = c0033i3;
                        c0033i8 = c0033i4;
                        mVar2 = mVar;
                    }
                    c0671o.q(false);
                    c0.p pVarM2 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    p097y0.F fD6 = AbstractC1475p.d(c0.c.f11539n, false);
                    i19 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11 = c0671o.n();
                    c0.p pVarC11 = c0.a.c(c0671o, pVarM2);
                    c0671o.b0();
                    i20 = i18;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD6);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N11);
                    if (c0671o.f8941O) {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    } else {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    }
                    C0645b.A(c0671o, c0033i8, pVarC11);
                    c1378fB = F3.H.f3563i;
                    if (c1378fB == null) {
                        C1377e c1377e2 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i26 = p056o0.G.a;
                        p038j0.Q q4 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB2 = B0.K.b(17.0f, 2.0f);
                        zVarB2.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarB2.s(1.0f);
                        zVarB2.k(8.0f);
                        zVarB2.r(3.0f);
                        zVarB2.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarB2.p(6.0f, 2.45f, 6.0f, 3.0f);
                        zVarB2.s(1.0f);
                        zVarB2.k(5.0f);
                        zVarB2.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                        zVarB2.m(3.0f, 20.0f);
                        zVarB2.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVarB2.l(14.0f);
                        zVarB2.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVarB2.r(6.0f);
                        zVarB2.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        zVarB2.l(-1.0f);
                        zVarB2.r(3.0f);
                        zVarB2.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                        zVarB2.g();
                        zVarB2.o(19.0f, 20.0f);
                        zVarB2.k(5.0f);
                        zVarB2.r(10.0f);
                        zVarB2.l(14.0f);
                        zVarB2.r(20.0f);
                        zVarB2.g();
                        zVarB2.o(11.0f, 13.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(11.0f, 13.55f, 11.0f, 13.0f);
                        zVarB2.g();
                        zVarB2.o(7.0f, 13.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(7.0f, 13.55f, 7.0f, 13.0f);
                        zVarB2.g();
                        zVarB2.o(15.0f, 13.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(15.0f, 13.55f, 15.0f, 13.0f);
                        zVarB2.g();
                        zVarB2.o(11.0f, 17.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(11.0f, 17.55f, 11.0f, 17.0f);
                        zVarB2.g();
                        zVarB2.o(7.0f, 17.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(7.0f, 17.55f, 7.0f, 17.0f);
                        zVarB2.g();
                        zVarB2.o(15.0f, 17.0f);
                        zVarB2.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB2.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB2.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB2.p(15.0f, 17.55f, 15.0f, 17.0f);
                        zVarB2.g();
                        C1377e.a(c1377e2, zVarB2.a, q4);
                        c1378fB = c1377e2.b();
                        F3.H.f3563i = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                    c0671o.q(true);
                    c0671o.q(true);
                    c0671o.Y(-1434677341);
                    if (str4 != null) {
                        i21 = 14;
                        String str10 = str4;
                        j3.b(str10, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                        str5 = str10;
                    } else {
                        str5 = str4;
                        i21 = 14;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    if (DateBox$lambda$176(y4)) {
                        localDateNow = LocalDate.now();
                        j8 = j7;
                        if (localDate == null) {
                            localDatePlusYears = localDate;
                        } else if (z6) {
                            localDatePlusYears = localDateNow.minusYears(j8);
                        } else {
                            localDatePlusYears = localDateNow.plusYears(j8);
                        }
                        lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                        gVar = new a4.g(1900, 2100, 1);
                        float f12 = N.O0.a;
                        y5 = N.Z.f6890c;
                        localeH = AbstractC0524n2.h(c0671o);
                        Object[] objArr2 = new Object[0];
                        Q.Z Z5 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                        zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                        objM3 = c0671o.M();
                        if (zH) {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        } else {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        }
                        final N.P0 q5 = (N.Q0) L.e.E(objArr2, Z5, (T3.a) objM3, c0671o, 0, 4);
                        q5.f6656c.setValue(y6);
                        c0671o.Y(5004770);
                        objM4 = c0671o.M();
                        if (objM4 == o5) {
                            y7 = y4;
                            objM4 = new C0078e(y7, i21);
                            c0671o.i0(objM4);
                        } else {
                            y7 = y4;
                        }
                        c0671o.q(false);
                        Y.e eVarD3 = Y.j.d(2077098276, new AnonymousClass3(q5, cVar2, y7), c0671o);
                        Y.e eVarD4 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                        N.Z z10 = N.Z.a;
                        AbstractC0478c0.a((T3.a) objM4, eVarD3, null, eVarD4, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i27) {
                                U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                if ((i27 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                N.P0 p4 = q5;
                                final String str11 = str;
                                Y.e eVarD5 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                    @Override // T3.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC0663k interfaceC0663k3, int i28) {
                                        if ((i28 & 3) == 2) {
                                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                            if (c0671o4.C()) {
                                                c0671o4.S();
                                                return;
                                            }
                                        }
                                        j3.b(str11, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                    }
                                }, interfaceC0663k2);
                                N.Z z11 = N.Z.a;
                                Night night2 = Night.INSTANCE;
                                long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                N.O0.b(p4, null, null, eVarD5, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                            }
                        }, c0671o), c0671o, 100666422);
                        c0671o = c0671o;
                    } else {
                        j8 = j7;
                    }
                    j9 = j8;
                    str6 = str5;
                    z7 = z6;
                    pVar3 = pVar4;
                } else {
                    c0671o2.S();
                    j9 = j5;
                    str6 = str3;
                    z7 = z5;
                    cVar2 = cVar;
                    c0671o = c0671o2;
                    pVar3 = pVar;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new A2(str, localDate, cVar2, pVar3, str6, z7, j9, i5, i6);
                }
            }
            i23 |= 24576;
            str3 = str2;
            i10 = i6 & 32;
            if (i10 != 0) {
                i23 |= 196608;
                z5 = z4;
            } else {
                z5 = z4;
                if ((i5 & 196608) == 0) {
                    if (c0671o2.i(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i23 |= i11;
                }
            }
            i12 = i6 & 64;
            if (i12 != 0) {
                i23 |= 1572864;
                j5 = j3;
            } else {
                j5 = j3;
                if ((i5 & 1572864) == 0) {
                    if (c0671o2.g(j5)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i23 |= i13;
                }
            }
            if ((i23 & 599187) == 599186) {
                if (i24 != 0) {
                    pVar2 = c0.m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    j5 = 1;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM);
                }
                y4 = (Q.Y) objM;
                objD = B0.K.d(c0671o2, false, 1849434622);
                if (objD == o4) {
                    objD = U1.H.t(c0671o2);
                }
                p072s.l lVar2 = (p072s.l) objD;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                i14 = i23;
                c0.p pVarD2 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
                C1463d c1463d2 = AbstractC1469j.f15746c;
                c0.f fVar2 = c0.c.f11547v;
                C1479u c1479uA4 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N12 = c0671o2.n();
                c0.p pVarC12 = c0.a.c(c0671o2, pVarD2);
                InterfaceC0039l.a.getClass();
                c0.p pVar5 = pVar2;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o2, c0033i, c1479uA4);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N12);
                c0033i3 = C0037k.f355g;
                if (c0671o2.f8941O) {
                    j6 = j5;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i4, pVarC12);
                    mVar = c0.m.a;
                    float f13 = 12;
                    night = Night.INSTANCE;
                    c0.p pVarH5 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar2, c0671o2, 54), C.f.a(f13)), 1, night.m256getLow0d7_KjU(), C.f.a(f13));
                    I0.h hVarH5 = U1.H.h(0, c0671o2, -1633490746);
                    zJ = c0671o2.j(hVar);
                    objM2 = c0671o2.M();
                    if (zJ) {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarH6 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH5, lVar2, null, false, "Choose the day", hVarH5, (T3.a) objM2, 4), 56, 0.0f, 2);
                    f5 = 16;
                    f6 = 4;
                    float f14 = 6;
                    c0.p pVarO3 = androidx.compose.foundation.layout.a.o(pVarH6, f5, f14, f6, f14);
                    p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                    i16 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N13 = c0671o2.n();
                    c0.p pVarC13 = c0.a.c(c0671o2, pVarO3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, i0VarA3);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N13);
                    if (c0671o2.f8941O) {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    } else {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC13);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement3 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA5 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, 0);
                    i17 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N14 = c0671o2.n();
                    c0.p pVarC14 = c0.a.c(c0671o2, layoutWeightElement3);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, c1479uA5);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N14);
                    if (c0671o2.f8941O) {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    } else {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC14);
                    x2 = p3.a;
                    j7 = j6;
                    j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                    c0671o = c0671o2;
                    if (localDate != null) {
                        strDay = "Not set";
                    } else {
                        strDay = "Not set";
                    }
                    String str11 = strDay;
                    L0.N n7 = ((o3) c0671o.l(x2)).f7282j;
                    if (localDate == null) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str11, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n7, c0671o, 0, 0, 65530);
                    c0671o.q(true);
                    c0671o.Y(1356008373);
                    if (localDate != null) {
                        mVar2 = mVar;
                        c0.p pVarG3 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                        String strC3 = U1.H.C("Clear ", str);
                        I0.h hVarH6 = U1.H.h(0, c0671o, 5004770);
                        i18 = i14;
                        if ((i18 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM5 = c0671o.M();
                        if (z8) {
                            o5 = o4;
                            if (objM5 == o5) {
                                cVar2 = cVar;
                            }
                            c0671o.q(false);
                            c0.p pVarF5 = androidx.compose.foundation.a.f(pVarG3, false, strC3, hVarH6, (T3.a) objM5, 1);
                            p097y0.F fD7 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N15 = c0671o.n();
                            c0.p pVarC15 = c0.a.c(c0671o, pVarF5);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD7);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N15);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC15);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            o5 = o4;
                        }
                        cVar2 = cVar;
                        objM5 = new A3.P(cVar2, 4);
                        c0671o.i0(objM5);
                        c0671o.q(false);
                        c0.p pVarF6 = androidx.compose.foundation.a.f(pVarG3, false, strC3, hVarH6, (T3.a) objM5, 1);
                        p097y0.F fD8 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N16 = c0671o.n();
                        c0.p pVarC16 = c0.a.c(c0671o, pVarF6);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD8);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N16);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC16);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        cVar2 = cVar;
                        i18 = i14;
                        o5 = o4;
                        c0035j2 = c0035j;
                        c0033i5 = c0033i;
                        c0033i6 = c0033i2;
                        c0033i7 = c0033i3;
                        c0033i8 = c0033i4;
                        mVar2 = mVar;
                    }
                    c0671o.q(false);
                    c0.p pVarM3 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    p097y0.F fD9 = AbstractC1475p.d(c0.c.f11539n, false);
                    i19 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N17 = c0671o.n();
                    c0.p pVarC17 = c0.a.c(c0671o, pVarM3);
                    c0671o.b0();
                    i20 = i18;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD9);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N17);
                    if (c0671o.f8941O) {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    } else {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    }
                    C0645b.A(c0671o, c0033i8, pVarC17);
                    c1378fB = F3.H.f3563i;
                    if (c1378fB == null) {
                        C1377e c1377e3 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i27 = p056o0.G.a;
                        p038j0.Q q6 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB3 = B0.K.b(17.0f, 2.0f);
                        zVarB3.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarB3.s(1.0f);
                        zVarB3.k(8.0f);
                        zVarB3.r(3.0f);
                        zVarB3.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarB3.p(6.0f, 2.45f, 6.0f, 3.0f);
                        zVarB3.s(1.0f);
                        zVarB3.k(5.0f);
                        zVarB3.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                        zVarB3.m(3.0f, 20.0f);
                        zVarB3.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVarB3.l(14.0f);
                        zVarB3.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVarB3.r(6.0f);
                        zVarB3.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        zVarB3.l(-1.0f);
                        zVarB3.r(3.0f);
                        zVarB3.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                        zVarB3.g();
                        zVarB3.o(19.0f, 20.0f);
                        zVarB3.k(5.0f);
                        zVarB3.r(10.0f);
                        zVarB3.l(14.0f);
                        zVarB3.r(20.0f);
                        zVarB3.g();
                        zVarB3.o(11.0f, 13.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(11.0f, 13.55f, 11.0f, 13.0f);
                        zVarB3.g();
                        zVarB3.o(7.0f, 13.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(7.0f, 13.55f, 7.0f, 13.0f);
                        zVarB3.g();
                        zVarB3.o(15.0f, 13.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(15.0f, 13.55f, 15.0f, 13.0f);
                        zVarB3.g();
                        zVarB3.o(11.0f, 17.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(11.0f, 17.55f, 11.0f, 17.0f);
                        zVarB3.g();
                        zVarB3.o(7.0f, 17.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(7.0f, 17.55f, 7.0f, 17.0f);
                        zVarB3.g();
                        zVarB3.o(15.0f, 17.0f);
                        zVarB3.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB3.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB3.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB3.p(15.0f, 17.55f, 15.0f, 17.0f);
                        zVarB3.g();
                        C1377e.a(c1377e3, zVarB3.a, q6);
                        c1378fB = c1377e3.b();
                        F3.H.f3563i = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                    c0671o.q(true);
                    c0671o.q(true);
                    c0671o.Y(-1434677341);
                    if (str4 != null) {
                        i21 = 14;
                        String str12 = str4;
                        j3.b(str12, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                        str5 = str12;
                    } else {
                        str5 = str4;
                        i21 = 14;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    if (DateBox$lambda$176(y4)) {
                        localDateNow = LocalDate.now();
                        j8 = j7;
                        if (localDate == null) {
                            localDatePlusYears = localDate;
                        } else if (z6) {
                            localDatePlusYears = localDateNow.minusYears(j8);
                        } else {
                            localDatePlusYears = localDateNow.plusYears(j8);
                        }
                        lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                        gVar = new a4.g(1900, 2100, 1);
                        float f15 = N.O0.a;
                        y5 = N.Z.f6890c;
                        localeH = AbstractC0524n2.h(c0671o);
                        Object[] objArr3 = new Object[0];
                        Q.Z Z6 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                        zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                        objM3 = c0671o.M();
                        if (zH) {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        } else {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        }
                        final N.P0 q7 = (N.Q0) L.e.E(objArr3, Z6, (T3.a) objM3, c0671o, 0, 4);
                        q7.f6656c.setValue(y6);
                        c0671o.Y(5004770);
                        objM4 = c0671o.M();
                        if (objM4 == o5) {
                            y7 = y4;
                            objM4 = new C0078e(y7, i21);
                            c0671o.i0(objM4);
                        } else {
                            y7 = y4;
                        }
                        c0671o.q(false);
                        Y.e eVarD5 = Y.j.d(2077098276, new AnonymousClass3(q7, cVar2, y7), c0671o);
                        Y.e eVarD6 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                        N.Z z11 = N.Z.a;
                        AbstractC0478c0.a((T3.a) objM4, eVarD5, null, eVarD6, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i28) {
                                U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                if ((i28 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                N.P0 p4 = q7;
                                final String str13 = str;
                                Y.e eVarD7 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                    @Override // T3.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC0663k interfaceC0663k3, int i29) {
                                        if ((i29 & 3) == 2) {
                                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                            if (c0671o4.C()) {
                                                c0671o4.S();
                                                return;
                                            }
                                        }
                                        j3.b(str13, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                    }
                                }, interfaceC0663k2);
                                N.Z z12 = N.Z.a;
                                Night night2 = Night.INSTANCE;
                                long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                N.O0.b(p4, null, null, eVarD7, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                            }
                        }, c0671o), c0671o, 100666422);
                        c0671o = c0671o;
                    } else {
                        j8 = j7;
                    }
                    j9 = j8;
                    str6 = str5;
                    z7 = z6;
                    pVar3 = pVar5;
                } else {
                    j6 = j5;
                }
                U1.H.v(i15, c0671o2, i15, c0033i3);
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC12);
                mVar = c0.m.a;
                float f16 = 12;
                night = Night.INSTANCE;
                c0.p pVarH7 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar2, c0671o2, 54), C.f.a(f16)), 1, night.m256getLow0d7_KjU(), C.f.a(f16));
                I0.h hVarH7 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH8 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH7, lVar2, null, false, "Choose the day", hVarH7, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f17 = 6;
                c0.p pVarO4 = androidx.compose.foundation.layout.a.o(pVarH8, f5, f17, f6, f17);
                p080u.i0 i0VarA4 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N18 = c0671o2.n();
                c0.p pVarC18 = c0.a.c(c0671o2, pVarO4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA4);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N18);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC18);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement4 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA6 = AbstractC1478t.a(c1463d2, fVar2, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N19 = c0671o2.n();
                c0.p pVarC19 = c0.a.c(c0671o2, layoutWeightElement4);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA6);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N19);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC19);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str13 = strDay;
                L0.N n8 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str13, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n8, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG4 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC4 = U1.H.C("Clear ", str);
                    I0.h hVarH8 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF7 = androidx.compose.foundation.a.f(pVarG4, false, strC4, hVarH8, (T3.a) objM5, 1);
                        p097y0.F fD10 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N110 = c0671o.n();
                        c0.p pVarC110 = c0.a.c(c0671o, pVarF7);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD10);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N110);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC110);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF8 = androidx.compose.foundation.a.f(pVarG4, false, strC4, hVarH8, (T3.a) objM5, 1);
                    p097y0.F fD11 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111 = c0671o.n();
                    c0.p pVarC111 = c0.a.c(c0671o, pVarF8);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD11);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N111);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC111);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM4 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD12 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N112 = c0671o.n();
                c0.p pVarC112 = c0.a.c(c0671o, pVarM4);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD12);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N112);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC112);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e4 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i28 = p056o0.G.a;
                    p038j0.Q q8 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB4 = B0.K.b(17.0f, 2.0f);
                    zVarB4.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB4.s(1.0f);
                    zVarB4.k(8.0f);
                    zVarB4.r(3.0f);
                    zVarB4.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB4.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB4.s(1.0f);
                    zVarB4.k(5.0f);
                    zVarB4.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB4.m(3.0f, 20.0f);
                    zVarB4.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB4.l(14.0f);
                    zVarB4.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB4.r(6.0f);
                    zVarB4.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB4.l(-1.0f);
                    zVarB4.r(3.0f);
                    zVarB4.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB4.g();
                    zVarB4.o(19.0f, 20.0f);
                    zVarB4.k(5.0f);
                    zVarB4.r(10.0f);
                    zVarB4.l(14.0f);
                    zVarB4.r(20.0f);
                    zVarB4.g();
                    zVarB4.o(11.0f, 13.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB4.g();
                    zVarB4.o(7.0f, 13.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB4.g();
                    zVarB4.o(15.0f, 13.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB4.g();
                    zVarB4.o(11.0f, 17.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB4.g();
                    zVarB4.o(7.0f, 17.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB4.g();
                    zVarB4.o(15.0f, 17.0f);
                    zVarB4.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB4.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB4.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB4.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB4.g();
                    C1377e.a(c1377e4, zVarB4.a, q8);
                    c1378fB = c1377e4.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str14 = str4;
                    j3.b(str14, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str14;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f18 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr4 = new Object[0];
                    Q.Z Z7 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q9 = (N.Q0) L.e.E(objArr4, Z7, (T3.a) objM3, c0671o, 0, 4);
                    q9.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD7 = Y.j.d(2077098276, new AnonymousClass3(q9, cVar2, y7), c0671o);
                    Y.e eVarD8 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z12 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD7, null, eVarD8, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i29) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i29 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q9;
                            final String str15 = str;
                            Y.e eVarD9 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i210) {
                                    if ((i210 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str15, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z13 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD9, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar5;
            } else {
                if (i24 != 0) {
                    pVar2 = c0.m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    j5 = 1;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM);
                }
                y4 = (Q.Y) objM;
                objD = B0.K.d(c0671o2, false, 1849434622);
                if (objD == o4) {
                    objD = U1.H.t(c0671o2);
                }
                p072s.l lVar3 = (p072s.l) objD;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                i14 = i23;
                c0.p pVarD3 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
                C1463d c1463d3 = AbstractC1469j.f15746c;
                c0.f fVar3 = c0.c.f11547v;
                C1479u c1479uA7 = AbstractC1478t.a(c1463d3, fVar3, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N113 = c0671o2.n();
                c0.p pVarC113 = c0.a.c(c0671o2, pVarD3);
                InterfaceC0039l.a.getClass();
                c0.p pVar6 = pVar2;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o2, c0033i, c1479uA7);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N113);
                c0033i3 = C0037k.f355g;
                if (c0671o2.f8941O) {
                    j6 = j5;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i4, pVarC113);
                    mVar = c0.m.a;
                    float f19 = 12;
                    night = Night.INSTANCE;
                    c0.p pVarH9 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar3, c0671o2, 54), C.f.a(f19)), 1, night.m256getLow0d7_KjU(), C.f.a(f19));
                    I0.h hVarH9 = U1.H.h(0, c0671o2, -1633490746);
                    zJ = c0671o2.j(hVar);
                    objM2 = c0671o2.M();
                    if (zJ) {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarH10 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH9, lVar3, null, false, "Choose the day", hVarH9, (T3.a) objM2, 4), 56, 0.0f, 2);
                    f5 = 16;
                    f6 = 4;
                    float f110 = 6;
                    c0.p pVarO5 = androidx.compose.foundation.layout.a.o(pVarH10, f5, f110, f6, f110);
                    p080u.i0 i0VarA5 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                    i16 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N114 = c0671o2.n();
                    c0.p pVarC114 = c0.a.c(c0671o2, pVarO5);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, i0VarA5);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N114);
                    if (c0671o2.f8941O) {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    } else {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC114);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement5 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA8 = AbstractC1478t.a(c1463d3, fVar3, c0671o2, 0);
                    i17 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N115 = c0671o2.n();
                    c0.p pVarC115 = c0.a.c(c0671o2, layoutWeightElement5);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, c1479uA8);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N115);
                    if (c0671o2.f8941O) {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    } else {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC115);
                    x2 = p3.a;
                    j7 = j6;
                    j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                    c0671o = c0671o2;
                    if (localDate != null) {
                        strDay = "Not set";
                    } else {
                        strDay = "Not set";
                    }
                    String str15 = strDay;
                    L0.N n9 = ((o3) c0671o.l(x2)).f7282j;
                    if (localDate == null) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str15, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n9, c0671o, 0, 0, 65530);
                    c0671o.q(true);
                    c0671o.Y(1356008373);
                    if (localDate != null) {
                        mVar2 = mVar;
                        c0.p pVarG5 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                        String strC5 = U1.H.C("Clear ", str);
                        I0.h hVarH10 = U1.H.h(0, c0671o, 5004770);
                        i18 = i14;
                        if ((i18 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM5 = c0671o.M();
                        if (z8) {
                            o5 = o4;
                            if (objM5 == o5) {
                                cVar2 = cVar;
                            }
                            c0671o.q(false);
                            c0.p pVarF9 = androidx.compose.foundation.a.f(pVarG5, false, strC5, hVarH10, (T3.a) objM5, 1);
                            p097y0.F fD13 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N116 = c0671o.n();
                            c0.p pVarC116 = c0.a.c(c0671o, pVarF9);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD13);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N116);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC116);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            o5 = o4;
                        }
                        cVar2 = cVar;
                        objM5 = new A3.P(cVar2, 4);
                        c0671o.i0(objM5);
                        c0671o.q(false);
                        c0.p pVarF10 = androidx.compose.foundation.a.f(pVarG5, false, strC5, hVarH10, (T3.a) objM5, 1);
                        p097y0.F fD14 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N117 = c0671o.n();
                        c0.p pVarC117 = c0.a.c(c0671o, pVarF10);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD14);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N117);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC117);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        cVar2 = cVar;
                        i18 = i14;
                        o5 = o4;
                        c0035j2 = c0035j;
                        c0033i5 = c0033i;
                        c0033i6 = c0033i2;
                        c0033i7 = c0033i3;
                        c0033i8 = c0033i4;
                        mVar2 = mVar;
                    }
                    c0671o.q(false);
                    c0.p pVarM5 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    p097y0.F fD15 = AbstractC1475p.d(c0.c.f11539n, false);
                    i19 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N118 = c0671o.n();
                    c0.p pVarC118 = c0.a.c(c0671o, pVarM5);
                    c0671o.b0();
                    i20 = i18;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD15);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N118);
                    if (c0671o.f8941O) {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    } else {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    }
                    C0645b.A(c0671o, c0033i8, pVarC118);
                    c1378fB = F3.H.f3563i;
                    if (c1378fB == null) {
                        C1377e c1377e5 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i29 = p056o0.G.a;
                        p038j0.Q q10 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB5 = B0.K.b(17.0f, 2.0f);
                        zVarB5.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarB5.s(1.0f);
                        zVarB5.k(8.0f);
                        zVarB5.r(3.0f);
                        zVarB5.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarB5.p(6.0f, 2.45f, 6.0f, 3.0f);
                        zVarB5.s(1.0f);
                        zVarB5.k(5.0f);
                        zVarB5.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                        zVarB5.m(3.0f, 20.0f);
                        zVarB5.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVarB5.l(14.0f);
                        zVarB5.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVarB5.r(6.0f);
                        zVarB5.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        zVarB5.l(-1.0f);
                        zVarB5.r(3.0f);
                        zVarB5.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                        zVarB5.g();
                        zVarB5.o(19.0f, 20.0f);
                        zVarB5.k(5.0f);
                        zVarB5.r(10.0f);
                        zVarB5.l(14.0f);
                        zVarB5.r(20.0f);
                        zVarB5.g();
                        zVarB5.o(11.0f, 13.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(11.0f, 13.55f, 11.0f, 13.0f);
                        zVarB5.g();
                        zVarB5.o(7.0f, 13.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(7.0f, 13.55f, 7.0f, 13.0f);
                        zVarB5.g();
                        zVarB5.o(15.0f, 13.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(15.0f, 13.55f, 15.0f, 13.0f);
                        zVarB5.g();
                        zVarB5.o(11.0f, 17.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(11.0f, 17.55f, 11.0f, 17.0f);
                        zVarB5.g();
                        zVarB5.o(7.0f, 17.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(7.0f, 17.55f, 7.0f, 17.0f);
                        zVarB5.g();
                        zVarB5.o(15.0f, 17.0f);
                        zVarB5.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB5.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB5.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB5.p(15.0f, 17.55f, 15.0f, 17.0f);
                        zVarB5.g();
                        C1377e.a(c1377e5, zVarB5.a, q10);
                        c1378fB = c1377e5.b();
                        F3.H.f3563i = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                    c0671o.q(true);
                    c0671o.q(true);
                    c0671o.Y(-1434677341);
                    if (str4 != null) {
                        i21 = 14;
                        String str16 = str4;
                        j3.b(str16, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                        str5 = str16;
                    } else {
                        str5 = str4;
                        i21 = 14;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    if (DateBox$lambda$176(y4)) {
                        localDateNow = LocalDate.now();
                        j8 = j7;
                        if (localDate == null) {
                            localDatePlusYears = localDate;
                        } else if (z6) {
                            localDatePlusYears = localDateNow.minusYears(j8);
                        } else {
                            localDatePlusYears = localDateNow.plusYears(j8);
                        }
                        lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                        gVar = new a4.g(1900, 2100, 1);
                        float f111 = N.O0.a;
                        y5 = N.Z.f6890c;
                        localeH = AbstractC0524n2.h(c0671o);
                        Object[] objArr5 = new Object[0];
                        Q.Z Z8 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                        zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                        objM3 = c0671o.M();
                        if (zH) {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        } else {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        }
                        final N.P0 q11 = (N.Q0) L.e.E(objArr5, Z8, (T3.a) objM3, c0671o, 0, 4);
                        q11.f6656c.setValue(y6);
                        c0671o.Y(5004770);
                        objM4 = c0671o.M();
                        if (objM4 == o5) {
                            y7 = y4;
                            objM4 = new C0078e(y7, i21);
                            c0671o.i0(objM4);
                        } else {
                            y7 = y4;
                        }
                        c0671o.q(false);
                        Y.e eVarD9 = Y.j.d(2077098276, new AnonymousClass3(q11, cVar2, y7), c0671o);
                        Y.e eVarD10 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                        N.Z z13 = N.Z.a;
                        AbstractC0478c0.a((T3.a) objM4, eVarD9, null, eVarD10, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i210) {
                                U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                if ((i210 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                N.P0 p4 = q11;
                                final String str17 = str;
                                Y.e eVarD11 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                    @Override // T3.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC0663k interfaceC0663k3, int i211) {
                                        if ((i211 & 3) == 2) {
                                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                            if (c0671o4.C()) {
                                                c0671o4.S();
                                                return;
                                            }
                                        }
                                        j3.b(str17, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                    }
                                }, interfaceC0663k2);
                                N.Z z14 = N.Z.a;
                                Night night2 = Night.INSTANCE;
                                long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                N.O0.b(p4, null, null, eVarD11, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                            }
                        }, c0671o), c0671o, 100666422);
                        c0671o = c0671o;
                    } else {
                        j8 = j7;
                    }
                    j9 = j8;
                    str6 = str5;
                    z7 = z6;
                    pVar3 = pVar6;
                } else {
                    j6 = j5;
                }
                U1.H.v(i15, c0671o2, i15, c0033i3);
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC113);
                mVar = c0.m.a;
                float f112 = 12;
                night = Night.INSTANCE;
                c0.p pVarH11 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar3, c0671o2, 54), C.f.a(f112)), 1, night.m256getLow0d7_KjU(), C.f.a(f112));
                I0.h hVarH11 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH12 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH11, lVar3, null, false, "Choose the day", hVarH11, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f113 = 6;
                c0.p pVarO6 = androidx.compose.foundation.layout.a.o(pVarH12, f5, f113, f6, f113);
                p080u.i0 i0VarA6 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N119 = c0671o2.n();
                c0.p pVarC119 = c0.a.c(c0671o2, pVarO6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA6);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N119);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC119);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement6 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA9 = AbstractC1478t.a(c1463d3, fVar3, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1110 = c0671o2.n();
                c0.p pVarC1110 = c0.a.c(c0671o2, layoutWeightElement6);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA9);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1110);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC1110);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str17 = strDay;
                L0.N n10 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str17, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n10, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG6 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC6 = U1.H.C("Clear ", str);
                    I0.h hVarH12 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF11 = androidx.compose.foundation.a.f(pVarG6, false, strC6, hVarH12, (T3.a) objM5, 1);
                        p097y0.F fD16 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1111 = c0671o.n();
                        c0.p pVarC1111 = c0.a.c(c0671o, pVarF11);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD16);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC1111);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF12 = androidx.compose.foundation.a.f(pVarG6, false, strC6, hVarH12, (T3.a) objM5, 1);
                    p097y0.F fD17 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1112 = c0671o.n();
                    c0.p pVarC1112 = c0.a.c(c0671o, pVarF12);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD17);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N1112);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC1112);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM6 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD18 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1113 = c0671o.n();
                c0.p pVarC1113 = c0.a.c(c0671o, pVarM6);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD18);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N1113);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC1113);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e6 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i210 = p056o0.G.a;
                    p038j0.Q q12 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB6 = B0.K.b(17.0f, 2.0f);
                    zVarB6.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB6.s(1.0f);
                    zVarB6.k(8.0f);
                    zVarB6.r(3.0f);
                    zVarB6.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB6.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB6.s(1.0f);
                    zVarB6.k(5.0f);
                    zVarB6.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB6.m(3.0f, 20.0f);
                    zVarB6.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB6.l(14.0f);
                    zVarB6.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB6.r(6.0f);
                    zVarB6.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB6.l(-1.0f);
                    zVarB6.r(3.0f);
                    zVarB6.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB6.g();
                    zVarB6.o(19.0f, 20.0f);
                    zVarB6.k(5.0f);
                    zVarB6.r(10.0f);
                    zVarB6.l(14.0f);
                    zVarB6.r(20.0f);
                    zVarB6.g();
                    zVarB6.o(11.0f, 13.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB6.g();
                    zVarB6.o(7.0f, 13.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB6.g();
                    zVarB6.o(15.0f, 13.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB6.g();
                    zVarB6.o(11.0f, 17.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB6.g();
                    zVarB6.o(7.0f, 17.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB6.g();
                    zVarB6.o(15.0f, 17.0f);
                    zVarB6.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB6.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB6.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB6.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB6.g();
                    C1377e.a(c1377e6, zVarB6.a, q12);
                    c1378fB = c1377e6.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str18 = str4;
                    j3.b(str18, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str18;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f114 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr6 = new Object[0];
                    Q.Z Z9 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q13 = (N.Q0) L.e.E(objArr6, Z9, (T3.a) objM3, c0671o, 0, 4);
                    q13.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD11 = Y.j.d(2077098276, new AnonymousClass3(q13, cVar2, y7), c0671o);
                    Y.e eVarD12 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z14 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD11, null, eVarD12, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i211) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i211 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q13;
                            final String str19 = str;
                            Y.e eVarD13 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i212) {
                                    if ((i212 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str19, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z15 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD13, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar6;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A2(str, localDate, cVar2, pVar3, str6, z7, j9, i5, i6);
            }
        }
        i23 |= 3072;
        i8 = i6 & 16;
        if (i8 != 0) {
            if ((i5 & 24576) == 0) {
                str3 = str2;
                if (c0671o2.h(str3)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i23 |= i9;
            }
            i10 = i6 & 32;
            if (i10 != 0) {
                i23 |= 196608;
                z5 = z4;
            } else {
                z5 = z4;
                if ((i5 & 196608) == 0) {
                    if (c0671o2.i(z5)) {
                        i11 = 131072;
                    } else {
                        i11 = 65536;
                    }
                    i23 |= i11;
                }
            }
            i12 = i6 & 64;
            if (i12 != 0) {
                i23 |= 1572864;
                j5 = j3;
            } else {
                j5 = j3;
                if ((i5 & 1572864) == 0) {
                    if (c0671o2.g(j5)) {
                        i13 = 1048576;
                    } else {
                        i13 = 524288;
                    }
                    i23 |= i13;
                }
            }
            if ((i23 & 599187) == 599186) {
                if (i24 != 0) {
                    pVar2 = c0.m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    j5 = 1;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM);
                }
                y4 = (Q.Y) objM;
                objD = B0.K.d(c0671o2, false, 1849434622);
                if (objD == o4) {
                    objD = U1.H.t(c0671o2);
                }
                p072s.l lVar4 = (p072s.l) objD;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                i14 = i23;
                c0.p pVarD4 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
                C1463d c1463d4 = AbstractC1469j.f15746c;
                c0.f fVar4 = c0.c.f11547v;
                C1479u c1479uA10 = AbstractC1478t.a(c1463d4, fVar4, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1114 = c0671o2.n();
                c0.p pVarC1114 = c0.a.c(c0671o2, pVarD4);
                InterfaceC0039l.a.getClass();
                c0.p pVar7 = pVar2;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o2, c0033i, c1479uA10);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1114);
                c0033i3 = C0037k.f355g;
                if (c0671o2.f8941O) {
                    j6 = j5;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i4, pVarC1114);
                    mVar = c0.m.a;
                    float f115 = 12;
                    night = Night.INSTANCE;
                    c0.p pVarH13 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar4, c0671o2, 54), C.f.a(f115)), 1, night.m256getLow0d7_KjU(), C.f.a(f115));
                    I0.h hVarH13 = U1.H.h(0, c0671o2, -1633490746);
                    zJ = c0671o2.j(hVar);
                    objM2 = c0671o2.M();
                    if (zJ) {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarH14 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH13, lVar4, null, false, "Choose the day", hVarH13, (T3.a) objM2, 4), 56, 0.0f, 2);
                    f5 = 16;
                    f6 = 4;
                    float f116 = 6;
                    c0.p pVarO7 = androidx.compose.foundation.layout.a.o(pVarH14, f5, f116, f6, f116);
                    p080u.i0 i0VarA7 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                    i16 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1115 = c0671o2.n();
                    c0.p pVarC1115 = c0.a.c(c0671o2, pVarO7);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, i0VarA7);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1115);
                    if (c0671o2.f8941O) {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    } else {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC1115);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement7 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA11 = AbstractC1478t.a(c1463d4, fVar4, c0671o2, 0);
                    i17 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1116 = c0671o2.n();
                    c0.p pVarC1116 = c0.a.c(c0671o2, layoutWeightElement7);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, c1479uA11);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1116);
                    if (c0671o2.f8941O) {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    } else {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC1116);
                    x2 = p3.a;
                    j7 = j6;
                    j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                    c0671o = c0671o2;
                    if (localDate != null) {
                        strDay = "Not set";
                    } else {
                        strDay = "Not set";
                    }
                    String str19 = strDay;
                    L0.N n11 = ((o3) c0671o.l(x2)).f7282j;
                    if (localDate == null) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str19, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n11, c0671o, 0, 0, 65530);
                    c0671o.q(true);
                    c0671o.Y(1356008373);
                    if (localDate != null) {
                        mVar2 = mVar;
                        c0.p pVarG7 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                        String strC7 = U1.H.C("Clear ", str);
                        I0.h hVarH14 = U1.H.h(0, c0671o, 5004770);
                        i18 = i14;
                        if ((i18 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM5 = c0671o.M();
                        if (z8) {
                            o5 = o4;
                            if (objM5 == o5) {
                                cVar2 = cVar;
                            }
                            c0671o.q(false);
                            c0.p pVarF13 = androidx.compose.foundation.a.f(pVarG7, false, strC7, hVarH14, (T3.a) objM5, 1);
                            p097y0.F fD19 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N1117 = c0671o.n();
                            c0.p pVarC1117 = c0.a.c(c0671o, pVarF13);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD19);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N1117);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC1117);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            o5 = o4;
                        }
                        cVar2 = cVar;
                        objM5 = new A3.P(cVar2, 4);
                        c0671o.i0(objM5);
                        c0671o.q(false);
                        c0.p pVarF14 = androidx.compose.foundation.a.f(pVarG7, false, strC7, hVarH14, (T3.a) objM5, 1);
                        p097y0.F fD110 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N1118 = c0671o.n();
                        c0.p pVarC1118 = c0.a.c(c0671o, pVarF14);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD110);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N1118);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC1118);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        cVar2 = cVar;
                        i18 = i14;
                        o5 = o4;
                        c0035j2 = c0035j;
                        c0033i5 = c0033i;
                        c0033i6 = c0033i2;
                        c0033i7 = c0033i3;
                        c0033i8 = c0033i4;
                        mVar2 = mVar;
                    }
                    c0671o.q(false);
                    c0.p pVarM7 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    p097y0.F fD111 = AbstractC1475p.d(c0.c.f11539n, false);
                    i19 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1119 = c0671o.n();
                    c0.p pVarC1119 = c0.a.c(c0671o, pVarM7);
                    c0671o.b0();
                    i20 = i18;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD111);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N1119);
                    if (c0671o.f8941O) {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    } else {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    }
                    C0645b.A(c0671o, c0033i8, pVarC1119);
                    c1378fB = F3.H.f3563i;
                    if (c1378fB == null) {
                        C1377e c1377e7 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i211 = p056o0.G.a;
                        p038j0.Q q14 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB7 = B0.K.b(17.0f, 2.0f);
                        zVarB7.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarB7.s(1.0f);
                        zVarB7.k(8.0f);
                        zVarB7.r(3.0f);
                        zVarB7.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarB7.p(6.0f, 2.45f, 6.0f, 3.0f);
                        zVarB7.s(1.0f);
                        zVarB7.k(5.0f);
                        zVarB7.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                        zVarB7.m(3.0f, 20.0f);
                        zVarB7.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVarB7.l(14.0f);
                        zVarB7.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVarB7.r(6.0f);
                        zVarB7.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        zVarB7.l(-1.0f);
                        zVarB7.r(3.0f);
                        zVarB7.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                        zVarB7.g();
                        zVarB7.o(19.0f, 20.0f);
                        zVarB7.k(5.0f);
                        zVarB7.r(10.0f);
                        zVarB7.l(14.0f);
                        zVarB7.r(20.0f);
                        zVarB7.g();
                        zVarB7.o(11.0f, 13.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(11.0f, 13.55f, 11.0f, 13.0f);
                        zVarB7.g();
                        zVarB7.o(7.0f, 13.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(7.0f, 13.55f, 7.0f, 13.0f);
                        zVarB7.g();
                        zVarB7.o(15.0f, 13.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(15.0f, 13.55f, 15.0f, 13.0f);
                        zVarB7.g();
                        zVarB7.o(11.0f, 17.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(11.0f, 17.55f, 11.0f, 17.0f);
                        zVarB7.g();
                        zVarB7.o(7.0f, 17.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(7.0f, 17.55f, 7.0f, 17.0f);
                        zVarB7.g();
                        zVarB7.o(15.0f, 17.0f);
                        zVarB7.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB7.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB7.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB7.p(15.0f, 17.55f, 15.0f, 17.0f);
                        zVarB7.g();
                        C1377e.a(c1377e7, zVarB7.a, q14);
                        c1378fB = c1377e7.b();
                        F3.H.f3563i = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                    c0671o.q(true);
                    c0671o.q(true);
                    c0671o.Y(-1434677341);
                    if (str4 != null) {
                        i21 = 14;
                        String str110 = str4;
                        j3.b(str110, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                        str5 = str110;
                    } else {
                        str5 = str4;
                        i21 = 14;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    if (DateBox$lambda$176(y4)) {
                        localDateNow = LocalDate.now();
                        j8 = j7;
                        if (localDate == null) {
                            localDatePlusYears = localDate;
                        } else if (z6) {
                            localDatePlusYears = localDateNow.minusYears(j8);
                        } else {
                            localDatePlusYears = localDateNow.plusYears(j8);
                        }
                        lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                        gVar = new a4.g(1900, 2100, 1);
                        float f117 = N.O0.a;
                        y5 = N.Z.f6890c;
                        localeH = AbstractC0524n2.h(c0671o);
                        Object[] objArr7 = new Object[0];
                        Q.Z Z10 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                        zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                        objM3 = c0671o.M();
                        if (zH) {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        } else {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        }
                        final N.P0 q15 = (N.Q0) L.e.E(objArr7, Z10, (T3.a) objM3, c0671o, 0, 4);
                        q15.f6656c.setValue(y6);
                        c0671o.Y(5004770);
                        objM4 = c0671o.M();
                        if (objM4 == o5) {
                            y7 = y4;
                            objM4 = new C0078e(y7, i21);
                            c0671o.i0(objM4);
                        } else {
                            y7 = y4;
                        }
                        c0671o.q(false);
                        Y.e eVarD13 = Y.j.d(2077098276, new AnonymousClass3(q15, cVar2, y7), c0671o);
                        Y.e eVarD14 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                        N.Z z15 = N.Z.a;
                        AbstractC0478c0.a((T3.a) objM4, eVarD13, null, eVarD14, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i212) {
                                U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                if ((i212 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                N.P0 p4 = q15;
                                final String str111 = str;
                                Y.e eVarD15 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                    @Override // T3.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC0663k interfaceC0663k3, int i213) {
                                        if ((i213 & 3) == 2) {
                                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                            if (c0671o4.C()) {
                                                c0671o4.S();
                                                return;
                                            }
                                        }
                                        j3.b(str111, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                    }
                                }, interfaceC0663k2);
                                N.Z z16 = N.Z.a;
                                Night night2 = Night.INSTANCE;
                                long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                N.O0.b(p4, null, null, eVarD15, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                            }
                        }, c0671o), c0671o, 100666422);
                        c0671o = c0671o;
                    } else {
                        j8 = j7;
                    }
                    j9 = j8;
                    str6 = str5;
                    z7 = z6;
                    pVar3 = pVar7;
                } else {
                    j6 = j5;
                }
                U1.H.v(i15, c0671o2, i15, c0033i3);
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC1114);
                mVar = c0.m.a;
                float f118 = 12;
                night = Night.INSTANCE;
                c0.p pVarH15 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar4, c0671o2, 54), C.f.a(f118)), 1, night.m256getLow0d7_KjU(), C.f.a(f118));
                I0.h hVarH15 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH16 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH15, lVar4, null, false, "Choose the day", hVarH15, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f119 = 6;
                c0.p pVarO8 = androidx.compose.foundation.layout.a.o(pVarH16, f5, f119, f6, f119);
                p080u.i0 i0VarA8 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11110 = c0671o2.n();
                c0.p pVarC11110 = c0.a.c(c0671o2, pVarO8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA8);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11110);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC11110);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement8 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA12 = AbstractC1478t.a(c1463d4, fVar4, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111 = c0671o2.n();
                c0.p pVarC11111 = c0.a.c(c0671o2, layoutWeightElement8);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA12);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11111);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC11111);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str111 = strDay;
                L0.N n12 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str111, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n12, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG8 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC8 = U1.H.C("Clear ", str);
                    I0.h hVarH16 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF15 = androidx.compose.foundation.a.f(pVarG8, false, strC8, hVarH16, (T3.a) objM5, 1);
                        p097y0.F fD112 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11112 = c0671o.n();
                        c0.p pVarC11112 = c0.a.c(c0671o, pVarF15);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD112);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N11112);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC11112);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF16 = androidx.compose.foundation.a.f(pVarG8, false, strC8, hVarH16, (T3.a) objM5, 1);
                    p097y0.F fD113 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11113 = c0671o.n();
                    c0.p pVarC11113 = c0.a.c(c0671o, pVarF16);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD113);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N11113);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC11113);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM8 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD114 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11114 = c0671o.n();
                c0.p pVarC11114 = c0.a.c(c0671o, pVarM8);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD114);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N11114);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC11114);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e8 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i212 = p056o0.G.a;
                    p038j0.Q q16 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB8 = B0.K.b(17.0f, 2.0f);
                    zVarB8.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB8.s(1.0f);
                    zVarB8.k(8.0f);
                    zVarB8.r(3.0f);
                    zVarB8.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB8.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB8.s(1.0f);
                    zVarB8.k(5.0f);
                    zVarB8.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB8.m(3.0f, 20.0f);
                    zVarB8.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB8.l(14.0f);
                    zVarB8.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB8.r(6.0f);
                    zVarB8.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB8.l(-1.0f);
                    zVarB8.r(3.0f);
                    zVarB8.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB8.g();
                    zVarB8.o(19.0f, 20.0f);
                    zVarB8.k(5.0f);
                    zVarB8.r(10.0f);
                    zVarB8.l(14.0f);
                    zVarB8.r(20.0f);
                    zVarB8.g();
                    zVarB8.o(11.0f, 13.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB8.g();
                    zVarB8.o(7.0f, 13.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB8.g();
                    zVarB8.o(15.0f, 13.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB8.g();
                    zVarB8.o(11.0f, 17.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB8.g();
                    zVarB8.o(7.0f, 17.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB8.g();
                    zVarB8.o(15.0f, 17.0f);
                    zVarB8.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB8.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB8.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB8.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB8.g();
                    C1377e.a(c1377e8, zVarB8.a, q16);
                    c1378fB = c1377e8.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str112 = str4;
                    j3.b(str112, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str112;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f1110 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr8 = new Object[0];
                    Q.Z Z11 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q17 = (N.Q0) L.e.E(objArr8, Z11, (T3.a) objM3, c0671o, 0, 4);
                    q17.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD15 = Y.j.d(2077098276, new AnonymousClass3(q17, cVar2, y7), c0671o);
                    Y.e eVarD16 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z16 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD15, null, eVarD16, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i213) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i213 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q17;
                            final String str113 = str;
                            Y.e eVarD17 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i214) {
                                    if ((i214 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str113, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z17 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD17, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar7;
            } else {
                if (i24 != 0) {
                    pVar2 = c0.m.a;
                } else {
                    pVar2 = pVar;
                }
                if (i8 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                if (i10 != 0) {
                    z6 = false;
                } else {
                    z6 = z5;
                }
                if (i12 != 0) {
                    j5 = 1;
                }
                c0671o2.Y(1849434622);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (objM == o4) {
                    objM = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM);
                }
                y4 = (Q.Y) objM;
                objD = B0.K.d(c0671o2, false, 1849434622);
                if (objD == o4) {
                    objD = U1.H.t(c0671o2);
                }
                p072s.l lVar5 = (p072s.l) objD;
                c0671o2.q(false);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                i14 = i23;
                c0.p pVarD5 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
                C1463d c1463d5 = AbstractC1469j.f15746c;
                c0.f fVar5 = c0.c.f11547v;
                C1479u c1479uA13 = AbstractC1478t.a(c1463d5, fVar5, c0671o2, 0);
                i15 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11115 = c0671o2.n();
                c0.p pVarC11115 = c0.a.c(c0671o2, pVarD5);
                InterfaceC0039l.a.getClass();
                c0.p pVar8 = pVar2;
                c0035j = C0037k.f350b;
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                c0033i = C0037k.f354f;
                C0645b.A(c0671o2, c0033i, c1479uA13);
                c0033i2 = C0037k.f353e;
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11115);
                c0033i3 = C0037k.f355g;
                if (c0671o2.f8941O) {
                    j6 = j5;
                    if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                    }
                    c0033i4 = C0037k.f352d;
                    C0645b.A(c0671o2, c0033i4, pVarC11115);
                    mVar = c0.m.a;
                    float f1111 = 12;
                    night = Night.INSTANCE;
                    c0.p pVarH17 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar5, c0671o2, 54), C.f.a(f1111)), 1, night.m256getLow0d7_KjU(), C.f.a(f1111));
                    I0.h hVarH17 = U1.H.h(0, c0671o2, -1633490746);
                    zJ = c0671o2.j(hVar);
                    objM2 = c0671o2.M();
                    if (zJ) {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    } else {
                        objM2 = new C0093h(19, hVar, y4);
                        c0671o2.i0(objM2);
                    }
                    c0671o2.q(false);
                    c0.p pVarH18 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH17, lVar5, null, false, "Choose the day", hVarH17, (T3.a) objM2, 4), 56, 0.0f, 2);
                    f5 = 16;
                    f6 = 4;
                    float f1112 = 6;
                    c0.p pVarO9 = androidx.compose.foundation.layout.a.o(pVarH18, f5, f1112, f6, f1112);
                    p080u.i0 i0VarA9 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                    i16 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11116 = c0671o2.n();
                    c0.p pVarC11116 = c0.a.c(c0671o2, pVarO9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, i0VarA9);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11116);
                    if (c0671o2.f8941O) {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    } else {
                        U1.H.v(i16, c0671o2, i16, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC11116);
                    if (1.0f <= 0.0d) {
                        p084v.a.a("invalid weight; must be greater than zero");
                    }
                    LayoutWeightElement layoutWeightElement9 = new LayoutWeightElement(1.0f, true);
                    C1479u c1479uA14 = AbstractC1478t.a(c1463d5, fVar5, c0671o2, 0);
                    i17 = c0671o2.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11117 = c0671o2.n();
                    c0.p pVarC11117 = c0.a.c(c0671o2, layoutWeightElement9);
                    c0671o2.b0();
                    if (c0671o2.f8941O) {
                        c0671o2.m(c0035j);
                    } else {
                        c0671o2.l0();
                    }
                    C0645b.A(c0671o2, c0033i, c1479uA14);
                    C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11117);
                    if (c0671o2.f8941O) {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    } else {
                        U1.H.v(i17, c0671o2, i17, c0033i3);
                    }
                    C0645b.A(c0671o2, c0033i4, pVarC11117);
                    x2 = p3.a;
                    j7 = j6;
                    j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                    c0671o = c0671o2;
                    if (localDate != null) {
                        strDay = "Not set";
                    } else {
                        strDay = "Not set";
                    }
                    String str113 = strDay;
                    L0.N n13 = ((o3) c0671o.l(x2)).f7282j;
                    if (localDate == null) {
                        jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                    } else {
                        jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                    }
                    j3.b(str113, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n13, c0671o, 0, 0, 65530);
                    c0671o.q(true);
                    c0671o.Y(1356008373);
                    if (localDate != null) {
                        mVar2 = mVar;
                        c0.p pVarG9 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                        String strC9 = U1.H.C("Clear ", str);
                        I0.h hVarH18 = U1.H.h(0, c0671o, 5004770);
                        i18 = i14;
                        if ((i18 & 896) == 256) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        objM5 = c0671o.M();
                        if (z8) {
                            o5 = o4;
                            if (objM5 == o5) {
                                cVar2 = cVar;
                            }
                            c0671o.q(false);
                            c0.p pVarF17 = androidx.compose.foundation.a.f(pVarG9, false, strC9, hVarH18, (T3.a) objM5, 1);
                            p097y0.F fD115 = AbstractC1475p.d(c0.c.f11539n, false);
                            i22 = c0671o.f8942P;
                            InterfaceC0666l0 interfaceC0666l0N11118 = c0671o.n();
                            c0.p pVarC11118 = c0.a.c(c0671o, pVarF17);
                            c0671o.b0();
                            if (c0671o.f8941O) {
                                c0035j2 = c0035j;
                                c0671o.m(c0035j2);
                            } else {
                                c0035j2 = c0035j;
                                c0671o.l0();
                            }
                            c0033i5 = c0033i;
                            C0645b.A(c0671o, c0033i5, fD115);
                            c0033i6 = c0033i2;
                            C0645b.A(c0671o, c0033i6, interfaceC0666l0N11118);
                            if (c0671o.f8941O) {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            } else {
                                c0033i7 = c0033i3;
                                U1.H.v(i22, c0671o, i22, c0033i7);
                            }
                            c0033i8 = c0033i4;
                            C0645b.A(c0671o, c0033i8, pVarC11118);
                            AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                            c0671o.q(true);
                        } else {
                            o5 = o4;
                        }
                        cVar2 = cVar;
                        objM5 = new A3.P(cVar2, 4);
                        c0671o.i0(objM5);
                        c0671o.q(false);
                        c0.p pVarF18 = androidx.compose.foundation.a.f(pVarG9, false, strC9, hVarH18, (T3.a) objM5, 1);
                        p097y0.F fD116 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11119 = c0671o.n();
                        c0.p pVarC11119 = c0.a.c(c0671o, pVarF18);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD116);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N11119);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC11119);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        cVar2 = cVar;
                        i18 = i14;
                        o5 = o4;
                        c0035j2 = c0035j;
                        c0033i5 = c0033i;
                        c0033i6 = c0033i2;
                        c0033i7 = c0033i3;
                        c0033i8 = c0033i4;
                        mVar2 = mVar;
                    }
                    c0671o.q(false);
                    c0.p pVarM9 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                    p097y0.F fD117 = AbstractC1475p.d(c0.c.f11539n, false);
                    i19 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111110 = c0671o.n();
                    c0.p pVarC111110 = c0.a.c(c0671o, pVarM9);
                    c0671o.b0();
                    i20 = i18;
                    if (c0671o.f8941O) {
                        c0671o.m(c0035j2);
                    } else {
                        c0671o.l0();
                    }
                    C0645b.A(c0671o, c0033i5, fD117);
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N111110);
                    if (c0671o.f8941O) {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    } else {
                        U1.H.v(i19, c0671o, i19, c0033i7);
                    }
                    C0645b.A(c0671o, c0033i8, pVarC111110);
                    c1378fB = F3.H.f3563i;
                    if (c1378fB == null) {
                        C1377e c1377e9 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i213 = p056o0.G.a;
                        p038j0.Q q18 = new p038j0.Q(C1252p.f13152b);
                        U3.z zVarB9 = B0.K.b(17.0f, 2.0f);
                        zVarB9.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        zVarB9.s(1.0f);
                        zVarB9.k(8.0f);
                        zVarB9.r(3.0f);
                        zVarB9.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                        zVarB9.p(6.0f, 2.45f, 6.0f, 3.0f);
                        zVarB9.s(1.0f);
                        zVarB9.k(5.0f);
                        zVarB9.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                        zVarB9.m(3.0f, 20.0f);
                        zVarB9.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                        zVarB9.l(14.0f);
                        zVarB9.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        zVarB9.r(6.0f);
                        zVarB9.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        zVarB9.l(-1.0f);
                        zVarB9.r(3.0f);
                        zVarB9.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                        zVarB9.g();
                        zVarB9.o(19.0f, 20.0f);
                        zVarB9.k(5.0f);
                        zVarB9.r(10.0f);
                        zVarB9.l(14.0f);
                        zVarB9.r(20.0f);
                        zVarB9.g();
                        zVarB9.o(11.0f, 13.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(11.0f, 13.55f, 11.0f, 13.0f);
                        zVarB9.g();
                        zVarB9.o(7.0f, 13.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(7.0f, 13.55f, 7.0f, 13.0f);
                        zVarB9.g();
                        zVarB9.o(15.0f, 13.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(15.0f, 13.55f, 15.0f, 13.0f);
                        zVarB9.g();
                        zVarB9.o(11.0f, 17.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(11.0f, 17.55f, 11.0f, 17.0f);
                        zVarB9.g();
                        zVarB9.o(7.0f, 17.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(7.0f, 17.55f, 7.0f, 17.0f);
                        zVarB9.g();
                        zVarB9.o(15.0f, 17.0f);
                        zVarB9.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        zVarB9.q(1.0f, 0.45f, 1.0f, 1.0f);
                        zVarB9.q(-0.45f, 1.0f, -1.0f, 1.0f);
                        zVarB9.p(15.0f, 17.55f, 15.0f, 17.0f);
                        zVarB9.g();
                        C1377e.a(c1377e9, zVarB9.a, q18);
                        c1378fB = c1377e9.b();
                        F3.H.f3563i = c1378fB;
                    }
                    AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                    c0671o.q(true);
                    c0671o.q(true);
                    c0671o.Y(-1434677341);
                    if (str4 != null) {
                        i21 = 14;
                        String str114 = str4;
                        j3.b(str114, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                        str5 = str114;
                    } else {
                        str5 = str4;
                        i21 = 14;
                    }
                    c0671o.q(false);
                    c0671o.q(true);
                    if (DateBox$lambda$176(y4)) {
                        localDateNow = LocalDate.now();
                        j8 = j7;
                        if (localDate == null) {
                            localDatePlusYears = localDate;
                        } else if (z6) {
                            localDatePlusYears = localDateNow.minusYears(j8);
                        } else {
                            localDatePlusYears = localDateNow.plusYears(j8);
                        }
                        lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                        gVar = new a4.g(1900, 2100, 1);
                        float f1113 = N.O0.a;
                        y5 = N.Z.f6890c;
                        localeH = AbstractC0524n2.h(c0671o);
                        Object[] objArr9 = new Object[0];
                        Q.Z Z12 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                        zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                        objM3 = c0671o.M();
                        if (zH) {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        } else {
                            objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                            y6 = y5;
                            c0671o.i0(objM3);
                        }
                        final N.P0 q19 = (N.Q0) L.e.E(objArr9, Z12, (T3.a) objM3, c0671o, 0, 4);
                        q19.f6656c.setValue(y6);
                        c0671o.Y(5004770);
                        objM4 = c0671o.M();
                        if (objM4 == o5) {
                            y7 = y4;
                            objM4 = new C0078e(y7, i21);
                            c0671o.i0(objM4);
                        } else {
                            y7 = y4;
                        }
                        c0671o.q(false);
                        Y.e eVarD17 = Y.j.d(2077098276, new AnonymousClass3(q19, cVar2, y7), c0671o);
                        Y.e eVarD18 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                        N.Z z17 = N.Z.a;
                        AbstractC0478c0.a((T3.a) objM4, eVarD17, null, eVarD18, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                            @Override // T3.f
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                                invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i214) {
                                U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                                if ((i214 & 17) == 16) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                N.P0 p4 = q19;
                                final String str115 = str;
                                Y.e eVarD19 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                    @Override // T3.e
                                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                        return E3.m.a;
                                    }

                                    public final void invoke(InterfaceC0663k interfaceC0663k3, int i215) {
                                        if ((i215 & 3) == 2) {
                                            C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                            if (c0671o4.C()) {
                                                c0671o4.S();
                                                return;
                                            }
                                        }
                                        j3.b(str115, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                    }
                                }, interfaceC0663k2);
                                N.Z z18 = N.Z.a;
                                Night night2 = Night.INSTANCE;
                                long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                                long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                                long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                                N.O0.b(p4, null, null, eVarD19, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                            }
                        }, c0671o), c0671o, 100666422);
                        c0671o = c0671o;
                    } else {
                        j8 = j7;
                    }
                    j9 = j8;
                    str6 = str5;
                    z7 = z6;
                    pVar3 = pVar8;
                } else {
                    j6 = j5;
                }
                U1.H.v(i15, c0671o2, i15, c0033i3);
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC11115);
                mVar = c0.m.a;
                float f1114 = 12;
                night = Night.INSTANCE;
                c0.p pVarH19 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar5, c0671o2, 54), C.f.a(f1114)), 1, night.m256getLow0d7_KjU(), C.f.a(f1114));
                I0.h hVarH19 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH110 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH19, lVar5, null, false, "Choose the day", hVarH19, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f1115 = 6;
                c0.p pVarO10 = androidx.compose.foundation.layout.a.o(pVarH110, f5, f1115, f6, f1115);
                p080u.i0 i0VarA10 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111111 = c0671o2.n();
                c0.p pVarC111111 = c0.a.c(c0671o2, pVarO10);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA10);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N111111);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC111111);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement10 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA15 = AbstractC1478t.a(c1463d5, fVar5, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111112 = c0671o2.n();
                c0.p pVarC111112 = c0.a.c(c0671o2, layoutWeightElement10);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA15);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N111112);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC111112);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str115 = strDay;
                L0.N n14 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str115, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n14, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG10 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC10 = U1.H.C("Clear ", str);
                    I0.h hVarH110 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF19 = androidx.compose.foundation.a.f(pVarG10, false, strC10, hVarH110, (T3.a) objM5, 1);
                        p097y0.F fD118 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111113 = c0671o.n();
                        c0.p pVarC111113 = c0.a.c(c0671o, pVarF19);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD118);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N111113);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC111113);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF110 = androidx.compose.foundation.a.f(pVarG10, false, strC10, hVarH110, (T3.a) objM5, 1);
                    p097y0.F fD119 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N111114 = c0671o.n();
                    c0.p pVarC111114 = c0.a.c(c0671o, pVarF110);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD119);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N111114);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC111114);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM10 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD1110 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111115 = c0671o.n();
                c0.p pVarC111115 = c0.a.c(c0671o, pVarM10);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD1110);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N111115);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC111115);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e10 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i214 = p056o0.G.a;
                    p038j0.Q q110 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB10 = B0.K.b(17.0f, 2.0f);
                    zVarB10.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB10.s(1.0f);
                    zVarB10.k(8.0f);
                    zVarB10.r(3.0f);
                    zVarB10.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB10.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB10.s(1.0f);
                    zVarB10.k(5.0f);
                    zVarB10.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB10.m(3.0f, 20.0f);
                    zVarB10.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB10.l(14.0f);
                    zVarB10.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB10.r(6.0f);
                    zVarB10.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB10.l(-1.0f);
                    zVarB10.r(3.0f);
                    zVarB10.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB10.g();
                    zVarB10.o(19.0f, 20.0f);
                    zVarB10.k(5.0f);
                    zVarB10.r(10.0f);
                    zVarB10.l(14.0f);
                    zVarB10.r(20.0f);
                    zVarB10.g();
                    zVarB10.o(11.0f, 13.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB10.g();
                    zVarB10.o(7.0f, 13.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB10.g();
                    zVarB10.o(15.0f, 13.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB10.g();
                    zVarB10.o(11.0f, 17.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB10.g();
                    zVarB10.o(7.0f, 17.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB10.g();
                    zVarB10.o(15.0f, 17.0f);
                    zVarB10.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB10.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB10.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB10.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB10.g();
                    C1377e.a(c1377e10, zVarB10.a, q110);
                    c1378fB = c1377e10.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str116 = str4;
                    j3.b(str116, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str116;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f1116 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr10 = new Object[0];
                    Q.Z Z13 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q111 = (N.Q0) L.e.E(objArr10, Z13, (T3.a) objM3, c0671o, 0, 4);
                    q111.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD19 = Y.j.d(2077098276, new AnonymousClass3(q111, cVar2, y7), c0671o);
                    Y.e eVarD110 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z18 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD19, null, eVarD110, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i215) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i215 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q111;
                            final String str117 = str;
                            Y.e eVarD111 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i216) {
                                    if ((i216 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str117, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z19 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD111, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar8;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new A2(str, localDate, cVar2, pVar3, str6, z7, j9, i5, i6);
            }
        }
        i23 |= 24576;
        str3 = str2;
        i10 = i6 & 32;
        if (i10 != 0) {
            i23 |= 196608;
            z5 = z4;
        } else {
            z5 = z4;
            if ((i5 & 196608) == 0) {
                if (c0671o2.i(z5)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i23 |= i11;
            }
        }
        i12 = i6 & 64;
        if (i12 != 0) {
            i23 |= 1572864;
            j5 = j3;
        } else {
            j5 = j3;
            if ((i5 & 1572864) == 0) {
                if (c0671o2.g(j5)) {
                    i13 = 1048576;
                } else {
                    i13 = 524288;
                }
                i23 |= i13;
            }
        }
        if ((i23 & 599187) == 599186) {
            if (i24 != 0) {
                pVar2 = c0.m.a;
            } else {
                pVar2 = pVar;
            }
            if (i8 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            if (i10 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            if (i12 != 0) {
                j5 = 1;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM);
            }
            y4 = (Q.Y) objM;
            objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                objD = U1.H.t(c0671o2);
            }
            p072s.l lVar6 = (p072s.l) objD;
            c0671o2.q(false);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            i14 = i23;
            c0.p pVarD6 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
            C1463d c1463d6 = AbstractC1469j.f15746c;
            c0.f fVar6 = c0.c.f11547v;
            C1479u c1479uA16 = AbstractC1478t.a(c1463d6, fVar6, c0671o2, 0);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N111116 = c0671o2.n();
            c0.p pVarC111116 = c0.a.c(c0671o2, pVarD6);
            InterfaceC0039l.a.getClass();
            c0.p pVar9 = pVar2;
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA16);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N111116);
            c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O) {
                j6 = j5;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC111116);
                mVar = c0.m.a;
                float f1117 = 12;
                night = Night.INSTANCE;
                c0.p pVarH111 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar6, c0671o2, 54), C.f.a(f1117)), 1, night.m256getLow0d7_KjU(), C.f.a(f1117));
                I0.h hVarH111 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH112 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH111, lVar6, null, false, "Choose the day", hVarH111, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f1118 = 6;
                c0.p pVarO11 = androidx.compose.foundation.layout.a.o(pVarH112, f5, f1118, f6, f1118);
                p080u.i0 i0VarA11 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111117 = c0671o2.n();
                c0.p pVarC111117 = c0.a.c(c0671o2, pVarO11);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA11);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N111117);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC111117);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement11 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA17 = AbstractC1478t.a(c1463d6, fVar6, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N111118 = c0671o2.n();
                c0.p pVarC111118 = c0.a.c(c0671o2, layoutWeightElement11);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA17);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N111118);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC111118);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str117 = strDay;
                L0.N n15 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str117, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n15, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG11 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC11 = U1.H.C("Clear ", str);
                    I0.h hVarH112 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF111 = androidx.compose.foundation.a.f(pVarG11, false, strC11, hVarH112, (T3.a) objM5, 1);
                        p097y0.F fD1111 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N111119 = c0671o.n();
                        c0.p pVarC111119 = c0.a.c(c0671o, pVarF111);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD1111);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N111119);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC111119);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF112 = androidx.compose.foundation.a.f(pVarG11, false, strC11, hVarH112, (T3.a) objM5, 1);
                    p097y0.F fD1112 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111110 = c0671o.n();
                    c0.p pVarC1111110 = c0.a.c(c0671o, pVarF112);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD1112);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111110);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC1111110);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM11 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD1113 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111111 = c0671o.n();
                c0.p pVarC1111111 = c0.a.c(c0671o, pVarM11);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD1113);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111111);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC1111111);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e11 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i215 = p056o0.G.a;
                    p038j0.Q q112 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB11 = B0.K.b(17.0f, 2.0f);
                    zVarB11.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB11.s(1.0f);
                    zVarB11.k(8.0f);
                    zVarB11.r(3.0f);
                    zVarB11.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB11.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB11.s(1.0f);
                    zVarB11.k(5.0f);
                    zVarB11.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB11.m(3.0f, 20.0f);
                    zVarB11.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB11.l(14.0f);
                    zVarB11.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB11.r(6.0f);
                    zVarB11.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB11.l(-1.0f);
                    zVarB11.r(3.0f);
                    zVarB11.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB11.g();
                    zVarB11.o(19.0f, 20.0f);
                    zVarB11.k(5.0f);
                    zVarB11.r(10.0f);
                    zVarB11.l(14.0f);
                    zVarB11.r(20.0f);
                    zVarB11.g();
                    zVarB11.o(11.0f, 13.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB11.g();
                    zVarB11.o(7.0f, 13.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB11.g();
                    zVarB11.o(15.0f, 13.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB11.g();
                    zVarB11.o(11.0f, 17.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB11.g();
                    zVarB11.o(7.0f, 17.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB11.g();
                    zVarB11.o(15.0f, 17.0f);
                    zVarB11.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB11.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB11.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB11.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB11.g();
                    C1377e.a(c1377e11, zVarB11.a, q112);
                    c1378fB = c1377e11.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str118 = str4;
                    j3.b(str118, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str118;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f1119 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr11 = new Object[0];
                    Q.Z Z14 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q113 = (N.Q0) L.e.E(objArr11, Z14, (T3.a) objM3, c0671o, 0, 4);
                    q113.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD111 = Y.j.d(2077098276, new AnonymousClass3(q113, cVar2, y7), c0671o);
                    Y.e eVarD112 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z19 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD111, null, eVarD112, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i216) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i216 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q113;
                            final String str119 = str;
                            Y.e eVarD113 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i217) {
                                    if ((i217 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str119, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z110 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD113, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar9;
            } else {
                j6 = j5;
            }
            U1.H.v(i15, c0671o2, i15, c0033i3);
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC111116);
            mVar = c0.m.a;
            float f11110 = 12;
            night = Night.INSTANCE;
            c0.p pVarH113 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar6, c0671o2, 54), C.f.a(f11110)), 1, night.m256getLow0d7_KjU(), C.f.a(f11110));
            I0.h hVarH113 = U1.H.h(0, c0671o2, -1633490746);
            zJ = c0671o2.j(hVar);
            objM2 = c0671o2.M();
            if (zJ) {
                objM2 = new C0093h(19, hVar, y4);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0093h(19, hVar, y4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarH114 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH113, lVar6, null, false, "Choose the day", hVarH113, (T3.a) objM2, 4), 56, 0.0f, 2);
            f5 = 16;
            f6 = 4;
            float f11111 = 6;
            c0.p pVarO12 = androidx.compose.foundation.layout.a.o(pVarH114, f5, f11111, f6, f11111);
            p080u.i0 i0VarA12 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
            i16 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111112 = c0671o2.n();
            c0.p pVarC1111112 = c0.a.c(c0671o2, pVarO12);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA12);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1111112);
            if (c0671o2.f8941O) {
                U1.H.v(i16, c0671o2, i16, c0033i3);
            } else {
                U1.H.v(i16, c0671o2, i16, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC1111112);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement12 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA18 = AbstractC1478t.a(c1463d6, fVar6, c0671o2, 0);
            i17 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111113 = c0671o2.n();
            c0.p pVarC1111113 = c0.a.c(c0671o2, layoutWeightElement12);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA18);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1111113);
            if (c0671o2.f8941O) {
                U1.H.v(i17, c0671o2, i17, c0033i3);
            } else {
                U1.H.v(i17, c0671o2, i17, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC1111113);
            x2 = p3.a;
            j7 = j6;
            j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
            c0671o = c0671o2;
            if (localDate != null) {
                strDay = "Not set";
            } else {
                strDay = "Not set";
            }
            String str119 = strDay;
            L0.N n16 = ((o3) c0671o.l(x2)).f7282j;
            if (localDate == null) {
                jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str119, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n16, c0671o, 0, 0, 65530);
            c0671o.q(true);
            c0671o.Y(1356008373);
            if (localDate != null) {
                mVar2 = mVar;
                c0.p pVarG12 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                String strC12 = U1.H.C("Clear ", str);
                I0.h hVarH114 = U1.H.h(0, c0671o, 5004770);
                i18 = i14;
                if ((i18 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM5 = c0671o.M();
                if (z8) {
                    o5 = o4;
                    if (objM5 == o5) {
                        cVar2 = cVar;
                    }
                    c0671o.q(false);
                    c0.p pVarF113 = androidx.compose.foundation.a.f(pVarG12, false, strC12, hVarH114, (T3.a) objM5, 1);
                    p097y0.F fD1114 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N1111114 = c0671o.n();
                    c0.p pVarC1111114 = c0.a.c(c0671o, pVarF113);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD1114);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111114);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC1111114);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    o5 = o4;
                }
                cVar2 = cVar;
                objM5 = new A3.P(cVar2, 4);
                c0671o.i0(objM5);
                c0671o.q(false);
                c0.p pVarF114 = androidx.compose.foundation.a.f(pVarG12, false, strC12, hVarH114, (T3.a) objM5, 1);
                p097y0.F fD1115 = AbstractC1475p.d(c0.c.f11539n, false);
                i22 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111115 = c0671o.n();
                c0.p pVarC1111115 = c0.a.c(c0671o, pVarF114);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0035j2 = c0035j;
                    c0671o.m(c0035j2);
                } else {
                    c0035j2 = c0035j;
                    c0671o.l0();
                }
                c0033i5 = c0033i;
                C0645b.A(c0671o, c0033i5, fD1115);
                c0033i6 = c0033i2;
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111115);
                if (c0671o.f8941O) {
                    c0033i7 = c0033i3;
                    U1.H.v(i22, c0671o, i22, c0033i7);
                } else {
                    c0033i7 = c0033i3;
                    U1.H.v(i22, c0671o, i22, c0033i7);
                }
                c0033i8 = c0033i4;
                C0645b.A(c0671o, c0033i8, pVarC1111115);
                AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                c0671o.q(true);
            } else {
                cVar2 = cVar;
                i18 = i14;
                o5 = o4;
                c0035j2 = c0035j;
                c0033i5 = c0033i;
                c0033i6 = c0033i2;
                c0033i7 = c0033i3;
                c0033i8 = c0033i4;
                mVar2 = mVar;
            }
            c0671o.q(false);
            c0.p pVarM12 = androidx.compose.foundation.layout.d.m(mVar2, 44);
            p097y0.F fD1116 = AbstractC1475p.d(c0.c.f11539n, false);
            i19 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111116 = c0671o.n();
            c0.p pVarC1111116 = c0.a.c(c0671o, pVarM12);
            c0671o.b0();
            i20 = i18;
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, fD1116);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N1111116);
            if (c0671o.f8941O) {
                U1.H.v(i19, c0671o, i19, c0033i7);
            } else {
                U1.H.v(i19, c0671o, i19, c0033i7);
            }
            C0645b.A(c0671o, c0033i8, pVarC1111116);
            c1378fB = F3.H.f3563i;
            if (c1378fB == null) {
                C1377e c1377e12 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i216 = p056o0.G.a;
                p038j0.Q q114 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB12 = B0.K.b(17.0f, 2.0f);
                zVarB12.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB12.s(1.0f);
                zVarB12.k(8.0f);
                zVarB12.r(3.0f);
                zVarB12.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB12.p(6.0f, 2.45f, 6.0f, 3.0f);
                zVarB12.s(1.0f);
                zVarB12.k(5.0f);
                zVarB12.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                zVarB12.m(3.0f, 20.0f);
                zVarB12.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                zVarB12.l(14.0f);
                zVarB12.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarB12.r(6.0f);
                zVarB12.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB12.l(-1.0f);
                zVarB12.r(3.0f);
                zVarB12.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                zVarB12.g();
                zVarB12.o(19.0f, 20.0f);
                zVarB12.k(5.0f);
                zVarB12.r(10.0f);
                zVarB12.l(14.0f);
                zVarB12.r(20.0f);
                zVarB12.g();
                zVarB12.o(11.0f, 13.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(11.0f, 13.55f, 11.0f, 13.0f);
                zVarB12.g();
                zVarB12.o(7.0f, 13.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(7.0f, 13.55f, 7.0f, 13.0f);
                zVarB12.g();
                zVarB12.o(15.0f, 13.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(15.0f, 13.55f, 15.0f, 13.0f);
                zVarB12.g();
                zVarB12.o(11.0f, 17.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(11.0f, 17.55f, 11.0f, 17.0f);
                zVarB12.g();
                zVarB12.o(7.0f, 17.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(7.0f, 17.55f, 7.0f, 17.0f);
                zVarB12.g();
                zVarB12.o(15.0f, 17.0f);
                zVarB12.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB12.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB12.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB12.p(15.0f, 17.55f, 15.0f, 17.0f);
                zVarB12.g();
                C1377e.a(c1377e12, zVarB12.a, q114);
                c1378fB = c1377e12.b();
                F3.H.f3563i = c1378fB;
            }
            AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            c0671o.q(true);
            c0671o.Y(-1434677341);
            if (str4 != null) {
                i21 = 14;
                String str1110 = str4;
                j3.b(str1110, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                str5 = str1110;
            } else {
                str5 = str4;
                i21 = 14;
            }
            c0671o.q(false);
            c0671o.q(true);
            if (DateBox$lambda$176(y4)) {
                localDateNow = LocalDate.now();
                j8 = j7;
                if (localDate == null) {
                    localDatePlusYears = localDate;
                } else if (z6) {
                    localDatePlusYears = localDateNow.minusYears(j8);
                } else {
                    localDatePlusYears = localDateNow.plusYears(j8);
                }
                lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                gVar = new a4.g(1900, 2100, 1);
                float f11112 = N.O0.a;
                y5 = N.Z.f6890c;
                localeH = AbstractC0524n2.h(c0671o);
                Object[] objArr12 = new Object[0];
                Q.Z Z15 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                objM3 = c0671o.M();
                if (zH) {
                    objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                    y6 = y5;
                    c0671o.i0(objM3);
                } else {
                    objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                    y6 = y5;
                    c0671o.i0(objM3);
                }
                final N.P0 q115 = (N.Q0) L.e.E(objArr12, Z15, (T3.a) objM3, c0671o, 0, 4);
                q115.f6656c.setValue(y6);
                c0671o.Y(5004770);
                objM4 = c0671o.M();
                if (objM4 == o5) {
                    y7 = y4;
                    objM4 = new C0078e(y7, i21);
                    c0671o.i0(objM4);
                } else {
                    y7 = y4;
                }
                c0671o.q(false);
                Y.e eVarD113 = Y.j.d(2077098276, new AnonymousClass3(q115, cVar2, y7), c0671o);
                Y.e eVarD114 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                N.Z z110 = N.Z.a;
                AbstractC0478c0.a((T3.a) objM4, eVarD113, null, eVarD114, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i217) {
                        U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                        if ((i217 & 17) == 16) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        N.P0 p4 = q115;
                        final String str1111 = str;
                        Y.e eVarD115 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k3, int i218) {
                                if ((i218 & 3) == 2) {
                                    C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                    if (c0671o4.C()) {
                                        c0671o4.S();
                                        return;
                                    }
                                }
                                j3.b(str1111, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                            }
                        }, interfaceC0663k2);
                        N.Z z111 = N.Z.a;
                        Night night2 = Night.INSTANCE;
                        long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                        long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                        long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                        N.O0.b(p4, null, null, eVarD115, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                    }
                }, c0671o), c0671o, 100666422);
                c0671o = c0671o;
            } else {
                j8 = j7;
            }
            j9 = j8;
            str6 = str5;
            z7 = z6;
            pVar3 = pVar9;
        } else {
            if (i24 != 0) {
                pVar2 = c0.m.a;
            } else {
                pVar2 = pVar;
            }
            if (i8 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            if (i10 != 0) {
                z6 = false;
            } else {
                z6 = z5;
            }
            if (i12 != 0) {
                j5 = 1;
            }
            c0671o2.Y(1849434622);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM);
            }
            y4 = (Q.Y) objM;
            objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                objD = U1.H.t(c0671o2);
            }
            p072s.l lVar7 = (p072s.l) objD;
            c0671o2.q(false);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            i14 = i23;
            c0.p pVarD7 = androidx.compose.foundation.layout.d.d(pVar2, 1.0f);
            C1463d c1463d7 = AbstractC1469j.f15746c;
            c0.f fVar7 = c0.c.f11547v;
            C1479u c1479uA19 = AbstractC1478t.a(c1463d7, fVar7, c0671o2, 0);
            i15 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N1111117 = c0671o2.n();
            c0.p pVarC1111117 = c0.a.c(c0671o2, pVarD7);
            InterfaceC0039l.a.getClass();
            c0.p pVar10 = pVar2;
            c0035j = C0037k.f350b;
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA19);
            c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1111117);
            c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O) {
                j6 = j5;
                if (!U3.l.a(c0671o2.M(), Integer.valueOf(i15))) {
                }
                c0033i4 = C0037k.f352d;
                C0645b.A(c0671o2, c0033i4, pVarC1111117);
                mVar = c0.m.a;
                float f11113 = 12;
                night = Night.INSTANCE;
                c0.p pVarH115 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar7, c0671o2, 54), C.f.a(f11113)), 1, night.m256getLow0d7_KjU(), C.f.a(f11113));
                I0.h hVarH115 = U1.H.h(0, c0671o2, -1633490746);
                zJ = c0671o2.j(hVar);
                objM2 = c0671o2.M();
                if (zJ) {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                } else {
                    objM2 = new C0093h(19, hVar, y4);
                    c0671o2.i0(objM2);
                }
                c0671o2.q(false);
                c0.p pVarH116 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH115, lVar7, null, false, "Choose the day", hVarH115, (T3.a) objM2, 4), 56, 0.0f, 2);
                f5 = 16;
                f6 = 4;
                float f11114 = 6;
                c0.p pVarO13 = androidx.compose.foundation.layout.a.o(pVarH116, f5, f11114, f6, f11114);
                p080u.i0 i0VarA13 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
                i16 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111118 = c0671o2.n();
                c0.p pVarC1111118 = c0.a.c(c0671o2, pVarO13);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, i0VarA13);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1111118);
                if (c0671o2.f8941O) {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                } else {
                    U1.H.v(i16, c0671o2, i16, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC1111118);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement13 = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA110 = AbstractC1478t.a(c1463d7, fVar7, c0671o2, 0);
                i17 = c0671o2.f8942P;
                InterfaceC0666l0 interfaceC0666l0N1111119 = c0671o2.n();
                c0.p pVarC1111119 = c0.a.c(c0671o2, layoutWeightElement13);
                c0671o2.b0();
                if (c0671o2.f8941O) {
                    c0671o2.m(c0035j);
                } else {
                    c0671o2.l0();
                }
                C0645b.A(c0671o2, c0033i, c1479uA110);
                C0645b.A(c0671o2, c0033i2, interfaceC0666l0N1111119);
                if (c0671o2.f8941O) {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                } else {
                    U1.H.v(i17, c0671o2, i17, c0033i3);
                }
                C0645b.A(c0671o2, c0033i4, pVarC1111119);
                x2 = p3.a;
                j7 = j6;
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
                c0671o = c0671o2;
                if (localDate != null) {
                    strDay = "Not set";
                } else {
                    strDay = "Not set";
                }
                String str1111 = strDay;
                L0.N n17 = ((o3) c0671o.l(x2)).f7282j;
                if (localDate == null) {
                    jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
                } else {
                    jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
                }
                j3.b(str1111, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n17, c0671o, 0, 0, 65530);
                c0671o.q(true);
                c0671o.Y(1356008373);
                if (localDate != null) {
                    mVar2 = mVar;
                    c0.p pVarG13 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                    String strC13 = U1.H.C("Clear ", str);
                    I0.h hVarH116 = U1.H.h(0, c0671o, 5004770);
                    i18 = i14;
                    if ((i18 & 896) == 256) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    objM5 = c0671o.M();
                    if (z8) {
                        o5 = o4;
                        if (objM5 == o5) {
                            cVar2 = cVar;
                        }
                        c0671o.q(false);
                        c0.p pVarF115 = androidx.compose.foundation.a.f(pVarG13, false, strC13, hVarH116, (T3.a) objM5, 1);
                        p097y0.F fD1117 = AbstractC1475p.d(c0.c.f11539n, false);
                        i22 = c0671o.f8942P;
                        InterfaceC0666l0 interfaceC0666l0N11111110 = c0671o.n();
                        c0.p pVarC11111110 = c0.a.c(c0671o, pVarF115);
                        c0671o.b0();
                        if (c0671o.f8941O) {
                            c0035j2 = c0035j;
                            c0671o.m(c0035j2);
                        } else {
                            c0035j2 = c0035j;
                            c0671o.l0();
                        }
                        c0033i5 = c0033i;
                        C0645b.A(c0671o, c0033i5, fD1117);
                        c0033i6 = c0033i2;
                        C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111110);
                        if (c0671o.f8941O) {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        } else {
                            c0033i7 = c0033i3;
                            U1.H.v(i22, c0671o, i22, c0033i7);
                        }
                        c0033i8 = c0033i4;
                        C0645b.A(c0671o, c0033i8, pVarC11111110);
                        AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                        c0671o.q(true);
                    } else {
                        o5 = o4;
                    }
                    cVar2 = cVar;
                    objM5 = new A3.P(cVar2, 4);
                    c0671o.i0(objM5);
                    c0671o.q(false);
                    c0.p pVarF116 = androidx.compose.foundation.a.f(pVarG13, false, strC13, hVarH116, (T3.a) objM5, 1);
                    p097y0.F fD1118 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111111 = c0671o.n();
                    c0.p pVarC11111111 = c0.a.c(c0671o, pVarF116);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD1118);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111111);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC11111111);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    cVar2 = cVar;
                    i18 = i14;
                    o5 = o4;
                    c0035j2 = c0035j;
                    c0033i5 = c0033i;
                    c0033i6 = c0033i2;
                    c0033i7 = c0033i3;
                    c0033i8 = c0033i4;
                    mVar2 = mVar;
                }
                c0671o.q(false);
                c0.p pVarM13 = androidx.compose.foundation.layout.d.m(mVar2, 44);
                p097y0.F fD1119 = AbstractC1475p.d(c0.c.f11539n, false);
                i19 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111112 = c0671o.n();
                c0.p pVarC11111112 = c0.a.c(c0671o, pVarM13);
                c0671o.b0();
                i20 = i18;
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, fD1119);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111112);
                if (c0671o.f8941O) {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                } else {
                    U1.H.v(i19, c0671o, i19, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC11111112);
                c1378fB = F3.H.f3563i;
                if (c1378fB == null) {
                    C1377e c1377e13 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i217 = p056o0.G.a;
                    p038j0.Q q116 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB13 = B0.K.b(17.0f, 2.0f);
                    zVarB13.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    zVarB13.s(1.0f);
                    zVarB13.k(8.0f);
                    zVarB13.r(3.0f);
                    zVarB13.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    zVarB13.p(6.0f, 2.45f, 6.0f, 3.0f);
                    zVarB13.s(1.0f);
                    zVarB13.k(5.0f);
                    zVarB13.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                    zVarB13.m(3.0f, 20.0f);
                    zVarB13.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB13.l(14.0f);
                    zVarB13.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB13.r(6.0f);
                    zVarB13.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    zVarB13.l(-1.0f);
                    zVarB13.r(3.0f);
                    zVarB13.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                    zVarB13.g();
                    zVarB13.o(19.0f, 20.0f);
                    zVarB13.k(5.0f);
                    zVarB13.r(10.0f);
                    zVarB13.l(14.0f);
                    zVarB13.r(20.0f);
                    zVarB13.g();
                    zVarB13.o(11.0f, 13.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(11.0f, 13.55f, 11.0f, 13.0f);
                    zVarB13.g();
                    zVarB13.o(7.0f, 13.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(7.0f, 13.55f, 7.0f, 13.0f);
                    zVarB13.g();
                    zVarB13.o(15.0f, 13.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(15.0f, 13.55f, 15.0f, 13.0f);
                    zVarB13.g();
                    zVarB13.o(11.0f, 17.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(11.0f, 17.55f, 11.0f, 17.0f);
                    zVarB13.g();
                    zVarB13.o(7.0f, 17.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(7.0f, 17.55f, 7.0f, 17.0f);
                    zVarB13.g();
                    zVarB13.o(15.0f, 17.0f);
                    zVarB13.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    zVarB13.q(1.0f, 0.45f, 1.0f, 1.0f);
                    zVarB13.q(-0.45f, 1.0f, -1.0f, 1.0f);
                    zVarB13.p(15.0f, 17.55f, 15.0f, 17.0f);
                    zVarB13.g();
                    C1377e.a(c1377e13, zVarB13.a, q116);
                    c1378fB = c1377e13.b();
                    F3.H.f3563i = c1378fB;
                }
                AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.Y(-1434677341);
                if (str4 != null) {
                    i21 = 14;
                    String str1112 = str4;
                    j3.b(str1112, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                    str5 = str1112;
                } else {
                    str5 = str4;
                    i21 = 14;
                }
                c0671o.q(false);
                c0671o.q(true);
                if (DateBox$lambda$176(y4)) {
                    localDateNow = LocalDate.now();
                    j8 = j7;
                    if (localDate == null) {
                        localDatePlusYears = localDate;
                    } else if (z6) {
                        localDatePlusYears = localDateNow.minusYears(j8);
                    } else {
                        localDatePlusYears = localDateNow.plusYears(j8);
                    }
                    lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                    gVar = new a4.g(1900, 2100, 1);
                    float f11115 = N.O0.a;
                    y5 = N.Z.f6890c;
                    localeH = AbstractC0524n2.h(c0671o);
                    Object[] objArr13 = new Object[0];
                    Q.Z Z16 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                    zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                    objM3 = c0671o.M();
                    if (zH) {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    } else {
                        objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                        y6 = y5;
                        c0671o.i0(objM3);
                    }
                    final N.P0 q117 = (N.Q0) L.e.E(objArr13, Z16, (T3.a) objM3, c0671o, 0, 4);
                    q117.f6656c.setValue(y6);
                    c0671o.Y(5004770);
                    objM4 = c0671o.M();
                    if (objM4 == o5) {
                        y7 = y4;
                        objM4 = new C0078e(y7, i21);
                        c0671o.i0(objM4);
                    } else {
                        y7 = y4;
                    }
                    c0671o.q(false);
                    Y.e eVarD115 = Y.j.d(2077098276, new AnonymousClass3(q117, cVar2, y7), c0671o);
                    Y.e eVarD116 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                    N.Z z111 = N.Z.a;
                    AbstractC0478c0.a((T3.a) objM4, eVarD115, null, eVarD116, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                        @Override // T3.f
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                            invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i218) {
                            U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                            if ((i218 & 17) == 16) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            N.P0 p4 = q117;
                            final String str1113 = str;
                            Y.e eVarD117 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k3, int i219) {
                                    if ((i219 & 3) == 2) {
                                        C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                        if (c0671o4.C()) {
                                            c0671o4.S();
                                            return;
                                        }
                                    }
                                    j3.b(str1113, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                                }
                            }, interfaceC0663k2);
                            N.Z z112 = N.Z.a;
                            Night night2 = Night.INSTANCE;
                            long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                            long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                            long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                            N.O0.b(p4, null, null, eVarD117, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                        }
                    }, c0671o), c0671o, 100666422);
                    c0671o = c0671o;
                } else {
                    j8 = j7;
                }
                j9 = j8;
                str6 = str5;
                z7 = z6;
                pVar3 = pVar10;
            } else {
                j6 = j5;
            }
            U1.H.v(i15, c0671o2, i15, c0033i3);
            c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC1111117);
            mVar = c0.m.a;
            float f11116 = 12;
            night = Night.INSTANCE;
            c0.p pVarH117 = i.c.h(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.d(mVar, 1.0f), lVar7, c0671o2, 54), C.f.a(f11116)), 1, night.m256getLow0d7_KjU(), C.f.a(f11116));
            I0.h hVarH117 = U1.H.h(0, c0671o2, -1633490746);
            zJ = c0671o2.j(hVar);
            objM2 = c0671o2.M();
            if (zJ) {
                objM2 = new C0093h(19, hVar, y4);
                c0671o2.i0(objM2);
            } else {
                objM2 = new C0093h(19, hVar, y4);
                c0671o2.i0(objM2);
            }
            c0671o2.q(false);
            c0.p pVarH118 = androidx.compose.foundation.layout.d.h(androidx.compose.foundation.a.e(pVarH117, lVar7, null, false, "Choose the day", hVarH117, (T3.a) objM2, 4), 56, 0.0f, 2);
            f5 = 16;
            f6 = 4;
            float f11117 = 6;
            c0.p pVarO14 = androidx.compose.foundation.layout.a.o(pVarH118, f5, f11117, f6, f11117);
            p080u.i0 i0VarA14 = p080u.h0.a(AbstractC1469j.a, c0.c.f11545t, c0671o2, 48);
            i16 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11111113 = c0671o2.n();
            c0.p pVarC11111113 = c0.a.c(c0671o2, pVarO14);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA14);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11111113);
            if (c0671o2.f8941O) {
                U1.H.v(i16, c0671o2, i16, c0033i3);
            } else {
                U1.H.v(i16, c0671o2, i16, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC11111113);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement14 = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA111 = AbstractC1478t.a(c1463d7, fVar7, c0671o2, 0);
            i17 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11111114 = c0671o2.n();
            c0.p pVarC11111114 = c0.a.c(c0671o2, layoutWeightElement14);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(c0035j);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA111);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N11111114);
            if (c0671o2.f8941O) {
                U1.H.v(i17, c0671o2, i17, c0033i3);
            } else {
                U1.H.v(i17, c0671o2, i17, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC11111114);
            x2 = p3.a;
            j7 = j6;
            j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o2.l(x2)).f7286n, c0671o2, (i14 & 14) | 384, 0, 65530);
            c0671o = c0671o2;
            if (localDate != null) {
                strDay = "Not set";
            } else {
                strDay = "Not set";
            }
            String str1113 = strDay;
            L0.N n18 = ((o3) c0671o.l(x2)).f7282j;
            if (localDate == null) {
                jM253getHigh0d7_KjU = night.m256getLow0d7_KjU();
            } else {
                jM253getHigh0d7_KjU = night.m253getHigh0d7_KjU();
            }
            j3.b(str1113, null, jM253getHigh0d7_KjU, 0L, null, 0L, null, 0L, 0, false, 0, 0, n18, c0671o, 0, 0, 65530);
            c0671o.q(true);
            c0671o.Y(1356008373);
            if (localDate != null) {
                mVar2 = mVar;
                c0.p pVarG14 = L.e.g(androidx.compose.foundation.layout.d.m(mVar2, 44), C.f.a);
                String strC14 = U1.H.C("Clear ", str);
                I0.h hVarH118 = U1.H.h(0, c0671o, 5004770);
                i18 = i14;
                if ((i18 & 896) == 256) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objM5 = c0671o.M();
                if (z8) {
                    o5 = o4;
                    if (objM5 == o5) {
                        cVar2 = cVar;
                    }
                    c0671o.q(false);
                    c0.p pVarF117 = androidx.compose.foundation.a.f(pVarG14, false, strC14, hVarH118, (T3.a) objM5, 1);
                    p097y0.F fD11110 = AbstractC1475p.d(c0.c.f11539n, false);
                    i22 = c0671o.f8942P;
                    InterfaceC0666l0 interfaceC0666l0N11111115 = c0671o.n();
                    c0.p pVarC11111115 = c0.a.c(c0671o, pVarF117);
                    c0671o.b0();
                    if (c0671o.f8941O) {
                        c0035j2 = c0035j;
                        c0671o.m(c0035j2);
                    } else {
                        c0035j2 = c0035j;
                        c0671o.l0();
                    }
                    c0033i5 = c0033i;
                    C0645b.A(c0671o, c0033i5, fD11110);
                    c0033i6 = c0033i2;
                    C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111115);
                    if (c0671o.f8941O) {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    } else {
                        c0033i7 = c0033i3;
                        U1.H.v(i22, c0671o, i22, c0033i7);
                    }
                    c0033i8 = c0033i4;
                    C0645b.A(c0671o, c0033i8, pVarC11111115);
                    AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                    c0671o.q(true);
                } else {
                    o5 = o4;
                }
                cVar2 = cVar;
                objM5 = new A3.P(cVar2, 4);
                c0671o.i0(objM5);
                c0671o.q(false);
                c0.p pVarF118 = androidx.compose.foundation.a.f(pVarG14, false, strC14, hVarH118, (T3.a) objM5, 1);
                p097y0.F fD11111 = AbstractC1475p.d(c0.c.f11539n, false);
                i22 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N11111116 = c0671o.n();
                c0.p pVarC11111116 = c0.a.c(c0671o, pVarF118);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0035j2 = c0035j;
                    c0671o.m(c0035j2);
                } else {
                    c0035j2 = c0035j;
                    c0671o.l0();
                }
                c0033i5 = c0033i;
                C0645b.A(c0671o, c0033i5, fD11111);
                c0033i6 = c0033i2;
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111116);
                if (c0671o.f8941O) {
                    c0033i7 = c0033i3;
                    U1.H.v(i22, c0671o, i22, c0033i7);
                } else {
                    c0033i7 = c0033i3;
                    U1.H.v(i22, c0671o, i22, c0033i7);
                }
                c0033i8 = c0033i4;
                C0645b.A(c0671o, c0033i8, pVarC11111116);
                AbstractC0483d1.a(F3.C.q(), U1.H.C("Clear ", str), androidx.compose.foundation.layout.d.m(mVar2, 19), night.m256getLow0d7_KjU(), c0671o, 3456, 0);
                c0671o.q(true);
            } else {
                cVar2 = cVar;
                i18 = i14;
                o5 = o4;
                c0035j2 = c0035j;
                c0033i5 = c0033i;
                c0033i6 = c0033i2;
                c0033i7 = c0033i3;
                c0033i8 = c0033i4;
                mVar2 = mVar;
            }
            c0671o.q(false);
            c0.p pVarM14 = androidx.compose.foundation.layout.d.m(mVar2, 44);
            p097y0.F fD11112 = AbstractC1475p.d(c0.c.f11539n, false);
            i19 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N11111117 = c0671o.n();
            c0.p pVarC11111117 = c0.a.c(c0671o, pVarM14);
            c0671o.b0();
            i20 = i18;
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, fD11112);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N11111117);
            if (c0671o.f8941O) {
                U1.H.v(i19, c0671o, i19, c0033i7);
            } else {
                U1.H.v(i19, c0671o, i19, c0033i7);
            }
            C0645b.A(c0671o, c0033i8, pVarC11111117);
            c1378fB = F3.H.f3563i;
            if (c1378fB == null) {
                C1377e c1377e14 = new C1377e("Rounded.CalendarMonth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i218 = p056o0.G.a;
                p038j0.Q q118 = new p038j0.Q(C1252p.f13152b);
                U3.z zVarB14 = B0.K.b(17.0f, 2.0f);
                zVarB14.i(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                zVarB14.s(1.0f);
                zVarB14.k(8.0f);
                zVarB14.r(3.0f);
                zVarB14.i(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                zVarB14.p(6.0f, 2.45f, 6.0f, 3.0f);
                zVarB14.s(1.0f);
                zVarB14.k(5.0f);
                zVarB14.h(3.89f, 4.0f, 3.01f, 4.9f, 3.01f, 6.0f);
                zVarB14.m(3.0f, 20.0f);
                zVarB14.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                zVarB14.l(14.0f);
                zVarB14.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVarB14.r(6.0f);
                zVarB14.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVarB14.l(-1.0f);
                zVarB14.r(3.0f);
                zVarB14.h(18.0f, 2.45f, 17.55f, 2.0f, 17.0f, 2.0f);
                zVarB14.g();
                zVarB14.o(19.0f, 20.0f);
                zVarB14.k(5.0f);
                zVarB14.r(10.0f);
                zVarB14.l(14.0f);
                zVarB14.r(20.0f);
                zVarB14.g();
                zVarB14.o(11.0f, 13.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(11.0f, 13.55f, 11.0f, 13.0f);
                zVarB14.g();
                zVarB14.o(7.0f, 13.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(7.0f, 13.55f, 7.0f, 13.0f);
                zVarB14.g();
                zVarB14.o(15.0f, 13.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(15.0f, 13.55f, 15.0f, 13.0f);
                zVarB14.g();
                zVarB14.o(11.0f, 17.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(11.0f, 17.55f, 11.0f, 17.0f);
                zVarB14.g();
                zVarB14.o(7.0f, 17.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(7.0f, 17.55f, 7.0f, 17.0f);
                zVarB14.g();
                zVarB14.o(15.0f, 17.0f);
                zVarB14.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVarB14.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVarB14.q(-0.45f, 1.0f, -1.0f, 1.0f);
                zVarB14.p(15.0f, 17.55f, 15.0f, 17.0f);
                zVarB14.g();
                C1377e.a(c1377e14, zVarB14.a, q118);
                c1378fB = c1377e14.b();
                F3.H.f3563i = c1378fB;
            }
            AbstractC0483d1.a(c1378fB, null, androidx.compose.foundation.layout.d.m(mVar2, 21), night.m251getCyan0d7_KjU(), c0671o, 3504, 0);
            c0671o.q(true);
            c0671o.q(true);
            c0671o.Y(-1434677341);
            if (str4 != null) {
                i21 = 14;
                String str1114 = str4;
                j3.b(str1114, androidx.compose.foundation.layout.a.p(mVar2, f5, f6, 0.0f, 0.0f, 12), night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, ((i20 >> 12) & 14) | 432, 0, 65528);
                str5 = str1114;
            } else {
                str5 = str4;
                i21 = 14;
            }
            c0671o.q(false);
            c0671o.q(true);
            if (DateBox$lambda$176(y4)) {
                localDateNow = LocalDate.now();
                j8 = j7;
                if (localDate == null) {
                    localDatePlusYears = localDate;
                } else if (z6) {
                    localDatePlusYears = localDateNow.minusYears(j8);
                } else {
                    localDatePlusYears = localDateNow.plusYears(j8);
                }
                lValueOf = Long.valueOf(localDatePlusYears.toEpochDay() * 86400000);
                gVar = new a4.g(1900, 2100, 1);
                float f11118 = N.O0.a;
                y5 = N.Z.f6890c;
                localeH = AbstractC0524n2.h(c0671o);
                Object[] objArr14 = new Object[0];
                Q.Z Z17 = L.h.Z(N.J.f6513s, new C0209h0(16, y5, localeH));
                zH = c0671o.h(lValueOf) | c0671o.h(lValueOf) | c0671o.j(gVar) | c0671o.f(0) | c0671o.h(y5) | c0671o.j(localeH);
                objM3 = c0671o.M();
                if (zH) {
                    objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                    y6 = y5;
                    c0671o.i0(objM3);
                } else {
                    objM3 = new N.N0(0, localeH, lValueOf, lValueOf, gVar, y5);
                    y6 = y5;
                    c0671o.i0(objM3);
                }
                final N.P0 q119 = (N.Q0) L.e.E(objArr14, Z17, (T3.a) objM3, c0671o, 0, 4);
                q119.f6656c.setValue(y6);
                c0671o.Y(5004770);
                objM4 = c0671o.M();
                if (objM4 == o5) {
                    y7 = y4;
                    objM4 = new C0078e(y7, i21);
                    c0671o.i0(objM4);
                } else {
                    y7 = y4;
                }
                c0671o.q(false);
                Y.e eVarD117 = Y.j.d(2077098276, new AnonymousClass3(q119, cVar2, y7), c0671o);
                Y.e eVarD118 = Y.j.d(352489954, new AnonymousClass4(y7), c0671o);
                N.Z z112 = N.Z.a;
                AbstractC0478c0.a((T3.a) objM4, eVarD117, null, eVarD118, null, 0.0f, N.Z.b(night.m252getDeep0d7_KjU(), 0L, 0L, 0L, 0L, c0671o, 196608, 33554430), null, Y.j.d(1715860013, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5
                    @Override // T3.f
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                        invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i219) {
                        U3.l.e(interfaceC1480v, "$this$DatePickerDialog");
                        if ((i219 & 17) == 16) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        N.P0 p4 = q119;
                        final String str1115 = str;
                        Y.e eVarD119 = Y.j.d(-751415743, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.DateBox.5.1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k3, int i2110) {
                                if ((i2110 & 3) == 2) {
                                    C0671o c0671o4 = (C0671o) interfaceC0663k3;
                                    if (c0671o4.C()) {
                                        c0671o4.S();
                                        return;
                                    }
                                }
                                j3.b(str1115, androidx.compose.foundation.layout.a.p(c0.m.a, 24, 16, 0.0f, 0.0f, 12), Night.INSTANCE.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k3, 432, 0, 131064);
                            }
                        }, interfaceC0663k2);
                        N.Z z113 = N.Z.a;
                        Night night2 = Night.INSTANCE;
                        long jM252getDeep0d7_KjU = night2.m252getDeep0d7_KjU();
                        long jM250getBlue0d7_KjU = night2.m250getBlue0d7_KjU();
                        long jM251getCyan0d7_KjU = night2.m251getCyan0d7_KjU();
                        N.O0.b(p4, null, null, eVarD119, null, false, N.Z.b(jM252getDeep0d7_KjU, night2.m250getBlue0d7_KjU(), jM250getBlue0d7_KjU, night2.m251getCyan0d7_KjU(), jM251getCyan0d7_KjU, interfaceC0663k2, 196614, 31848446), interfaceC0663k2, 3072);
                    }
                }, c0671o), c0671o, 100666422);
                c0671o = c0671o;
            } else {
                j8 = j7;
            }
            j9 = j8;
            str6 = str5;
            z7 = z6;
            pVar3 = pVar10;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A2(str, localDate, cVar2, pVar3, str6, z7, j9, i5, i6);
        }
    }

    private static final boolean DateBox$lambda$176(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DateBox$lambda$177(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DateBox$lambda$188$lambda$180$lambda$179(p032h0.h hVar, Q.Y y4) {
        p032h0.h.a(hVar);
        DateBox$lambda$177(y4, true);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DateBox$lambda$188$lambda$187$lambda$184$lambda$183(T3.c cVar) {
        cVar.invoke(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DateBox$lambda$190$lambda$189(Q.Y y4) {
        DateBox$lambda$177(y4, false);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DateBox$lambda$191(String str, LocalDate localDate, T3.c cVar, c0.p pVar, String str2, boolean z4, long j3, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DateBox(str, localDate, cVar, pVar, str2, z4, j3, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v26 */
    private static final void DueRow(Due due, ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        int i7;
        ProfileView profileView2;
        Object profileScreenKt$DueRow$1$1;
        Object obj;
        ?? r4;
        C1307d c1307d;
        String strDay;
        String strC;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(815834138);
        if ((i6 & 6) == 0) {
            i7 = (c0671o2.j(due) ? 4 : 2) | i6;
        } else {
            i7 = i6;
        }
        if ((i6 & 48) == 0) {
            profileView2 = profileView;
            i7 |= c0671o2.j(profileView2) ? 32 : 16;
        } else {
            profileView2 = profileView;
        }
        if ((i6 & 384) == 0) {
            i7 |= c0671o2.f(i5) ? 256 : 128;
        }
        if ((i7 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            long colour = ProfileCardsKt.getColour(due.getState());
            boolean zBooleanValue = ((Boolean) c0671o2.l(ThemeKt.getLocalCalm())).booleanValue();
            float fNearness = nearness(due, profileView);
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Object obj2 = C0661j.a;
            if (objM == obj2) {
                objM = AbstractC1308e.a(zBooleanValue ? fNearness : 0.0f);
                c0671o2.i0(objM);
            }
            C1307d c1307d2 = (C1307d) objM;
            c0671o2.q(false);
            Float fValueOf = Float.valueOf(fNearness);
            c0671o2.Y(-1224400529);
            boolean zI = ((i7 & 896) == 256) | c0671o2.i(zBooleanValue) | c0671o2.j(c1307d2) | c0671o2.e(fNearness);
            Object objM2 = c0671o2.M();
            if (zI || objM2 == obj2) {
                obj = obj2;
                r4 = 0;
                profileScreenKt$DueRow$1$1 = new ProfileScreenKt$DueRow$1$1(zBooleanValue, c1307d2, fNearness, i5, null);
                c1307d = c1307d2;
                c0671o2.i0(profileScreenKt$DueRow$1$1);
            } else {
                c1307d = c1307d2;
                obj = obj2;
                r4 = 0;
                profileScreenKt$DueRow$1$1 = objM2;
            }
            c0671o2.q(r4);
            C0645b.f(c0671o2, (T3.e) profileScreenKt$DueRow$1$1, fValueOf);
            Units units = profileView2.getUnits();
            if (due.getKind() == DueKind.SERVICE) {
                Double nextKm = profileView2.getProfile().getService().getNextKm();
                if (nextKm != null) {
                    strC = U1.H.C("at ", DueWords.INSTANCE.distance(nextKm.doubleValue(), units));
                } else {
                    strC = null;
                }
                LocalDate on = due.getOn();
                strDay = F3.n.w0(F3.m.N(new String[]{strC, on != null ? U1.H.C("by ", DueWords.INSTANCE.day(on)) : null}), " or ", null, null, null, 62);
            } else {
                LocalDate on2 = due.getOn();
                strDay = on2 != null ? DueWords.INSTANCE.day(on2) : null;
                if (strDay == null) {
                    strDay = "";
                }
            }
            String str = strDay;
            c0.m mVar = c0.m.a;
            c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            c0671o2.Y(-1633490746);
            boolean zJ = c0671o2.j(due) | c0671o2.f(units.ordinal());
            Object objM3 = c0671o2.M();
            if (zJ || objM3 == obj) {
                objM3 = new C0123n(10, due, units);
                c0671o2.i0(objM3);
            }
            c0671o2.q(r4);
            c0.p pVarB = I0.m.b(pVarD, true, (T3.c) objM3);
            C1463d c1463d = AbstractC1469j.f15746c;
            c0.f fVar = c0.c.f11547v;
            C1479u c1479uA = AbstractC1478t.a(c1463d, fVar, c0671o2, r4);
            int i8 = c0671o2.f8942P;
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
            C0033i c0033i = C0037k.f354f;
            C0645b.A(c0671o2, c0033i, c1479uA);
            C0033i c0033i2 = C0037k.f353e;
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N);
            C0033i c0033i3 = C0037k.f355g;
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0033i c0033i4 = C0037k.f352d;
            C0645b.A(c0671o2, c0033i4, pVarC);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(12), c0.c.f11545t, c0671o2, 54);
            int i9 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o2.n();
            c0.p pVarC2 = c0.a.c(c0671o2, mVar);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, i0VarA);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N2);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o2, i9, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 36);
            long jC = C1252p.c(0.16f, colour);
            C.e eVar = C.f.a;
            c0.p pVarB2 = androidx.compose.foundation.a.b(pVarM, eVar, jC);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i10 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o2.n();
            c0.p pVarC3 = c0.a.c(c0671o2, pVarB2);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, fD);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N3);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i10))) {
                U1.H.v(i10, c0671o2, i10, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC3);
            AbstractC0483d1.a(getIcon(due.getKind()), null, androidx.compose.foundation.layout.d.m(mVar, 19), colour, c0671o2, 432, 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(c1463d, fVar, c0671o2, 0);
            int i11 = c0671o2.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o2.n();
            c0.p pVarC4 = c0.a.c(c0671o2, layoutWeightElement);
            c0671o2.b0();
            if (c0671o2.f8941O) {
                c0671o2.m(aVar);
            } else {
                c0671o2.l0();
            }
            C0645b.A(c0671o2, c0033i, c1479uA2);
            C0645b.A(c0671o2, c0033i2, interfaceC0666l0N4);
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o2, i11, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC4);
            String title = due.getKind().getTitle();
            AbstractC0674p0 abstractC0674p0 = p3.a;
            L0.N n5 = ((o3) c0671o2.l(abstractC0674p0)).f7281i;
            Night night = Night.INSTANCE;
            j3.b(title, null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, n5, c0671o2, 384, 3120, 55290);
            C0671o c0671o3 = c0671o2;
            c0671o3.Y(419160794);
            C0671o c0671o4 = c0671o3;
            if (str.length() > 0) {
                j3.b(str, null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 1, 0, ((o3) c0671o3.l(abstractC0674p0)).f7286n, c0671o3, 384, 3072, 57338);
                c0671o4 = c0671o3;
            }
            c0671o4.q(false);
            c0671o4.q(true);
            ProfileCardsKt.m203DuePill3IgeMak(DueWords.INSTANCE.left(due, units), colour, due.getState().compareTo(DueState.URGENT) >= 0, c0671o4, 0, 0);
            c0671o4.q(true);
            AbstractC1462c.d(c0671o4, androidx.compose.foundation.layout.d.f(mVar, 7));
            float f5 = 4;
            c0.p pVarB3 = androidx.compose.foundation.a.b(L.e.g(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.a.p(androidx.compose.foundation.layout.d.d(mVar, 1.0f), 48, 0.0f, 0.0f, 0.0f, 14), f5), eVar), p038j0.K.a, C1252p.c(0.07f, C1252p.f13153c));
            p097y0.F fD2 = AbstractC1475p.d(c0.c.f11535j, false);
            int i12 = c0671o4.f8942P;
            InterfaceC0666l0 interfaceC0666l0N5 = c0671o4.n();
            c0.p pVarC5 = c0.a.c(c0671o4, pVarB3);
            c0671o4.b0();
            if (c0671o4.f8941O) {
                c0671o4.m(aVar);
            } else {
                c0671o4.l0();
            }
            C0645b.A(c0671o4, c0033i, fD2);
            C0645b.A(c0671o4, c0033i2, interfaceC0666l0N5);
            if (c0671o4.f8941O || !U3.l.a(c0671o4.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o4, i12, c0033i3);
            }
            C0645b.A(c0671o4, c0033i4, pVarC5);
            AbstractC1475p.a(androidx.compose.foundation.a.a(androidx.compose.foundation.layout.d.f(androidx.compose.foundation.layout.d.d(mVar, L.f.p(((Number) c1307d.d()).floatValue(), 0.02f, 1.0f)), f5), p038j0.I.b(F3.m.B(new C1252p[]{new C1252p(C1252p.c(0.5f, colour)), new C1252p(colour)})), null, 0.0f, 6), c0671o4, 0);
            c0671o4.q(true);
            c0671o4.q(true);
            c0671o = c0671o4;
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0121m2(due, profileView, i5, i6, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DueRow$lambda$112$lambda$111(Due due, Units units, I0.w wVar) {
        U3.l.e(wVar, "$this$semantics");
        I0.u.e(DueWords.INSTANCE.sentence(due, units), wVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m DueRow$lambda$118(Due due, ProfileView profileView, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        DueRow(due, profileView, i5, interfaceC0663k, C0645b.D(i6 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x0119  */
    /* JADX WARN: Code duplicated, block: B:102:0x011d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0127  */
    /* JADX WARN: Code duplicated, block: B:105:0x012a  */
    /* JADX WARN: Code duplicated, block: B:107:0x012f  */
    /* JADX WARN: Code duplicated, block: B:110:0x0138  */
    /* JADX WARN: Code duplicated, block: B:111:0x0141  */
    /* JADX WARN: Code duplicated, block: B:113:0x0145  */
    /* JADX WARN: Code duplicated, block: B:115:0x014f  */
    /* JADX WARN: Code duplicated, block: B:116:0x0152  */
    /* JADX WARN: Code duplicated, block: B:118:0x0157  */
    /* JADX WARN: Code duplicated, block: B:121:0x0169  */
    /* JADX WARN: Code duplicated, block: B:127:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x018c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0195  */
    /* JADX WARN: Code duplicated, block: B:131:0x0198  */
    /* JADX WARN: Code duplicated, block: B:132:0x019b  */
    /* JADX WARN: Code duplicated, block: B:134:0x019e  */
    /* JADX WARN: Code duplicated, block: B:135:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:137:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:139:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:141:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:142:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:144:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:145:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:148:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:151:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:152:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:155:0x01d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:156:0x01da  */
    /* JADX WARN: Code duplicated, block: B:159:0x020e  */
    /* JADX WARN: Code duplicated, block: B:162:0x022f  */
    /* JADX WARN: Code duplicated, block: B:163:0x0231  */
    /* JADX WARN: Code duplicated, block: B:166:0x023d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:169:0x0242  */
    /* JADX WARN: Code duplicated, block: B:172:0x026c  */
    /* JADX WARN: Code duplicated, block: B:175:0x0282  */
    /* JADX WARN: Code duplicated, block: B:176:0x0285  */
    /* JADX WARN: Code duplicated, block: B:178:0x0289  */
    /* JADX WARN: Code duplicated, block: B:179:0x028b  */
    /* JADX WARN: Code duplicated, block: B:182:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:184:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:187:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:189:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:192:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:195:0x02fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x0300  */
    /* JADX WARN: Code duplicated, block: B:199:0x032b  */
    /* JADX WARN: Code duplicated, block: B:200:0x032d  */
    /* JADX WARN: Code duplicated, block: B:203:0x0336  */
    /* JADX WARN: Code duplicated, block: B:204:0x0338  */
    /* JADX WARN: Code duplicated, block: B:207:0x0345  */
    /* JADX WARN: Code duplicated, block: B:208:0x0347  */
    /* JADX WARN: Code duplicated, block: B:211:0x034f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:214:0x0355  */
    /* JADX WARN: Code duplicated, block: B:218:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:220:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:53:0x008c  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:91:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:93:0x0105  */
    /* JADX WARN: Code duplicated, block: B:94:0x0108  */
    /* JADX WARN: Code duplicated, block: B:98:0x0112  */
    /* JADX INFO: renamed from: Field-ETJ4ySk, reason: not valid java name */
    public static final void m209FieldETJ4ySk(String str, final String str2, T3.c cVar, c0.p pVar, int i5, int i6, int i7, int i8, String str3, String str4, T3.e eVar, InterfaceC0663k interfaceC0663k, final int i9, final int i10, final int i11) {
        int i12;
        c0.p pVar2;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        final int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        int i30;
        int i31;
        int i32;
        c0.p pVarD;
        final int i33;
        int i34;
        final String str5;
        final String str6;
        T3.e eVar2;
        int i35;
        boolean z4;
        Object objM;
        Q.O o4;
        final Q.Y y4;
        Object objM2;
        Q.Y y5;
        boolean z5;
        boolean zH;
        Object objM3;
        p032h0.h hVar;
        Object objM4;
        boolean z6;
        int i36;
        Y.e eVarD;
        Y.e eVarD2;
        boolean zJ;
        Object objM5;
        boolean z7;
        boolean z8;
        boolean z9;
        boolean z10;
        Object objM6;
        final T3.c cVar2;
        final String str7;
        C0671o c0671o;
        final c0.p pVar3;
        final int i37;
        final int i38;
        final int i39;
        final String str8;
        final String str9;
        final T3.e eVar3;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(390260658);
        if ((i11 & 1) != 0) {
            i12 = i9 | 6;
        } else if ((i9 & 6) == 0) {
            i12 = (c0671o2.h(str) ? 4 : 2) | i9;
        } else {
            i12 = i9;
        }
        if ((i11 & 2) != 0) {
            i12 |= 48;
        } else if ((i9 & 48) == 0) {
            i12 |= c0671o2.h(str2) ? 32 : 16;
        }
        if ((i11 & 4) != 0) {
            i12 |= 384;
        } else if ((i9 & 384) == 0) {
            i12 |= c0671o2.j(cVar) ? 256 : 128;
        }
        int i40 = i11 & 8;
        if (i40 == 0) {
            if ((i9 & 3072) == 0) {
                pVar2 = pVar;
                i12 |= c0671o2.h(pVar2) ? 2048 : 1024;
            }
            i13 = i11 & 16;
            if (i13 != 0) {
                if ((i9 & 24576) == 0) {
                    i14 = i5;
                    if (c0671o2.f(i14)) {
                        i15 = 16384;
                    } else {
                        i15 = 8192;
                    }
                    i12 |= i15;
                }
                i16 = i11 & 32;
                if (i16 != 0) {
                    i12 |= 196608;
                } else if ((i9 & 196608) == 0) {
                    if (c0671o2.f(i6)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i12 |= i17;
                }
                i18 = i11 & 64;
                if (i18 != 0) {
                    i12 |= 1572864;
                    i19 = i7;
                } else {
                    i19 = i7;
                    if ((i9 & 1572864) == 0) {
                        if (c0671o2.f(i19)) {
                            i20 = 1048576;
                        } else {
                            i20 = 524288;
                        }
                        i12 |= i20;
                    }
                }
                i21 = i11 & 128;
                if (i21 != 0) {
                    i12 |= 12582912;
                    i22 = i8;
                } else {
                    i22 = i8;
                    if ((i9 & 12582912) == 0) {
                        if (c0671o2.f(i22)) {
                            i23 = 8388608;
                        } else {
                            i23 = 4194304;
                        }
                        i12 |= i23;
                    }
                }
                i24 = i11 & 256;
                if (i24 != 0) {
                    if ((i9 & 100663296) == 0) {
                        int i41 = i12;
                        if (c0671o2.h(str3)) {
                            i25 = 67108864;
                        } else {
                            i25 = 33554432;
                        }
                        i26 = i41 | i25;
                    }
                    i27 = i11 & 512;
                    if (i27 != 0) {
                        i26 |= 805306368;
                    } else if ((i9 & 805306368) != 0) {
                        if (c0671o2.h(str4)) {
                            i28 = 536870912;
                        } else {
                            i28 = 268435456;
                        }
                        i26 |= i28;
                    }
                    i29 = i26;
                    i30 = i11 & 1024;
                    if (i30 != 0) {
                        i31 = i10 | 6;
                    } else if ((i10 & 6) == 0) {
                        if (c0671o2.j(eVar)) {
                            i32 = 4;
                        } else {
                            i32 = 2;
                        }
                        i31 = i10 | i32;
                    } else {
                        i31 = i10;
                    }
                    if ((i29 & 306783379) != 306783378 && (i31 & 3) == 2 && c0671o2.C()) {
                        c0671o2.S();
                        str7 = str;
                        cVar2 = cVar;
                        i39 = i6;
                        eVar3 = eVar;
                        c0671o = c0671o2;
                        i38 = i19;
                        pVar3 = pVar2;
                        i37 = i14;
                        str9 = str3;
                        str8 = str4;
                    } else {
                        if (i40 != 0) {
                            pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                        } else {
                            pVarD = pVar2;
                        }
                        if (i13 != 0) {
                            i33 = 80;
                        } else {
                            i33 = i14;
                        }
                        if (i16 != 0) {
                            i34 = 1;
                        } else {
                            i34 = i6;
                        }
                        if (i18 != 0) {
                            i19 = 3;
                        }
                        if (i21 != 0) {
                            i22 = 1;
                        }
                        if (i24 != 0) {
                            str5 = null;
                        } else {
                            str5 = str3;
                        }
                        if (i27 != 0) {
                            str6 = null;
                        } else {
                            str6 = str4;
                        }
                        if (i30 != 0) {
                            eVar2 = null;
                        } else {
                            eVar2 = eVar;
                        }
                        Object[] objArr = {str};
                        c0671o2.Y(5004770);
                        i35 = i29 & 112;
                        if (i35 == 32) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        objM = c0671o2.M();
                        o4 = C0661j.a;
                        if (z4 || objM == o4) {
                            objM = new A3.G0(str2, 2);
                            c0671o2.i0(objM);
                        }
                        c0671o2.q(false);
                        y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 0, 6);
                        c0671o2.Y(1849434622);
                        objM2 = c0671o2.M();
                        if (objM2 == o4) {
                            objM2 = C0645b.t(Boolean.FALSE);
                            c0671o2.i0(objM2);
                        }
                        y5 = (Q.Y) objM2;
                        c0671o2.q(false);
                        Boolean boolValueOf = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                        c0671o2.Y(-1746271574);
                        if (i35 == 32) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        zH = z5 | c0671o2.h(y4);
                        objM3 = c0671o2.M();
                        if (zH || objM3 == o4) {
                            objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        C0645b.g(str2, boolValueOf, (T3.e) objM3, c0671o2);
                        hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                        String strField_ETJ4ySk$lambda$129 = Field_ETJ4ySk$lambda$129(y4);
                        c0671o2.Y(5004770);
                        objM4 = c0671o2.M();
                        if (objM4 == o4) {
                            objM4 = new C0138q(y5, 6);
                            c0671o2.i0(objM4);
                        }
                        c0671o2.q(false);
                        c0.p pVarB = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                        if (i22 == 1) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        if (i22 < 1) {
                            i36 = 1;
                        } else {
                            i36 = i22;
                        }
                        int i42 = i36 + 1;
                        L0.N n5 = ((o3) c0671o2.l(p3.a)).f7282j;
                        f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
                        c0671o2.Y(1378382694);
                        if (str5 == null) {
                            eVarD = null;
                        } else {
                            eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k2, int i43) {
                                    if ((i43 & 3) == 2) {
                                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                        if (c0671o3.C()) {
                                            c0671o3.S();
                                            return;
                                        }
                                    }
                                    j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                                }
                            }, c0671o2);
                        }
                        c0671o2.q(false);
                        c0671o2.Y(1378384198);
                        if (str6 == null) {
                            eVarD2 = null;
                        } else {
                            eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                                @Override // T3.e
                                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                    return E3.m.a;
                                }

                                public final void invoke(InterfaceC0663k interfaceC0663k2, int i43) {
                                    if ((i43 & 3) == 2) {
                                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                        if (c0671o3.C()) {
                                            c0671o3.S();
                                            return;
                                        }
                                    }
                                    j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                                }
                            }, c0671o2);
                        }
                        c0671o2.q(false);
                        C0274k0 c0274k0 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                        c0671o2.Y(5004770);
                        zJ = c0671o2.j(hVar);
                        objM5 = c0671o2.M();
                        if (zJ || objM5 == o4) {
                            objM5 = new B2(hVar, 0);
                            c0671o2.i0(objM5);
                        }
                        c0671o2.q(false);
                        C0272j0 c0272j0 = new C0272j0((T3.c) objM5, null, null, null, 62);
                        c0671o2.Y(-1224400529);
                        if ((29360128 & i29) == 8388608) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                        if ((57344 & i29) == 16384) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        boolean zH2 = z8 | z7 | c0671o2.h(y4);
                        if ((i29 & 896) == 256) {
                            z9 = true;
                        } else {
                            z9 = false;
                        }
                        z10 = zH2 | z9;
                        objM6 = c0671o2.M();
                        if (!z10 || objM6 == o4) {
                            cVar2 = cVar;
                            objM6 = new T3.c() { // from class: A3.C2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    int i43 = i33;
                                    T3.c cVar3 = cVar2;
                                    return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i43, cVar3, y4, (String) obj);
                                }
                            };
                            c0671o2.i0(objM6);
                        } else {
                            cVar2 = cVar;
                        }
                        T3.c cVar3 = (T3.c) objM6;
                        c0671o2.q(false);
                        str7 = str;
                        c0671o = c0671o2;
                        Z1.b(strField_ETJ4ySk$lambda$129, cVar3, pVarB, false, n5, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i43) {
                                if ((i43 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k0, c0272j0, z6, i42, 1, null, f3VarFieldColours, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                        pVar3 = pVarD;
                        i37 = i33;
                        i38 = i19;
                        i39 = i34;
                        str8 = str6;
                        str9 = str5;
                        eVar3 = eVar2;
                    }
                    c0679s0U = c0671o.u();
                    if (c0679s0U != null) {
                        final String str10 = str7;
                        final T3.c cVar4 = cVar2;
                        c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                            @Override // T3.e
                            public final Object invoke(Object obj, Object obj2) {
                                int iIntValue = ((Integer) obj2).intValue();
                                int i43 = i10;
                                int i44 = i11;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str10, str2, cVar4, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i43, i44, (InterfaceC0663k) obj, iIntValue);
                            }
                        };
                    }
                }
                i12 |= 100663296;
                i26 = i12;
                i27 = i11 & 512;
                if (i27 != 0) {
                    i26 |= 805306368;
                } else if ((i9 & 805306368) != 0) {
                    if (c0671o2.h(str4)) {
                        i28 = 536870912;
                    } else {
                        i28 = 268435456;
                    }
                    i26 |= i28;
                }
                i29 = i26;
                i30 = i11 & 1024;
                if (i30 != 0) {
                    i31 = i10 | 6;
                } else if ((i10 & 6) == 0) {
                    if (c0671o2.j(eVar)) {
                        i32 = 4;
                    } else {
                        i32 = 2;
                    }
                    i31 = i10 | i32;
                } else {
                    i31 = i10;
                }
                if ((i29 & 306783379) != 306783378) {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr2 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf2 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf2, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1210 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB2 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i43 = i36 + 1;
                    L0.N n6 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours2 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i44) {
                                if ((i44 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i44) {
                                if ((i44 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k1 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j1 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH3 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH3 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i44 = i33;
                                T3.c cVar5 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i44, cVar5, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i44 = i33;
                                T3.c cVar5 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i44, cVar5, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar5 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1210, cVar5, pVarB2, false, n6, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i44) {
                            if ((i44 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k1, c0272j1, z6, i43, 1, null, f3VarFieldColours2, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                } else {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr3 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf3 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf3, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1211 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB3 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i44 = i36 + 1;
                    L0.N n7 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours3 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i45) {
                                if ((i45 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i45) {
                                if ((i45 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k2 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j2 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH4 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH4 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i45 = i33;
                                T3.c cVar6 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i45, cVar6, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i45 = i33;
                                T3.c cVar6 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i45, cVar6, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar6 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1211, cVar6, pVarB3, false, n7, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i45) {
                            if ((i45 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k2, c0272j2, z6, i44, 1, null, f3VarFieldColours3, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final String str11 = str7;
                    final T3.c cVar7 = cVar2;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i45 = i10;
                            int i46 = i11;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str11, str2, cVar7, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i45, i46, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i12 |= 24576;
            i14 = i5;
            i16 = i11 & 32;
            if (i16 != 0) {
                i12 |= 196608;
            } else if ((i9 & 196608) == 0) {
                if (c0671o2.f(i6)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i12 |= i17;
            }
            i18 = i11 & 64;
            if (i18 != 0) {
                i12 |= 1572864;
                i19 = i7;
            } else {
                i19 = i7;
                if ((i9 & 1572864) == 0) {
                    if (c0671o2.f(i19)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
            }
            i21 = i11 & 128;
            if (i21 != 0) {
                i12 |= 12582912;
                i22 = i8;
            } else {
                i22 = i8;
                if ((i9 & 12582912) == 0) {
                    if (c0671o2.f(i22)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i12 |= i23;
                }
            }
            i24 = i11 & 256;
            if (i24 != 0) {
                if ((i9 & 100663296) == 0) {
                    int i45 = i12;
                    if (c0671o2.h(str3)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i26 = i45 | i25;
                }
                i27 = i11 & 512;
                if (i27 != 0) {
                    i26 |= 805306368;
                } else if ((i9 & 805306368) != 0) {
                    if (c0671o2.h(str4)) {
                        i28 = 536870912;
                    } else {
                        i28 = 268435456;
                    }
                    i26 |= i28;
                }
                i29 = i26;
                i30 = i11 & 1024;
                if (i30 != 0) {
                    i31 = i10 | 6;
                } else if ((i10 & 6) == 0) {
                    if (c0671o2.j(eVar)) {
                        i32 = 4;
                    } else {
                        i32 = 2;
                    }
                    i31 = i10 | i32;
                } else {
                    i31 = i10;
                }
                if ((i29 & 306783379) != 306783378) {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr4 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr4, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf4 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf4, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1212 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB4 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i46 = i36 + 1;
                    L0.N n8 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours4 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i47) {
                                if ((i47 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i47) {
                                if ((i47 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k3 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j3 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH5 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH5 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i47 = i33;
                                T3.c cVar8 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i47, cVar8, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i47 = i33;
                                T3.c cVar8 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i47, cVar8, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar8 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1212, cVar8, pVarB4, false, n8, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i47) {
                            if ((i47 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k3, c0272j3, z6, i46, 1, null, f3VarFieldColours4, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                } else {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr5 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr5, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf5 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf5, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1213 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB5 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i47 = i36 + 1;
                    L0.N n9 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours5 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i48) {
                                if ((i48 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i48) {
                                if ((i48 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k4 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j4 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH6 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH6 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i48 = i33;
                                T3.c cVar9 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i48, cVar9, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i48 = i33;
                                T3.c cVar9 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i48, cVar9, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar9 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1213, cVar9, pVarB5, false, n9, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i48) {
                            if ((i48 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k4, c0272j4, z6, i47, 1, null, f3VarFieldColours5, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final String str12 = str7;
                    final T3.c cVar10 = cVar2;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i48 = i10;
                            int i49 = i11;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str12, str2, cVar10, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i48, i49, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i12 |= 100663296;
            i26 = i12;
            i27 = i11 & 512;
            if (i27 != 0) {
                i26 |= 805306368;
            } else if ((i9 & 805306368) != 0) {
                if (c0671o2.h(str4)) {
                    i28 = 536870912;
                } else {
                    i28 = 268435456;
                }
                i26 |= i28;
            }
            i29 = i26;
            i30 = i11 & 1024;
            if (i30 != 0) {
                i31 = i10 | 6;
            } else if ((i10 & 6) == 0) {
                if (c0671o2.j(eVar)) {
                    i32 = 4;
                } else {
                    i32 = 2;
                }
                i31 = i10 | i32;
            } else {
                i31 = i10;
            }
            if ((i29 & 306783379) != 306783378) {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr6 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr6, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf6 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf6, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$1214 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB6 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i48 = i36 + 1;
                L0.N n10 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours6 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i49) {
                            if ((i49 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i49) {
                            if ((i49 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k5 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j5 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH7 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH7 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i49 = i33;
                            T3.c cVar11 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i49, cVar11, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i49 = i33;
                            T3.c cVar11 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i49, cVar11, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar11 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$1214, cVar11, pVarB6, false, n10, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i49) {
                        if ((i49 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k5, c0272j5, z6, i48, 1, null, f3VarFieldColours6, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            } else {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr7 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr7, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf7 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf7, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$1215 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB7 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i49 = i36 + 1;
                L0.N n11 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours7 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i410) {
                            if ((i410 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i410) {
                            if ((i410 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k6 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j6 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH8 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH8 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i410 = i33;
                            T3.c cVar12 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i410, cVar12, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i410 = i33;
                            T3.c cVar12 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i410, cVar12, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar12 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$1215, cVar12, pVarB7, false, n11, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i410) {
                        if ((i410 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k6, c0272j6, z6, i49, 1, null, f3VarFieldColours7, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final String str13 = str7;
                final T3.c cVar13 = cVar2;
                c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i410 = i10;
                        int i411 = i11;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str13, str2, cVar13, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i410, i411, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i12 |= 3072;
        pVar2 = pVar;
        i13 = i11 & 16;
        if (i13 != 0) {
            if ((i9 & 24576) == 0) {
                i14 = i5;
                if (c0671o2.f(i14)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i12 |= i15;
            }
            i16 = i11 & 32;
            if (i16 != 0) {
                i12 |= 196608;
            } else if ((i9 & 196608) == 0) {
                if (c0671o2.f(i6)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i12 |= i17;
            }
            i18 = i11 & 64;
            if (i18 != 0) {
                i12 |= 1572864;
                i19 = i7;
            } else {
                i19 = i7;
                if ((i9 & 1572864) == 0) {
                    if (c0671o2.f(i19)) {
                        i20 = 1048576;
                    } else {
                        i20 = 524288;
                    }
                    i12 |= i20;
                }
            }
            i21 = i11 & 128;
            if (i21 != 0) {
                i12 |= 12582912;
                i22 = i8;
            } else {
                i22 = i8;
                if ((i9 & 12582912) == 0) {
                    if (c0671o2.f(i22)) {
                        i23 = 8388608;
                    } else {
                        i23 = 4194304;
                    }
                    i12 |= i23;
                }
            }
            i24 = i11 & 256;
            if (i24 != 0) {
                if ((i9 & 100663296) == 0) {
                    int i410 = i12;
                    if (c0671o2.h(str3)) {
                        i25 = 67108864;
                    } else {
                        i25 = 33554432;
                    }
                    i26 = i410 | i25;
                }
                i27 = i11 & 512;
                if (i27 != 0) {
                    i26 |= 805306368;
                } else if ((i9 & 805306368) != 0) {
                    if (c0671o2.h(str4)) {
                        i28 = 536870912;
                    } else {
                        i28 = 268435456;
                    }
                    i26 |= i28;
                }
                i29 = i26;
                i30 = i11 & 1024;
                if (i30 != 0) {
                    i31 = i10 | 6;
                } else if ((i10 & 6) == 0) {
                    if (c0671o2.j(eVar)) {
                        i32 = 4;
                    } else {
                        i32 = 2;
                    }
                    i31 = i10 | i32;
                } else {
                    i31 = i10;
                }
                if ((i29 & 306783379) != 306783378) {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr8 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr8, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf8 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf8, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1216 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB8 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i411 = i36 + 1;
                    L0.N n12 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours8 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i412) {
                                if ((i412 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i412) {
                                if ((i412 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k7 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j7 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH9 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH9 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i412 = i33;
                                T3.c cVar14 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i412, cVar14, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i412 = i33;
                                T3.c cVar14 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i412, cVar14, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar14 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1216, cVar14, pVarB8, false, n12, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i412) {
                            if ((i412 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k7, c0272j7, z6, i411, 1, null, f3VarFieldColours8, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                } else {
                    if (i40 != 0) {
                        pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                    } else {
                        pVarD = pVar2;
                    }
                    if (i13 != 0) {
                        i33 = 80;
                    } else {
                        i33 = i14;
                    }
                    if (i16 != 0) {
                        i34 = 1;
                    } else {
                        i34 = i6;
                    }
                    if (i18 != 0) {
                        i19 = 3;
                    }
                    if (i21 != 0) {
                        i22 = 1;
                    }
                    if (i24 != 0) {
                        str5 = null;
                    } else {
                        str5 = str3;
                    }
                    if (i27 != 0) {
                        str6 = null;
                    } else {
                        str6 = str4;
                    }
                    if (i30 != 0) {
                        eVar2 = null;
                    } else {
                        eVar2 = eVar;
                    }
                    Object[] objArr9 = {str};
                    c0671o2.Y(5004770);
                    i35 = i29 & 112;
                    if (i35 == 32) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (z4) {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    } else {
                        objM = new A3.G0(str2, 2);
                        c0671o2.i0(objM);
                    }
                    c0671o2.q(false);
                    y4 = (Q.Y) L.e.E(objArr9, null, (T3.a) objM, c0671o2, 0, 6);
                    c0671o2.Y(1849434622);
                    objM2 = c0671o2.M();
                    if (objM2 == o4) {
                        objM2 = C0645b.t(Boolean.FALSE);
                        c0671o2.i0(objM2);
                    }
                    y5 = (Q.Y) objM2;
                    c0671o2.q(false);
                    Boolean boolValueOf9 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                    c0671o2.Y(-1746271574);
                    if (i35 == 32) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    zH = z5 | c0671o2.h(y4);
                    objM3 = c0671o2.M();
                    if (zH) {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    } else {
                        objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    C0645b.g(str2, boolValueOf9, (T3.e) objM3, c0671o2);
                    hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                    String strField_ETJ4ySk$lambda$1217 = Field_ETJ4ySk$lambda$129(y4);
                    c0671o2.Y(5004770);
                    objM4 = c0671o2.M();
                    if (objM4 == o4) {
                        objM4 = new C0138q(y5, 6);
                        c0671o2.i0(objM4);
                    }
                    c0671o2.q(false);
                    c0.p pVarB9 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                    if (i22 == 1) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    if (i22 < 1) {
                        i36 = 1;
                    } else {
                        i36 = i22;
                    }
                    int i412 = i36 + 1;
                    L0.N n13 = ((o3) c0671o2.l(p3.a)).f7282j;
                    f3 f3VarFieldColours9 = SetupScreenKt.fieldColours(c0671o2, 0);
                    c0671o2.Y(1378382694);
                    if (str5 == null) {
                        eVarD = null;
                    } else {
                        eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i413) {
                                if ((i413 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    c0671o2.Y(1378384198);
                    if (str6 == null) {
                        eVarD2 = null;
                    } else {
                        eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                            @Override // T3.e
                            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                                invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                                return E3.m.a;
                            }

                            public final void invoke(InterfaceC0663k interfaceC0663k2, int i413) {
                                if ((i413 & 3) == 2) {
                                    C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                    if (c0671o3.C()) {
                                        c0671o3.S();
                                        return;
                                    }
                                }
                                j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                            }
                        }, c0671o2);
                    }
                    c0671o2.q(false);
                    C0274k0 c0274k8 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                    c0671o2.Y(5004770);
                    zJ = c0671o2.j(hVar);
                    objM5 = c0671o2.M();
                    if (zJ) {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    } else {
                        objM5 = new B2(hVar, 0);
                        c0671o2.i0(objM5);
                    }
                    c0671o2.q(false);
                    C0272j0 c0272j8 = new C0272j0((T3.c) objM5, null, null, null, 62);
                    c0671o2.Y(-1224400529);
                    if ((29360128 & i29) == 8388608) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if ((57344 & i29) == 16384) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    boolean zH10 = z8 | z7 | c0671o2.h(y4);
                    if ((i29 & 896) == 256) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    z10 = zH10 | z9;
                    objM6 = c0671o2.M();
                    if (z10) {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i413 = i33;
                                T3.c cVar15 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i413, cVar15, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    } else {
                        cVar2 = cVar;
                        objM6 = new T3.c() { // from class: A3.C2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                int i413 = i33;
                                T3.c cVar15 = cVar2;
                                return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i413, cVar15, y4, (String) obj);
                            }
                        };
                        c0671o2.i0(objM6);
                    }
                    T3.c cVar15 = (T3.c) objM6;
                    c0671o2.q(false);
                    str7 = str;
                    c0671o = c0671o2;
                    Z1.b(strField_ETJ4ySk$lambda$1217, cVar15, pVarB9, false, n13, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i413) {
                            if ((i413 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k8, c0272j8, z6, i412, 1, null, f3VarFieldColours9, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                    pVar3 = pVarD;
                    i37 = i33;
                    i38 = i19;
                    i39 = i34;
                    str8 = str6;
                    str9 = str5;
                    eVar3 = eVar2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final String str14 = str7;
                    final T3.c cVar16 = cVar2;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int iIntValue = ((Integer) obj2).intValue();
                            int i413 = i10;
                            int i414 = i11;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str14, str2, cVar16, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i413, i414, (InterfaceC0663k) obj, iIntValue);
                        }
                    };
                }
            }
            i12 |= 100663296;
            i26 = i12;
            i27 = i11 & 512;
            if (i27 != 0) {
                i26 |= 805306368;
            } else if ((i9 & 805306368) != 0) {
                if (c0671o2.h(str4)) {
                    i28 = 536870912;
                } else {
                    i28 = 268435456;
                }
                i26 |= i28;
            }
            i29 = i26;
            i30 = i11 & 1024;
            if (i30 != 0) {
                i31 = i10 | 6;
            } else if ((i10 & 6) == 0) {
                if (c0671o2.j(eVar)) {
                    i32 = 4;
                } else {
                    i32 = 2;
                }
                i31 = i10 | i32;
            } else {
                i31 = i10;
            }
            if ((i29 & 306783379) != 306783378) {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr10 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr10, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf10 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf10, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$1218 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB10 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i413 = i36 + 1;
                L0.N n14 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours10 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i414) {
                            if ((i414 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i414) {
                            if ((i414 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k9 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j9 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH11 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH11 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i414 = i33;
                            T3.c cVar17 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i414, cVar17, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i414 = i33;
                            T3.c cVar17 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i414, cVar17, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar17 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$1218, cVar17, pVarB10, false, n14, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i414) {
                        if ((i414 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k9, c0272j9, z6, i413, 1, null, f3VarFieldColours10, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            } else {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr11 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr11, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf11 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf11, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$1219 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB11 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i414 = i36 + 1;
                L0.N n15 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours11 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i415) {
                            if ((i415 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i415) {
                            if ((i415 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k10 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j10 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH12 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH12 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i415 = i33;
                            T3.c cVar18 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i415, cVar18, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i415 = i33;
                            T3.c cVar18 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i415, cVar18, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar18 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$1219, cVar18, pVarB11, false, n15, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i415) {
                        if ((i415 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k10, c0272j10, z6, i414, 1, null, f3VarFieldColours11, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final String str15 = str7;
                final T3.c cVar19 = cVar2;
                c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i415 = i10;
                        int i416 = i11;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str15, str2, cVar19, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i415, i416, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i12 |= 24576;
        i14 = i5;
        i16 = i11 & 32;
        if (i16 != 0) {
            i12 |= 196608;
        } else if ((i9 & 196608) == 0) {
            if (c0671o2.f(i6)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i12 |= i17;
        }
        i18 = i11 & 64;
        if (i18 != 0) {
            i12 |= 1572864;
            i19 = i7;
        } else {
            i19 = i7;
            if ((i9 & 1572864) == 0) {
                if (c0671o2.f(i19)) {
                    i20 = 1048576;
                } else {
                    i20 = 524288;
                }
                i12 |= i20;
            }
        }
        i21 = i11 & 128;
        if (i21 != 0) {
            i12 |= 12582912;
            i22 = i8;
        } else {
            i22 = i8;
            if ((i9 & 12582912) == 0) {
                if (c0671o2.f(i22)) {
                    i23 = 8388608;
                } else {
                    i23 = 4194304;
                }
                i12 |= i23;
            }
        }
        i24 = i11 & 256;
        if (i24 != 0) {
            if ((i9 & 100663296) == 0) {
                int i415 = i12;
                if (c0671o2.h(str3)) {
                    i25 = 67108864;
                } else {
                    i25 = 33554432;
                }
                i26 = i415 | i25;
            }
            i27 = i11 & 512;
            if (i27 != 0) {
                i26 |= 805306368;
            } else if ((i9 & 805306368) != 0) {
                if (c0671o2.h(str4)) {
                    i28 = 536870912;
                } else {
                    i28 = 268435456;
                }
                i26 |= i28;
            }
            i29 = i26;
            i30 = i11 & 1024;
            if (i30 != 0) {
                i31 = i10 | 6;
            } else if ((i10 & 6) == 0) {
                if (c0671o2.j(eVar)) {
                    i32 = 4;
                } else {
                    i32 = 2;
                }
                i31 = i10 | i32;
            } else {
                i31 = i10;
            }
            if ((i29 & 306783379) != 306783378) {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr12 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr12, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf12 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf12, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$12110 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB12 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i416 = i36 + 1;
                L0.N n16 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours12 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i417) {
                            if ((i417 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i417) {
                            if ((i417 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k11 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j11 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH13 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH13 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i417 = i33;
                            T3.c cVar110 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i417, cVar110, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i417 = i33;
                            T3.c cVar110 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i417, cVar110, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar110 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$12110, cVar110, pVarB12, false, n16, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i417) {
                        if ((i417 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k11, c0272j11, z6, i416, 1, null, f3VarFieldColours12, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            } else {
                if (i40 != 0) {
                    pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
                } else {
                    pVarD = pVar2;
                }
                if (i13 != 0) {
                    i33 = 80;
                } else {
                    i33 = i14;
                }
                if (i16 != 0) {
                    i34 = 1;
                } else {
                    i34 = i6;
                }
                if (i18 != 0) {
                    i19 = 3;
                }
                if (i21 != 0) {
                    i22 = 1;
                }
                if (i24 != 0) {
                    str5 = null;
                } else {
                    str5 = str3;
                }
                if (i27 != 0) {
                    str6 = null;
                } else {
                    str6 = str4;
                }
                if (i30 != 0) {
                    eVar2 = null;
                } else {
                    eVar2 = eVar;
                }
                Object[] objArr13 = {str};
                c0671o2.Y(5004770);
                i35 = i29 & 112;
                if (i35 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (z4) {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                } else {
                    objM = new A3.G0(str2, 2);
                    c0671o2.i0(objM);
                }
                c0671o2.q(false);
                y4 = (Q.Y) L.e.E(objArr13, null, (T3.a) objM, c0671o2, 0, 6);
                c0671o2.Y(1849434622);
                objM2 = c0671o2.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o2.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o2.q(false);
                Boolean boolValueOf13 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
                c0671o2.Y(-1746271574);
                if (i35 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                zH = z5 | c0671o2.h(y4);
                objM3 = c0671o2.M();
                if (zH) {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                } else {
                    objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                C0645b.g(str2, boolValueOf13, (T3.e) objM3, c0671o2);
                hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
                String strField_ETJ4ySk$lambda$12111 = Field_ETJ4ySk$lambda$129(y4);
                c0671o2.Y(5004770);
                objM4 = c0671o2.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 6);
                    c0671o2.i0(objM4);
                }
                c0671o2.q(false);
                c0.p pVarB13 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
                if (i22 == 1) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (i22 < 1) {
                    i36 = 1;
                } else {
                    i36 = i22;
                }
                int i417 = i36 + 1;
                L0.N n17 = ((o3) c0671o2.l(p3.a)).f7282j;
                f3 f3VarFieldColours13 = SetupScreenKt.fieldColours(c0671o2, 0);
                c0671o2.Y(1378382694);
                if (str5 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i418) {
                            if ((i418 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                c0671o2.Y(1378384198);
                if (str6 == null) {
                    eVarD2 = null;
                } else {
                    eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i418) {
                            if ((i418 & 3) == 2) {
                                C0671o c0671o3 = (C0671o) interfaceC0663k2;
                                if (c0671o3.C()) {
                                    c0671o3.S();
                                    return;
                                }
                            }
                            j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o2);
                }
                c0671o2.q(false);
                C0274k0 c0274k12 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
                c0671o2.Y(5004770);
                zJ = c0671o2.j(hVar);
                objM5 = c0671o2.M();
                if (zJ) {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                } else {
                    objM5 = new B2(hVar, 0);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                C0272j0 c0272j12 = new C0272j0((T3.c) objM5, null, null, null, 62);
                c0671o2.Y(-1224400529);
                if ((29360128 & i29) == 8388608) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if ((57344 & i29) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                boolean zH14 = z8 | z7 | c0671o2.h(y4);
                if ((i29 & 896) == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zH14 | z9;
                objM6 = c0671o2.M();
                if (z10) {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i418 = i33;
                            T3.c cVar111 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i418, cVar111, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                } else {
                    cVar2 = cVar;
                    objM6 = new T3.c() { // from class: A3.C2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            int i418 = i33;
                            T3.c cVar111 = cVar2;
                            return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i418, cVar111, y4, (String) obj);
                        }
                    };
                    c0671o2.i0(objM6);
                }
                T3.c cVar111 = (T3.c) objM6;
                c0671o2.q(false);
                str7 = str;
                c0671o = c0671o2;
                Z1.b(strField_ETJ4ySk$lambda$12111, cVar111, pVarB13, false, n17, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i418) {
                        if ((i418 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k12, c0272j12, z6, i417, 1, null, f3VarFieldColours13, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
                pVar3 = pVarD;
                i37 = i33;
                i38 = i19;
                i39 = i34;
                str8 = str6;
                str9 = str5;
                eVar3 = eVar2;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                final String str16 = str7;
                final T3.c cVar112 = cVar2;
                c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                    @Override // T3.e
                    public final Object invoke(Object obj, Object obj2) {
                        int iIntValue = ((Integer) obj2).intValue();
                        int i418 = i10;
                        int i419 = i11;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str16, str2, cVar112, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i418, i419, (InterfaceC0663k) obj, iIntValue);
                    }
                };
            }
        }
        i12 |= 100663296;
        i26 = i12;
        i27 = i11 & 512;
        if (i27 != 0) {
            i26 |= 805306368;
        } else if ((i9 & 805306368) != 0) {
            if (c0671o2.h(str4)) {
                i28 = 536870912;
            } else {
                i28 = 268435456;
            }
            i26 |= i28;
        }
        i29 = i26;
        i30 = i11 & 1024;
        if (i30 != 0) {
            i31 = i10 | 6;
        } else if ((i10 & 6) == 0) {
            if (c0671o2.j(eVar)) {
                i32 = 4;
            } else {
                i32 = 2;
            }
            i31 = i10 | i32;
        } else {
            i31 = i10;
        }
        if ((i29 & 306783379) != 306783378) {
            if (i40 != 0) {
                pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            } else {
                pVarD = pVar2;
            }
            if (i13 != 0) {
                i33 = 80;
            } else {
                i33 = i14;
            }
            if (i16 != 0) {
                i34 = 1;
            } else {
                i34 = i6;
            }
            if (i18 != 0) {
                i19 = 3;
            }
            if (i21 != 0) {
                i22 = 1;
            }
            if (i24 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i27 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (i30 != 0) {
                eVar2 = null;
            } else {
                eVar2 = eVar;
            }
            Object[] objArr14 = {str};
            c0671o2.Y(5004770);
            i35 = i29 & 112;
            if (i35 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (z4) {
                objM = new A3.G0(str2, 2);
                c0671o2.i0(objM);
            } else {
                objM = new A3.G0(str2, 2);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr14, null, (T3.a) objM, c0671o2, 0, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o2.q(false);
            Boolean boolValueOf14 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
            c0671o2.Y(-1746271574);
            if (i35 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = z5 | c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                c0671o2.i0(objM3);
            } else {
                objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.g(str2, boolValueOf14, (T3.e) objM3, c0671o2);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            String strField_ETJ4ySk$lambda$12112 = Field_ETJ4ySk$lambda$129(y4);
            c0671o2.Y(5004770);
            objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new C0138q(y5, 6);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0.p pVarB14 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
            if (i22 == 1) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (i22 < 1) {
                i36 = 1;
            } else {
                i36 = i22;
            }
            int i418 = i36 + 1;
            L0.N n18 = ((o3) c0671o2.l(p3.a)).f7282j;
            f3 f3VarFieldColours14 = SetupScreenKt.fieldColours(c0671o2, 0);
            c0671o2.Y(1378382694);
            if (str5 == null) {
                eVarD = null;
            } else {
                eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i419) {
                        if ((i419 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2);
            }
            c0671o2.q(false);
            c0671o2.Y(1378384198);
            if (str6 == null) {
                eVarD2 = null;
            } else {
                eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i419) {
                        if ((i419 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2);
            }
            c0671o2.q(false);
            C0274k0 c0274k13 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
            c0671o2.Y(5004770);
            zJ = c0671o2.j(hVar);
            objM5 = c0671o2.M();
            if (zJ) {
                objM5 = new B2(hVar, 0);
                c0671o2.i0(objM5);
            } else {
                objM5 = new B2(hVar, 0);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            C0272j0 c0272j13 = new C0272j0((T3.c) objM5, null, null, null, 62);
            c0671o2.Y(-1224400529);
            if ((29360128 & i29) == 8388608) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((57344 & i29) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zH15 = z8 | z7 | c0671o2.h(y4);
            if ((i29 & 896) == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zH15 | z9;
            objM6 = c0671o2.M();
            if (z10) {
                cVar2 = cVar;
                objM6 = new T3.c() { // from class: A3.C2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i419 = i33;
                        T3.c cVar113 = cVar2;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i419, cVar113, y4, (String) obj);
                    }
                };
                c0671o2.i0(objM6);
            } else {
                cVar2 = cVar;
                objM6 = new T3.c() { // from class: A3.C2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i419 = i33;
                        T3.c cVar113 = cVar2;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i419, cVar113, y4, (String) obj);
                    }
                };
                c0671o2.i0(objM6);
            }
            T3.c cVar113 = (T3.c) objM6;
            c0671o2.q(false);
            str7 = str;
            c0671o = c0671o2;
            Z1.b(strField_ETJ4ySk$lambda$12112, cVar113, pVarB14, false, n18, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i419) {
                    if ((i419 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k13, c0272j13, z6, i418, 1, null, f3VarFieldColours14, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
            pVar3 = pVarD;
            i37 = i33;
            i38 = i19;
            i39 = i34;
            str8 = str6;
            str9 = str5;
            eVar3 = eVar2;
        } else {
            if (i40 != 0) {
                pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            } else {
                pVarD = pVar2;
            }
            if (i13 != 0) {
                i33 = 80;
            } else {
                i33 = i14;
            }
            if (i16 != 0) {
                i34 = 1;
            } else {
                i34 = i6;
            }
            if (i18 != 0) {
                i19 = 3;
            }
            if (i21 != 0) {
                i22 = 1;
            }
            if (i24 != 0) {
                str5 = null;
            } else {
                str5 = str3;
            }
            if (i27 != 0) {
                str6 = null;
            } else {
                str6 = str4;
            }
            if (i30 != 0) {
                eVar2 = null;
            } else {
                eVar2 = eVar;
            }
            Object[] objArr15 = {str};
            c0671o2.Y(5004770);
            i35 = i29 & 112;
            if (i35 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (z4) {
                objM = new A3.G0(str2, 2);
                c0671o2.i0(objM);
            } else {
                objM = new A3.G0(str2, 2);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            y4 = (Q.Y) L.e.E(objArr15, null, (T3.a) objM, c0671o2, 0, 6);
            c0671o2.Y(1849434622);
            objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o2.q(false);
            Boolean boolValueOf15 = Boolean.valueOf(Field_ETJ4ySk$lambda$132(y5));
            c0671o2.Y(-1746271574);
            if (i35 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            zH = z5 | c0671o2.h(y4);
            objM3 = c0671o2.M();
            if (zH) {
                objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                c0671o2.i0(objM3);
            } else {
                objM3 = new ProfileScreenKt$Field$1$1(str2, y5, y4, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.g(str2, boolValueOf15, (T3.e) objM3, c0671o2);
            hVar = (p032h0.h) c0671o2.l(B0.I0.f2018i);
            String strField_ETJ4ySk$lambda$12113 = Field_ETJ4ySk$lambda$129(y4);
            c0671o2.Y(5004770);
            objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new C0138q(y5, 6);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0.p pVarB15 = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
            if (i22 == 1) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (i22 < 1) {
                i36 = 1;
            } else {
                i36 = i22;
            }
            int i419 = i36 + 1;
            L0.N n19 = ((o3) c0671o2.l(p3.a)).f7282j;
            f3 f3VarFieldColours15 = SetupScreenKt.fieldColours(c0671o2, 0);
            c0671o2.Y(1378382694);
            if (str5 == null) {
                eVarD = null;
            } else {
                eVarD = Y.j.d(1744462701, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$3$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i4110) {
                        if ((i4110 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str5, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2);
            }
            c0671o2.q(false);
            c0671o2.Y(1378384198);
            if (str6 == null) {
                eVarD2 = null;
            } else {
                eVarD2 = Y.j.d(-1060034531, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$4$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i4110) {
                        if ((i4110 & 3) == 2) {
                            C0671o c0671o3 = (C0671o) interfaceC0663k2;
                            if (c0671o3.C()) {
                                c0671o3.S();
                                return;
                            }
                        }
                        j3.b(str6, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o2);
            }
            c0671o2.q(false);
            C0274k0 c0274k14 = new C0274k0(i19, i34, i22 == 1 ? 6 : 1, 114);
            c0671o2.Y(5004770);
            zJ = c0671o2.j(hVar);
            objM5 = c0671o2.M();
            if (zJ) {
                objM5 = new B2(hVar, 0);
                c0671o2.i0(objM5);
            } else {
                objM5 = new B2(hVar, 0);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            C0272j0 c0272j14 = new C0272j0((T3.c) objM5, null, null, null, 62);
            c0671o2.Y(-1224400529);
            if ((29360128 & i29) == 8388608) {
                z7 = true;
            } else {
                z7 = false;
            }
            if ((57344 & i29) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            boolean zH16 = z8 | z7 | c0671o2.h(y4);
            if ((i29 & 896) == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zH16 | z9;
            objM6 = c0671o2.M();
            if (z10) {
                cVar2 = cVar;
                objM6 = new T3.c() { // from class: A3.C2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i4110 = i33;
                        T3.c cVar114 = cVar2;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i4110, cVar114, y4, (String) obj);
                    }
                };
                c0671o2.i0(objM6);
            } else {
                cVar2 = cVar;
                objM6 = new T3.c() { // from class: A3.C2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        int i4110 = i33;
                        T3.c cVar114 = cVar2;
                        return ProfileScreenKt.Field_ETJ4ySk$lambda$142$lambda$141(i22, i4110, cVar114, y4, (String) obj);
                    }
                };
                c0671o2.i0(objM6);
            }
            T3.c cVar114 = (T3.c) objM6;
            c0671o2.q(false);
            str7 = str;
            c0671o = c0671o2;
            Z1.b(strField_ETJ4ySk$lambda$12113, cVar114, pVarB15, false, n19, Y.j.d(-444585908, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Field$7
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i4110) {
                    if ((i4110 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str7, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, eVar2, null, eVarD2, eVarD, false, null, c0274k14, c0272j14, z6, i419, 1, null, f3VarFieldColours15, c0671o, ((i31 << 27) & 1879048192) | 1572864, 805306368, 3171736);
            pVar3 = pVarD;
            i37 = i33;
            i38 = i19;
            i39 = i34;
            str8 = str6;
            str9 = str5;
            eVar3 = eVar2;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            final String str17 = str7;
            final T3.c cVar115 = cVar2;
            c0679s0U.f8987d = new T3.e() { // from class: A3.D2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int iIntValue = ((Integer) obj2).intValue();
                    int i4110 = i10;
                    int i4111 = i11;
                    return ProfileScreenKt.Field_ETJ4ySk$lambda$143(str17, str2, cVar115, pVar3, i37, i39, i38, i22, str9, str8, eVar3, i9, i4110, i4111, (InterfaceC0663k) obj, iIntValue);
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String Field_ETJ4ySk$lambda$129(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Field_ETJ4ySk$lambda$132(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void Field_ETJ4ySk$lambda$133(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Field_ETJ4ySk$lambda$136$lambda$135(Q.Y y4, p032h0.s sVar) {
        U3.l.e(sVar, "it");
        Field_ETJ4ySk$lambda$133(y4, ((p032h0.t) sVar).a());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Field_ETJ4ySk$lambda$140$lambda$139(p032h0.h hVar, InterfaceC0270i0 interfaceC0270i0) {
        U3.l.e(interfaceC0270i0, "$this$KeyboardActions");
        p032h0.h.a(hVar);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Field_ETJ4ySk$lambda$142$lambda$141(int i5, int i6, T3.c cVar, Q.Y y4, String str) {
        U3.l.e(str, "text");
        if (i5 == 1) {
            str = d4.s.V(str, "\n", " ");
        }
        String strA0 = d4.l.A0(i6, str);
        y4.setValue(strA0);
        cVar.invoke(strA0);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Field_ETJ4ySk$lambda$143(String str, String str2, T3.c cVar, c0.p pVar, int i5, int i6, int i7, int i8, String str3, String str4, T3.e eVar, int i9, int i10, int i11, InterfaceC0663k interfaceC0663k, int i12) {
        m209FieldETJ4ySk(str, str2, cVar, pVar, i5, i6, i7, i8, str3, str4, eVar, interfaceC0663k, C0645b.D(i9 | 1), C0645b.D(i10), i11);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Forget(final Profile profile, final boolean z4, final T3.a aVar, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        C0671o c0671o;
        T3.a aVar2;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(679613755);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.j(profile) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.i(z4) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(aVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o2.C()) {
            c0671o2.S();
            aVar2 = aVar;
            c0671o = c0671o2;
        } else {
            c0.g gVar = c0.c.f11545t;
            float f5 = 12;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.m mVar = c0.m.a;
            p080u.i0 i0VarA = p080u.h0.a(c1466gG, gVar, c0671o2, 54);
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
            c0.p pVarM = androidx.compose.foundation.layout.d.m(mVar, 40);
            Night night = Night.INSTANCE;
            c0.p pVarB = androidx.compose.foundation.a.b(pVarM, C.f.a, C1252p.c(0.15f, night.m258getMint0d7_KjU()));
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i8 = c0671o2.f8942P;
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
            if (c0671o2.f8941O || !U3.l.a(c0671o2.M(), Integer.valueOf(i8))) {
                U1.H.v(i8, c0671o2, i8, c0033i3);
            }
            C0645b.A(c0671o2, c0033i4, pVarC2);
            AbstractC0483d1.a(L.a.k(), null, androidx.compose.foundation.layout.d.m(mVar, 21), night.m258getMint0d7_KjU(), c0671o2, 3504, 0);
            c0671o2.q(true);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            InfoKt.m62BriefFNF3uiM("No account and no server: your profile and pictures are sealed with a key kept in this phone's own keystore, and left out of backups. Nothing leaves the phone unless you share it.", new LayoutWeightElement(1.0f, true), 0L, c0671o2, 6, 4);
            c0671o = c0671o2;
            c0671o.q(true);
            if (profile.isEmpty() && !z4) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i9 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.w2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            switch (i9) {
                                case 0:
                                    int iIntValue = ((Integer) obj2).intValue();
                                    Profile profile2 = profile;
                                    T3.a aVar3 = aVar;
                                    int i10 = i5;
                                    return ProfileScreenKt.Forget$lambda$95(profile2, z4, aVar3, i10, (InterfaceC0663k) obj, iIntValue);
                                default:
                                    int iIntValue2 = ((Integer) obj2).intValue();
                                    T3.a aVar4 = aVar;
                                    int i11 = i5;
                                    return ProfileScreenKt.Forget$lambda$102(profile, z4, aVar4, i11, (InterfaceC0663k) obj, iIntValue2);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            aVar2 = aVar;
            AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, f5));
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM);
            }
            Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            Boolean boolValueOf = Boolean.valueOf(Forget$lambda$97(y4));
            c0671o.Y(5004770);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new ProfileScreenKt$Forget$3$1(y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            String str = Forget$lambda$97(y4) ? "Press again to forget it all" : "Forget my profile";
            c0671o.Y(-1633490746);
            boolean z5 = (i6 & 896) == 256;
            Object objM3 = c0671o.M();
            if (z5 || objM3 == o4) {
                objM3 = new C0178y0(aVar2, y4, 1);
                c0671o.i0(objM3);
            }
            T3.a aVar3 = (T3.a) objM3;
            c0671o.q(false);
            GlassKt.m61GlassButtonyrwZFoE(str, aVar3, androidx.compose.foundation.layout.d.d(mVar, 1.0f), F3.H.n(), Forget$lambda$97(y4) ? night.m261getRed0d7_KjU() : night.m257getMid0d7_KjU(), c0671o, 384, 0);
        }
        C0679s0 c0679s0U2 = c0671o.u();
        if (c0679s0U2 != null) {
            final int i10 = 1;
            final T3.a aVar4 = aVar2;
            c0679s0U2.f8987d = new T3.e() { // from class: A3.w2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    switch (i10) {
                        case 0:
                            int iIntValue = ((Integer) obj2).intValue();
                            Profile profile2 = profile;
                            T3.a aVar5 = aVar4;
                            int i11 = i5;
                            return ProfileScreenKt.Forget$lambda$95(profile2, z4, aVar5, i11, (InterfaceC0663k) obj, iIntValue);
                        default:
                            int iIntValue2 = ((Integer) obj2).intValue();
                            T3.a aVar6 = aVar4;
                            int i12 = i5;
                            return ProfileScreenKt.Forget$lambda$102(profile, z4, aVar6, i12, (InterfaceC0663k) obj, iIntValue2);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Forget$lambda$101$lambda$100(T3.a aVar, Q.Y y4) {
        if (Forget$lambda$97(y4)) {
            Forget$lambda$98(y4, false);
            aVar.invoke();
        } else {
            Forget$lambda$98(y4, true);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Forget$lambda$102(Profile profile, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Forget(profile, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Forget$lambda$95(Profile profile, boolean z4, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Forget(profile, z4, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Forget$lambda$97(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Forget$lambda$98(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    private static final void InsuranceSection(Profile profile, ProfileView profileView, T3.c cVar, Context context, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strW0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-2079354285);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(profile) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(profileView) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(context) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            Insurance insurance = profile.getInsurance();
            if (insurance.isEmpty()) {
                strW0 = "Own damage, third party, the policy and its add-ons";
            } else {
                String string = d4.l.C0(insurance.getOwnDamage().getInsurer()).toString();
                if (string.length() == 0) {
                    string = d4.l.C0(insurance.getThirdParty().getInsurer()).toString();
                    if (string.length() == 0) {
                        string = null;
                    }
                }
                strW0 = F3.n.w0(F3.m.N(new String[]{string, insurance.getKind().getLabel()}), " · ", null, null, null, 62);
            }
            m211SectionT042LqI(L.a.k(), "Insurance", Night.INSTANCE.m258getMint0d7_KjU(), strW0, F3.m.B(new String[]{"Insurance", "Own damage", "Third party", "No-claim bonus", "Share bike and insurance"}), Y.j.d(-899493800, new C11101(insurance, cVar, profileView, context, profile), c0671o), c0671o, 221616);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0155t2(profile, profileView, cVar, context, i5, 1);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void InsuranceSection$edit(T3.c cVar, T3.c cVar2) {
        cVar.invoke(new A3.B0(cVar2, 4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Profile InsuranceSection$edit$lambda$63(T3.c cVar, Profile profile) {
        U3.l.e(profile, "it");
        return Profile.copy$default(profile, null, null, (Insurance) cVar.invoke(profile.getInsurance()), null, null, false, false, false, 251, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m InsuranceSection$lambda$66(Profile profile, ProfileView profileView, T3.c cVar, Context context, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        InsuranceSection(profile, profileView, cVar, context, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void MoneyField(final String str, Double d5, final String str2, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(1712540449);
        if ((i5 & 6) == 0) {
            i6 = (c0671o2.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.h(d5) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.h(str2) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o2.C()) {
            c0671o2.S();
            c0671o = c0671o2;
        } else {
            Object[] objArr = {str};
            c0671o2.Y(5004770);
            int i7 = i6 & 112;
            boolean z4 = i7 == 32;
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (z4 || objM == o4) {
                objM = new C0167w(5, d5);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o2, 0, 6);
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o2.i0(objM2);
            }
            Q.Y y5 = (Q.Y) objM2;
            c0671o2.q(false);
            Boolean boolValueOf = Boolean.valueOf(MoneyField$lambda$164(y5));
            c0671o2.Y(-1746271574);
            boolean zH = c0671o2.h(y4) | (i7 == 32);
            Object objM3 = c0671o2.M();
            if (zH || objM3 == o4) {
                objM3 = new ProfileScreenKt$MoneyField$1$1(d5, y5, y4, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.g(d5, boolValueOf, (T3.e) objM3, c0671o2);
            String strMoneyField$lambda$161 = MoneyField$lambda$161(y4);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f);
            c0671o2.Y(5004770);
            Object objM4 = c0671o2.M();
            if (objM4 == o4) {
                objM4 = new C0138q(y5, 8);
                c0671o2.i0(objM4);
            }
            c0671o2.q(false);
            c0.p pVarB = androidx.compose.ui.focus.a.b(pVarD, (T3.c) objM4);
            L0.N n5 = ((o3) c0671o2.l(p3.a)).f7282j;
            f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o2, 0);
            C0274k0 c0274k0 = new C0274k0(0, 3, 6, 115);
            c0671o2.Y(-1633490746);
            boolean zH2 = c0671o2.h(y4) | ((i6 & 7168) == 2048);
            Object objM5 = c0671o2.M();
            if (zH2 || objM5 == o4) {
                objM5 = new G2(cVar, y4, 0);
                c0671o2.i0(objM5);
            }
            c0671o2.q(false);
            c0671o = c0671o2;
            Z1.b(strMoneyField$lambda$161, (T3.c) objM5, pVarB, false, n5, Y.j.d(-905406777, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.MoneyField.4
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i8) {
                    if ((i8 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, null, null, Y.j.d(-451348840, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.MoneyField.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i8) {
                    if ((i8 & 3) == 2) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    j3.b(U1.H.l(str2, " "), null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o2), null, ComposableSingletons$ProfileScreenKt.INSTANCE.m115getLambda$87882342$REAutoShare_1_30_1_playRelease(), false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o, 1572864, 12779910, 4025240);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, d5, str2, cVar, i5, 12);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y MoneyField$lambda$160$lambda$159(Double d5) {
        String string = d5 != null ? Long.valueOf(F3.C.J(d5.doubleValue())).toString() : null;
        if (string == null) {
            string = "";
        }
        return C0645b.t(string);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String MoneyField$lambda$161(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean MoneyField$lambda$164(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void MoneyField$lambda$165(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoneyField$lambda$168$lambda$167(Q.Y y4, p032h0.s sVar) {
        U3.l.e(sVar, "it");
        MoneyField$lambda$165(y4, ((p032h0.t) sVar).a());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoneyField$lambda$172$lambda$171(T3.c cVar, Q.Y y4, String str) throws IOException {
        U3.l.e(str, "text");
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            char cCharAt = str.charAt(i5);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String strA0 = d4.l.A0(9, sb.toString());
        y4.setValue(strA0);
        Double dP = d4.r.P(strA0);
        if (dP == null || dP.doubleValue() <= 0.0d) {
            dP = null;
        }
        cVar.invoke(dP);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m MoneyField$lambda$173(String str, Double d5, String str2, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        MoneyField(str, d5, str2, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PaperRow(PaperKind paperKind, List<PaperPicture> list, ProfileActions profileActions, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        Q.O o4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-592351064);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.f(paperKind.ordinal()) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(list) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(profileActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 8;
            C1466g c1466gG = AbstractC1469j.g(f5);
            c0.m mVar = c0.m.a;
            C1479u c1479uA = AbstractC1478t.a(c1466gG, c0.c.f11547v, c0671o, 6);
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
            j3.b(paperKind.getLabel(), null, Night.INSTANCE.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(p3.a)).f7281i, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0.p pVarQ = p035i0.a.q(mVar, p035i0.a.p(c0671o), false);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(f5), c0.c.f11544s, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarQ);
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
            c0671o.Y(1225844386);
            Iterator<T> it = list.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                o4 = C0661j.a;
                if (!zHasNext) {
                    break;
                }
                PaperPicture paperPicture = (PaperPicture) it.next();
                c0671o.Y(-1633490746);
                boolean zH = c0671o.h(paperPicture) | ((i6 & 7168) == 2048);
                Object objM = c0671o.M();
                if (zH || objM == o4) {
                    objM = new C0093h(16, cVar, paperPicture);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                Thumb(paperPicture, profileActions, (T3.a) objM, c0671o, (i6 >> 3) & 112);
            }
            c0671o.q(false);
            c0671o.Y(1225847655);
            if (list.size() < 4) {
                c0671o.Y(1849434622);
                Object objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = U1.H.t(c0671o);
                }
                p072s.l lVar = (p072s.l) objM2;
                c0671o.q(false);
                c0.p pVarSpringy = GlassKt.springy(androidx.compose.foundation.layout.d.n(mVar, 92, 68), lVar, c0671o, 54);
                float f6 = 14;
                long j3 = ProfileColour;
                c0.p pVarB = androidx.compose.foundation.a.b(i.c.h(L.e.g(pVarSpringy, C.f.a(f6)), 1, C1252p.c(0.5f, j3), C.f.a(f6)), p038j0.K.a, C1252p.c(0.08f, j3));
                String strC = U1.H.C("Add a picture of ", paperKind.getLabel());
                I0.h hVarH = U1.H.h(0, c0671o, -1633490746);
                boolean zJ = ((i6 & 14) == 4) | c0671o.j(profileActions);
                Object objM3 = c0671o.M();
                if (zJ || objM3 == o4) {
                    objM3 = new C0093h(17, profileActions, paperKind);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarE = androidx.compose.foundation.a.e(pVarB, lVar, null, false, strC, hVarH, (T3.a) objM3, 4);
                p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
                int i9 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
                c0.p pVarC3 = c0.a.c(c0671o, pVarE);
                InterfaceC0039l.a.getClass();
                C0035j c0035j2 = C0037k.f350b;
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, C0037k.f354f, fD);
                C0645b.A(c0671o, C0037k.f353e, interfaceC0666l0N3);
                C0033i c0033i5 = C0037k.f355g;
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                    U1.H.v(i9, c0671o, i9, c0033i5);
                }
                C0645b.A(c0671o, C0037k.f352d, pVarC3);
                AbstractC0483d1.a(p073s0.c.h(), U1.H.C("Add a picture of ", paperKind.getLabel()), androidx.compose.foundation.layout.d.m(mVar, 24), j3, c0671o, 3456, 0);
                c0671o.q(true);
            }
            U1.H.y(c0671o, false, true, true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(paperKind, list, profileActions, cVar, i5, 10);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperRow$lambda$209$lambda$208$lambda$203$lambda$202$lambda$201(T3.c cVar, PaperPicture paperPicture) {
        cVar.invoke(paperPicture);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperRow$lambda$209$lambda$208$lambda$206$lambda$205(ProfileActions profileActions, PaperKind paperKind) {
        profileActions.getAddPicture().invoke(paperKind);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PaperRow$lambda$210(PaperKind paperKind, List list, ProfileActions profileActions, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PaperRow(paperKind, list, profileActions, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhoneField(String str, String str2, Context context, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-841710479);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str2) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(context) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(cVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1429911938);
            Y.e eVarD = !d4.l.l0(str2) ? Y.j.d(-306882716, new C11131(str, context, str2), c0671o) : null;
            c0671o.q(false);
            m209FieldETJ4ySk(str, str2, cVar, null, 0, 4, 0, 0, null, null, eVarD, c0671o, (i6 & 14) | 196608 | (i6 & 112) | ((i6 >> 3) & 896), 0, 984);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, str2, context, cVar, i5, 8);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhoneField$lambda$174(String str, String str2, Context context, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhoneField(str, str2, context, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhotoRow(String str, p038j0.x xVar, ProfileActions profileActions, c0.p pVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1295880421);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(str) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(xVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(profileActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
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
            Boolean boolValueOf = Boolean.valueOf(PhotoRow$lambda$54(y4));
            c0671o.Y(5004770);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new ProfileScreenKt$PhotoRow$1$1(y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            c0.p pVarD = androidx.compose.foundation.layout.d.d(pVar, 1.0f);
            p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), c0.c.f11545t, c0671o, 54);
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
            p080u.k0 k0Var = p080u.k0.a;
            ProfileCardsKt.m201AvataruFdPcIQ(str, 72, xVar, c0671o, ((i6 << 3) & 896) | (i6 & 14) | 48, 0);
            c0.m mVar = c0.m.a;
            c0.p pVarA = k0Var.a(1.0f, true);
            C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(8), c0.c.f11547v, c0671o, 6);
            int i8 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N2 = c0671o.n();
            c0.p pVarC2 = c0.a.c(c0671o, pVarA);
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
            X0 x2 = p3.a;
            L0.N n5 = ((o3) c0671o.l(x2)).f7281i;
            Night night = Night.INSTANCE;
            j3.b("Your photo", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, n5, c0671o, 390, 0, 65530);
            j3.b(xVar == null ? "Any photo, cut to a square. It shows on your cards, and on the medical card after a fall." : "On your cards, and on the medical card after a fall.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 0, 0, ((o3) c0671o.l(x2)).f7284l, c0671o, 384, 0, 65530);
            c0671o = c0671o;
            c0671o.q(true);
            c0671o.q(true);
            c0.p pVarD2 = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(10), c0.c.f11544s, c0671o, 6);
            int i9 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, pVarD2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i, i0VarA2);
            C0645b.A(c0671o, c0033i2, interfaceC0666l0N3);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i9))) {
                U1.H.v(i9, c0671o, i9, c0033i3);
            }
            C0645b.A(c0671o, c0033i4, pVarC3);
            GlassKt.m61GlassButtonyrwZFoE(xVar == null ? "Add a photo" : "Change it", profileActions.getPickPhoto(), k0Var.a(1.0f, true), p073s0.c.h(), night.m251getCyan0d7_KjU(), c0671o, 24576, 0);
            c0671o.Y(1379523100);
            if (xVar != null) {
                String str2 = PhotoRow$lambda$54(y4) ? "Press again" : "Remove";
                c0671o.Y(-1633490746);
                boolean zJ = c0671o.j(profileActions);
                Object objM3 = c0671o.M();
                if (zJ || objM3 == o4) {
                    objM3 = new C0093h(20, profileActions, y4);
                    c0671o.i0(objM3);
                }
                T3.a aVar = (T3.a) objM3;
                c0671o.q(false);
                GlassKt.m61GlassButtonyrwZFoE(str2, aVar, k0Var.a(1.0f, true), F3.H.n(), PhotoRow$lambda$54(y4) ? night.m261getRed0d7_KjU() : night.m257getMid0d7_KjU(), c0671o, 0, 0);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(str, xVar, profileActions, pVar, i5, 11);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean PhotoRow$lambda$54(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void PhotoRow$lambda$55(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoRow$lambda$61$lambda$60$lambda$59(ProfileActions profileActions, Q.Y y4) {
        if (PhotoRow$lambda$54(y4)) {
            PhotoRow$lambda$55(y4, false);
            profileActions.getRemovePhoto().invoke();
        } else {
            PhotoRow$lambda$55(y4, true);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PhotoRow$lambda$62(String str, p038j0.x xVar, ProfileActions profileActions, c0.p pVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PhotoRow(str, xVar, profileActions, pVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void PictureViewer(List<PaperPicture> list, PaperPicture paperPicture, ProfileActions profileActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1021091603);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(paperPicture) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(profileActions) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(aVar) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            L.e.b(aVar, new p006b1.o(), Y.j.d(753512772, new C11141(list, aVar, paperPicture, profileActions), c0671o), c0671o, ((i6 >> 9) & 14) | 432);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0182z(list, paperPicture, profileActions, aVar, i5, 9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PictureViewer$lambda$217(List list, PaperPicture paperPicture, ProfileActions profileActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        PictureViewer(list, paperPicture, profileActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Pills(List<String> list, Set<Integer> set, T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-18383262);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(list) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(set) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            float f5 = 8;
            AbstractC1462c.c(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), AbstractC1469j.g(f5), AbstractC1469j.g(f5), null, 0, 0, Y.j.d(-76162297, new C11151(list, set, cVar), c0671o), c0671o, 1573302, 56);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(list, set, cVar, i5, 15);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Pills$lambda$194(List list, Set set, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Pills(list, set, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0063  */
    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:53:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:61:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:65:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:72:0x0125  */
    /* JADX WARN: Code duplicated, block: B:73:0x0128  */
    /* JADX WARN: Code duplicated, block: B:76:0x0134  */
    /* JADX WARN: Code duplicated, block: B:79:0x0139  */
    /* JADX WARN: Code duplicated, block: B:83:0x016e  */
    /* JADX WARN: Code duplicated, block: B:86:0x017a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0188  */
    /* JADX WARN: Code duplicated, block: B:91:0x018c  */
    /* JADX WARN: Code duplicated, block: B:96:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:51:0x008b, please report this as an issue */
    public static final void PolicyFields(final Policy policy, final T3.c cVar, boolean z4, String str, InterfaceC0663k interfaceC0663k, int i5, int i6) {
        int i7;
        boolean z5;
        int i8;
        String str2;
        int i9;
        boolean z6;
        String str3;
        int i10;
        boolean z7;
        boolean zJ;
        Object objM;
        Q.O o4;
        c0.m mVar;
        c0.p pVarD;
        boolean z8;
        boolean zJ2;
        Object objM2;
        Q.O o5;
        C0671o c0671o;
        String str4;
        boolean zJ3;
        Object objM3;
        C0679s0 c0679s0U;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(642026604);
        if ((i6 & 1) != 0) {
            i7 = i5 | 6;
        } else if ((i5 & 6) == 0) {
            i7 = (c0671o2.j(policy) ? 4 : 2) | i5;
        } else {
            i7 = i5;
        }
        if ((i6 & 2) != 0) {
            i7 |= 48;
        } else if ((i5 & 48) == 0) {
            i7 |= c0671o2.j(cVar) ? 32 : 16;
        }
        int i11 = i6 & 4;
        if (i11 == 0) {
            if ((i5 & 384) == 0) {
                z5 = z4;
                i7 |= c0671o2.i(z5) ? 256 : 128;
            }
            i8 = i6 & 8;
            if (i8 != 0) {
                if ((i5 & 3072) == 0) {
                    str2 = str;
                    if (c0671o2.h(str2)) {
                        i9 = 2048;
                    } else {
                        i9 = 1024;
                    }
                    i7 |= i9;
                }
                if ((i7 & 1171) == 1170 || !c0671o2.C()) {
                    if (i11 != 0) {
                        z6 = true;
                    } else {
                        z6 = z5;
                    }
                    if (i8 != 0) {
                        str3 = null;
                    } else {
                        str3 = str2;
                    }
                    String insurer = policy.getInsurer();
                    c0671o2.Y(-1633490746);
                    i10 = i7 & 112;
                    if (i10 == 32) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    zJ = z7 | c0671o2.j(policy);
                    objM = c0671o2.M();
                    o4 = C0661j.a;
                    if (zJ || objM == o4) {
                        final int i12 = 0;
                        objM = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i12) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM);
                    }
                    T3.c cVar2 = (T3.c) objM;
                    c0671o2.q(false);
                    c0671o2.Y(-1487716697);
                    mVar = c0.m.a;
                    if (str3 != null) {
                        pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
                    } else {
                        pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                    }
                    c0671o2.q(false);
                    String str5 = str3;
                    m209FieldETJ4ySk("Insurer", insurer, cVar2, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                    String number = policy.getNumber();
                    c0671o2.Y(-1633490746);
                    if (i10 == 32) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zJ2 = c0671o2.j(policy) | z8;
                    objM2 = c0671o2.M();
                    if (zJ2) {
                        o5 = o4;
                    } else {
                        o5 = o4;
                        if (objM2 == o5) {
                        }
                        c0671o2.q(false);
                        Q.O o6 = o5;
                        m209FieldETJ4ySk("Policy number", number, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                        if (z6) {
                            LocalDate until = policy.getUntil();
                            c0671o2.Y(-1633490746);
                            zJ3 = (i10 == 32) | c0671o2.j(policy);
                            objM3 = c0671o2.M();
                            if (zJ3 || objM3 == o6) {
                                final int i13 = 2;
                                objM3 = new T3.c() { // from class: A3.v2
                                    @Override // T3.c
                                    public final Object invoke(Object obj) {
                                        switch (i13) {
                                            case 0:
                                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                            case 1:
                                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                            default:
                                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                        }
                                    }
                                };
                                c0671o2.i0(objM3);
                            }
                            c0671o2.q(false);
                            DateBox("Valid until", until, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                        }
                        c0671o = c0671o2;
                        str4 = str5;
                    }
                    final int i14 = 1;
                    objM2 = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i14) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM2);
                    c0671o2.q(false);
                    Q.O o7 = o5;
                    m209FieldETJ4ySk("Policy number", number, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                    if (z6) {
                        LocalDate until2 = policy.getUntil();
                        c0671o2.Y(-1633490746);
                        zJ3 = (i10 == 32) | c0671o2.j(policy);
                        objM3 = c0671o2.M();
                        if (zJ3) {
                            final int i15 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i15) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        } else {
                            final int i16 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i16) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        DateBox("Valid until", until2, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                    }
                    c0671o = c0671o2;
                    str4 = str5;
                } else {
                    c0671o2.S();
                    z6 = z5;
                    str4 = str2;
                    c0671o = c0671o2;
                }
                c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    c0679s0U.f8987d = new C0157u(policy, cVar, z6, str4, i5, i6);
                }
            }
            i7 |= 3072;
            str2 = str;
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                String insurer2 = policy.getInsurer();
                c0671o2.Y(-1633490746);
                i10 = i7 & 112;
                if (i10 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ = z7 | c0671o2.j(policy);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (zJ) {
                    final int i17 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i17) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    final int i18 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i18) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                }
                T3.c cVar3 = (T3.c) objM;
                c0671o2.q(false);
                c0671o2.Y(-1487716697);
                mVar = c0.m.a;
                if (str3 != null) {
                    pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
                } else {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                }
                c0671o2.q(false);
                String str6 = str3;
                m209FieldETJ4ySk("Insurer", insurer2, cVar3, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                String number2 = policy.getNumber();
                c0671o2.Y(-1633490746);
                if (i10 == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zJ2 = c0671o2.j(policy) | z8;
                objM2 = c0671o2.M();
                if (zJ2) {
                    o5 = o4;
                    if (objM2 == o5) {
                    }
                    c0671o2.q(false);
                    Q.O o8 = o5;
                    m209FieldETJ4ySk("Policy number", number2, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                    if (z6) {
                        LocalDate until3 = policy.getUntil();
                        c0671o2.Y(-1633490746);
                        zJ3 = (i10 == 32) | c0671o2.j(policy);
                        objM3 = c0671o2.M();
                        if (zJ3) {
                            final int i19 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i19) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        } else {
                            final int i110 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i110) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        DateBox("Valid until", until3, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                    }
                    c0671o = c0671o2;
                    str4 = str6;
                } else {
                    o5 = o4;
                }
                final int i111 = 1;
                objM2 = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i111) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM2);
                c0671o2.q(false);
                Q.O o9 = o5;
                m209FieldETJ4ySk("Policy number", number2, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until4 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i112 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i112) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i113 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i113) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until4, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str6;
            } else {
                if (i11 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                String insurer3 = policy.getInsurer();
                c0671o2.Y(-1633490746);
                i10 = i7 & 112;
                if (i10 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ = z7 | c0671o2.j(policy);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (zJ) {
                    final int i114 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i114) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    final int i115 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i115) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                }
                T3.c cVar4 = (T3.c) objM;
                c0671o2.q(false);
                c0671o2.Y(-1487716697);
                mVar = c0.m.a;
                if (str3 != null) {
                    pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
                } else {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                }
                c0671o2.q(false);
                String str7 = str3;
                m209FieldETJ4ySk("Insurer", insurer3, cVar4, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                String number3 = policy.getNumber();
                c0671o2.Y(-1633490746);
                if (i10 == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zJ2 = c0671o2.j(policy) | z8;
                objM2 = c0671o2.M();
                if (zJ2) {
                    o5 = o4;
                    if (objM2 == o5) {
                    }
                    c0671o2.q(false);
                    Q.O o10 = o5;
                    m209FieldETJ4ySk("Policy number", number3, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                    if (z6) {
                        LocalDate until5 = policy.getUntil();
                        c0671o2.Y(-1633490746);
                        zJ3 = (i10 == 32) | c0671o2.j(policy);
                        objM3 = c0671o2.M();
                        if (zJ3) {
                            final int i116 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i116) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        } else {
                            final int i117 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i117) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        DateBox("Valid until", until5, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                    }
                    c0671o = c0671o2;
                    str4 = str7;
                } else {
                    o5 = o4;
                }
                final int i118 = 1;
                objM2 = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i118) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM2);
                c0671o2.q(false);
                Q.O o11 = o5;
                m209FieldETJ4ySk("Policy number", number3, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until6 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i119 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i119) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i1110 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i1110) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until6, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str7;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(policy, cVar, z6, str4, i5, i6);
            }
        }
        i7 |= 384;
        z5 = z4;
        i8 = i6 & 8;
        if (i8 != 0) {
            if ((i5 & 3072) == 0) {
                str2 = str;
                if (c0671o2.h(str2)) {
                    i9 = 2048;
                } else {
                    i9 = 1024;
                }
                i7 |= i9;
            }
            if ((i7 & 1171) == 1170) {
                if (i11 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                String insurer4 = policy.getInsurer();
                c0671o2.Y(-1633490746);
                i10 = i7 & 112;
                if (i10 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ = z7 | c0671o2.j(policy);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (zJ) {
                    final int i1111 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i1111) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    final int i1112 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i1112) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                }
                T3.c cVar5 = (T3.c) objM;
                c0671o2.q(false);
                c0671o2.Y(-1487716697);
                mVar = c0.m.a;
                if (str3 != null) {
                    pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
                } else {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                }
                c0671o2.q(false);
                String str8 = str3;
                m209FieldETJ4ySk("Insurer", insurer4, cVar5, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                String number4 = policy.getNumber();
                c0671o2.Y(-1633490746);
                if (i10 == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zJ2 = c0671o2.j(policy) | z8;
                objM2 = c0671o2.M();
                if (zJ2) {
                    o5 = o4;
                    if (objM2 == o5) {
                    }
                    c0671o2.q(false);
                    Q.O o12 = o5;
                    m209FieldETJ4ySk("Policy number", number4, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                    if (z6) {
                        LocalDate until7 = policy.getUntil();
                        c0671o2.Y(-1633490746);
                        zJ3 = (i10 == 32) | c0671o2.j(policy);
                        objM3 = c0671o2.M();
                        if (zJ3) {
                            final int i1113 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i1113) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        } else {
                            final int i1114 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i1114) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        DateBox("Valid until", until7, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                    }
                    c0671o = c0671o2;
                    str4 = str8;
                } else {
                    o5 = o4;
                }
                final int i1115 = 1;
                objM2 = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i1115) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM2);
                c0671o2.q(false);
                Q.O o13 = o5;
                m209FieldETJ4ySk("Policy number", number4, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until8 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i1116 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i1116) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i1117 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i1117) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until8, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str8;
            } else {
                if (i11 != 0) {
                    z6 = true;
                } else {
                    z6 = z5;
                }
                if (i8 != 0) {
                    str3 = null;
                } else {
                    str3 = str2;
                }
                String insurer5 = policy.getInsurer();
                c0671o2.Y(-1633490746);
                i10 = i7 & 112;
                if (i10 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                zJ = z7 | c0671o2.j(policy);
                objM = c0671o2.M();
                o4 = C0661j.a;
                if (zJ) {
                    final int i1118 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i1118) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                } else {
                    final int i1119 = 0;
                    objM = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i1119) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM);
                }
                T3.c cVar6 = (T3.c) objM;
                c0671o2.q(false);
                c0671o2.Y(-1487716697);
                mVar = c0.m.a;
                if (str3 != null) {
                    pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
                } else {
                    pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
                }
                c0671o2.q(false);
                String str9 = str3;
                m209FieldETJ4ySk("Insurer", insurer5, cVar6, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
                String number5 = policy.getNumber();
                c0671o2.Y(-1633490746);
                if (i10 == 32) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zJ2 = c0671o2.j(policy) | z8;
                objM2 = c0671o2.M();
                if (zJ2) {
                    o5 = o4;
                    if (objM2 == o5) {
                    }
                    c0671o2.q(false);
                    Q.O o14 = o5;
                    m209FieldETJ4ySk("Policy number", number5, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                    if (z6) {
                        LocalDate until9 = policy.getUntil();
                        c0671o2.Y(-1633490746);
                        zJ3 = (i10 == 32) | c0671o2.j(policy);
                        objM3 = c0671o2.M();
                        if (zJ3) {
                            final int i11110 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i11110) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        } else {
                            final int i11111 = 2;
                            objM3 = new T3.c() { // from class: A3.v2
                                @Override // T3.c
                                public final Object invoke(Object obj) {
                                    switch (i11111) {
                                        case 0:
                                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                        case 1:
                                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                        default:
                                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                    }
                                }
                            };
                            c0671o2.i0(objM3);
                        }
                        c0671o2.q(false);
                        DateBox("Valid until", until9, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                    }
                    c0671o = c0671o2;
                    str4 = str9;
                } else {
                    o5 = o4;
                }
                final int i11112 = 1;
                objM2 = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i11112) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM2);
                c0671o2.q(false);
                Q.O o15 = o5;
                m209FieldETJ4ySk("Policy number", number5, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until10 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i11113 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i11113) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i11114 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i11114) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until10, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str9;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new C0157u(policy, cVar, z6, str4, i5, i6);
            }
        }
        i7 |= 3072;
        str2 = str;
        if ((i7 & 1171) == 1170) {
            if (i11 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i8 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            String insurer6 = policy.getInsurer();
            c0671o2.Y(-1633490746);
            i10 = i7 & 112;
            if (i10 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            zJ = z7 | c0671o2.j(policy);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (zJ) {
                final int i11115 = 0;
                objM = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i11115) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM);
            } else {
                final int i11116 = 0;
                objM = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i11116) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM);
            }
            T3.c cVar7 = (T3.c) objM;
            c0671o2.q(false);
            c0671o2.Y(-1487716697);
            mVar = c0.m.a;
            if (str3 != null) {
                pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
            } else {
                pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            }
            c0671o2.q(false);
            String str10 = str3;
            m209FieldETJ4ySk("Insurer", insurer6, cVar7, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            String number6 = policy.getNumber();
            c0671o2.Y(-1633490746);
            if (i10 == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            zJ2 = c0671o2.j(policy) | z8;
            objM2 = c0671o2.M();
            if (zJ2) {
                o5 = o4;
                if (objM2 == o5) {
                }
                c0671o2.q(false);
                Q.O o16 = o5;
                m209FieldETJ4ySk("Policy number", number6, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until11 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i11117 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i11117) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i11118 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i11118) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until11, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str10;
            } else {
                o5 = o4;
            }
            final int i11119 = 1;
            objM2 = new T3.c() { // from class: A3.v2
                @Override // T3.c
                public final Object invoke(Object obj) {
                    switch (i11119) {
                        case 0:
                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                        case 1:
                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                        default:
                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                    }
                }
            };
            c0671o2.i0(objM2);
            c0671o2.q(false);
            Q.O o17 = o5;
            m209FieldETJ4ySk("Policy number", number6, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
            if (z6) {
                LocalDate until12 = policy.getUntil();
                c0671o2.Y(-1633490746);
                zJ3 = (i10 == 32) | c0671o2.j(policy);
                objM3 = c0671o2.M();
                if (zJ3) {
                    final int i111110 = 2;
                    objM3 = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i111110) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM3);
                } else {
                    final int i111111 = 2;
                    objM3 = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i111111) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                DateBox("Valid until", until12, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
            }
            c0671o = c0671o2;
            str4 = str10;
        } else {
            if (i11 != 0) {
                z6 = true;
            } else {
                z6 = z5;
            }
            if (i8 != 0) {
                str3 = null;
            } else {
                str3 = str2;
            }
            String insurer7 = policy.getInsurer();
            c0671o2.Y(-1633490746);
            i10 = i7 & 112;
            if (i10 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            zJ = z7 | c0671o2.j(policy);
            objM = c0671o2.M();
            o4 = C0661j.a;
            if (zJ) {
                final int i111112 = 0;
                objM = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i111112) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM);
            } else {
                final int i111113 = 0;
                objM = new T3.c() { // from class: A3.v2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i111113) {
                            case 0:
                                return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                            case 1:
                                return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                            default:
                                return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                        }
                    }
                };
                c0671o2.i0(objM);
            }
            T3.c cVar8 = (T3.c) objM;
            c0671o2.q(false);
            c0671o2.Y(-1487716697);
            mVar = c0.m.a;
            if (str3 != null) {
                pVarD = SoughtKt.sought(androidx.compose.foundation.layout.d.d(mVar, 1.0f), str3, c0671o2, ((i7 >> 6) & 112) | 6);
            } else {
                pVarD = androidx.compose.foundation.layout.d.d(mVar, 1.0f);
            }
            c0671o2.q(false);
            String str11 = str3;
            m209FieldETJ4ySk("Insurer", insurer7, cVar8, pVarD, 0, 0, 2, 0, null, null, null, c0671o2, 1572870, 0, 1968);
            String number7 = policy.getNumber();
            c0671o2.Y(-1633490746);
            if (i10 == 32) {
                z8 = true;
            } else {
                z8 = false;
            }
            zJ2 = c0671o2.j(policy) | z8;
            objM2 = c0671o2.M();
            if (zJ2) {
                o5 = o4;
                if (objM2 == o5) {
                }
                c0671o2.q(false);
                Q.O o18 = o5;
                m209FieldETJ4ySk("Policy number", number7, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
                if (z6) {
                    LocalDate until13 = policy.getUntil();
                    c0671o2.Y(-1633490746);
                    zJ3 = (i10 == 32) | c0671o2.j(policy);
                    objM3 = c0671o2.M();
                    if (zJ3) {
                        final int i111114 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i111114) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    } else {
                        final int i111115 = 2;
                        objM3 = new T3.c() { // from class: A3.v2
                            @Override // T3.c
                            public final Object invoke(Object obj) {
                                switch (i111115) {
                                    case 0:
                                        return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                    case 1:
                                        return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                    default:
                                        return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                                }
                            }
                        };
                        c0671o2.i0(objM3);
                    }
                    c0671o2.q(false);
                    DateBox("Valid until", until13, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
                }
                c0671o = c0671o2;
                str4 = str11;
            } else {
                o5 = o4;
            }
            final int i111116 = 1;
            objM2 = new T3.c() { // from class: A3.v2
                @Override // T3.c
                public final Object invoke(Object obj) {
                    switch (i111116) {
                        case 0:
                            return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                        case 1:
                            return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                        default:
                            return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                    }
                }
            };
            c0671o2.i0(objM2);
            c0671o2.q(false);
            Q.O o19 = o5;
            m209FieldETJ4ySk("Policy number", number7, (T3.c) objM2, null, 0, 0, 1, 0, null, null, null, c0671o2, 1572870, 0, 1976);
            if (z6) {
                LocalDate until14 = policy.getUntil();
                c0671o2.Y(-1633490746);
                zJ3 = (i10 == 32) | c0671o2.j(policy);
                objM3 = c0671o2.M();
                if (zJ3) {
                    final int i111117 = 2;
                    objM3 = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i111117) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM3);
                } else {
                    final int i111118 = 2;
                    objM3 = new T3.c() { // from class: A3.v2
                        @Override // T3.c
                        public final Object invoke(Object obj) {
                            switch (i111118) {
                                case 0:
                                    return ProfileScreenKt.PolicyFields$lambda$68$lambda$67(cVar, policy, (String) obj);
                                case 1:
                                    return ProfileScreenKt.PolicyFields$lambda$70$lambda$69(cVar, policy, (String) obj);
                                default:
                                    return ProfileScreenKt.PolicyFields$lambda$72$lambda$71(cVar, policy, (LocalDate) obj);
                            }
                        }
                    };
                    c0671o2.i0(objM3);
                }
                c0671o2.q(false);
                DateBox("Valid until", until14, (T3.c) objM3, null, null, false, 0L, c0671o2, 6, 120);
            }
            c0671o = c0671o2;
            str4 = str11;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0157u(policy, cVar, z6, str4, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PolicyFields$lambda$68$lambda$67(T3.c cVar, Policy policy, String str) {
        U3.l.e(str, "typed");
        cVar.invoke(Policy.copy$default(policy, str, null, null, 6, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PolicyFields$lambda$70$lambda$69(T3.c cVar, Policy policy, String str) {
        U3.l.e(str, "typed");
        cVar.invoke(Policy.copy$default(policy, null, str, null, 5, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PolicyFields$lambda$72$lambda$71(T3.c cVar, Policy policy, LocalDate localDate) {
        cVar.invoke(Policy.copy$default(policy, null, null, localDate, 3, null));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m PolicyFields$lambda$73(Policy policy, T3.c cVar, boolean z4, String str, int i5, int i6, InterfaceC0663k interfaceC0663k, int i7) {
        PolicyFields(policy, cVar, z4, str, interfaceC0663k, C0645b.D(i5 | 1), i6);
        return E3.m.a;
    }

    public static final void ProfileFace(final ProfileView profileView, InterfaceC0663k interfaceC0663k, final int i5) {
        int i6;
        LocalDate localDate;
        boolean z4;
        final ProfileView profileView2 = profileView;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(771227521);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(profileView2) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i6 & 3) == 2 && c0671o.C()) {
            c0671o.S();
        } else {
            if (profileView2 == null) {
                C0679s0 c0679s0U = c0671o.u();
                if (c0679s0U != null) {
                    final int i7 = 0;
                    c0679s0U.f8987d = new T3.e() { // from class: A3.s2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = i7;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i8) {
                                case 0:
                                    return ProfileScreenKt.ProfileFace$lambda$0(profileView2, i5, interfaceC0663k2, iIntValue);
                                case 1:
                                    return ProfileScreenKt.ProfileFace$lambda$4(profileView2, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return ProfileScreenKt.ProfileFace$lambda$11(profileView2, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            if (objM == C0661j.a) {
                objM = LocalDate.now();
                c0671o.i0(objM);
            }
            LocalDate localDate2 = (LocalDate) objM;
            c0671o.q(false);
            Profile profile = profileView2.getProfile();
            c0671o.Y(-1879688480);
            boolean zIsEmpty = profile.isEmpty();
            c0.f fVar = c0.c.f11547v;
            c0.g gVar = c0.c.f11545t;
            c0.m mVar = c0.m.a;
            if (zIsEmpty) {
                p080u.i0 i0VarA = p080u.h0.a(AbstractC1469j.g(14), gVar, c0671o, 54);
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
                ProfileCardsKt.m201AvataruFdPcIQ("", 54, profileView2.getPhoto(), c0671o, 54, 0);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                LayoutWeightElement layoutWeightElement = new LayoutWeightElement(1.0f, true);
                C1479u c1479uA = AbstractC1478t.a(AbstractC1469j.g(3), fVar, c0671o, 6);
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
                X0 x2 = p3.a;
                L0.N n5 = ((o3) c0671o.l(x2)).f7279g;
                Night night = Night.INSTANCE;
                j3.b("Who you are, and your bike", null, night.m253getHigh0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, n5, c0671o, 390, 3072, 57338);
                j3.b("Blood group, insurance, papers and service. On this phone only.", null, night.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 0, false, 2, 0, ((o3) c0671o.l(x2)).f7286n, c0671o, 390, 3072, 57338);
                c0671o.q(true);
                c0671o.q(true);
                c0671o.q(false);
                C0679s0 c0679s0U2 = c0671o.u();
                if (c0679s0U2 != null) {
                    final int i10 = 1;
                    c0679s0U2.f8987d = new T3.e() { // from class: A3.s2
                        @Override // T3.e
                        public final Object invoke(Object obj, Object obj2) {
                            int i11 = i10;
                            InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            switch (i11) {
                                case 0:
                                    return ProfileScreenKt.ProfileFace$lambda$0(profileView, i5, interfaceC0663k2, iIntValue);
                                case 1:
                                    return ProfileScreenKt.ProfileFace$lambda$4(profileView, i5, interfaceC0663k2, iIntValue);
                                default:
                                    return ProfileScreenKt.ProfileFace$lambda$11(profileView, i5, interfaceC0663k2, iIntValue);
                            }
                        }
                    };
                    return;
                }
                return;
            }
            c0671o.q(false);
            Rider rider = profile.getRider();
            p080u.i0 i0VarA2 = p080u.h0.a(AbstractC1469j.g(14), gVar, c0671o, 54);
            int i11 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N3 = c0671o.n();
            c0.p pVarC3 = c0.a.c(c0671o, mVar);
            InterfaceC0039l.a.getClass();
            C0035j c0035j2 = C0037k.f350b;
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0033i c0033i5 = C0037k.f354f;
            C0645b.A(c0671o, c0033i5, i0VarA2);
            C0033i c0033i6 = C0037k.f353e;
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N3);
            C0033i c0033i7 = C0037k.f355g;
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i11))) {
                U1.H.v(i11, c0671o, i11, c0033i7);
            }
            C0033i c0033i8 = C0037k.f352d;
            C0645b.A(c0671o, c0033i8, pVarC3);
            ProfileCardsKt.m201AvataruFdPcIQ(rider.getInitials(), 54, profileView2.getPhoto(), c0671o, 48, 0);
            if (1.0f <= 0.0d) {
                p084v.a.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            C1479u c1479uA2 = AbstractC1478t.a(AbstractC1469j.g(2), fVar, c0671o, 6);
            int i12 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N4 = c0671o.n();
            c0.p pVarC4 = c0.a.c(c0671o, layoutWeightElement2);
            c0671o.b0();
            if (c0671o.f8941O) {
                c0671o.m(c0035j2);
            } else {
                c0671o.l0();
            }
            C0645b.A(c0671o, c0033i5, c1479uA2);
            C0645b.A(c0671o, c0033i6, interfaceC0666l0N4);
            if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i12))) {
                U1.H.v(i12, c0671o, i12, c0033i7);
            }
            C0645b.A(c0671o, c0033i8, pVarC4);
            String string = d4.l.C0(rider.getName()).toString();
            if (string.length() == 0) {
                string = "Your profile";
            }
            X0 x4 = p3.a;
            L0.N n6 = ((o3) c0671o.l(x4)).f7279g;
            Night night2 = Night.INSTANCE;
            ProfileCardsKt.m204FitTextJnsyDKo(string, n6, night2.m253getHigh0d7_KjU(), null, L.f.H(17), L.f.H(18), L.f.H(15), c0671o, 1794432, 8);
            c0671o = c0671o;
            U3.l.b(localDate2);
            String strAgeText = rider.ageText(localDate2);
            String title = profile.getBike().getTitle();
            if (title.length() == 0) {
                title = null;
            }
            Integer year = profile.getBike().getYear();
            List listN = F3.m.N(new String[]{strAgeText, title, year != null ? year.toString() : null});
            c0671o.Y(284747791);
            if (((ArrayList) listN).isEmpty()) {
                localDate = localDate2;
            } else {
                localDate = localDate2;
                j3.b(F3.n.w0(listN, " · ", null, null, null, 62), null, night2.m257getMid0d7_KjU(), 0L, null, 0L, null, 0L, 2, false, 1, 0, ((o3) c0671o.l(x4)).f7286n, c0671o, 384, 3120, 55290);
                c0671o = c0671o;
            }
            c0671o.q(false);
            c0671o.q(true);
            BloodGroup blood = rider.getBlood();
            c0671o.Y(-1641223079);
            if (blood != null) {
                ProfileCardsKt.m202BloodDropziNgDLE(blood, 40, c0671o, 48);
            }
            c0671o.q(false);
            c0671o.q(true);
            profileView2 = profileView;
            Due due = (Due) F3.n.s0(profileView2.dues(localDate));
            if (!d4.l.l0(profile.getBike().getPlate()) || due != null) {
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar, 8));
                p080u.i0 i0VarA3 = p080u.h0.a(AbstractC1469j.g(10), gVar, c0671o, 54);
                int i13 = c0671o.f8942P;
                InterfaceC0666l0 interfaceC0666l0N5 = c0671o.n();
                c0.p pVarC5 = c0.a.c(c0671o, mVar);
                c0671o.b0();
                if (c0671o.f8941O) {
                    c0671o.m(c0035j2);
                } else {
                    c0671o.l0();
                }
                C0645b.A(c0671o, c0033i5, i0VarA3);
                C0645b.A(c0671o, c0033i6, interfaceC0666l0N5);
                if (c0671o.f8941O || !U3.l.a(c0671o.M(), Integer.valueOf(i13))) {
                    U1.H.v(i13, c0671o, i13, c0033i7);
                }
                C0645b.A(c0671o, c0033i8, pVarC5);
                c0671o.Y(948864495);
                if (!d4.l.l0(profile.getBike().getPlate())) {
                    ProfileCardsKt.m206PlateKmRG4DE(profile.getBike().getPlate(), L.f.H(12), c0671o, 48, 0);
                }
                c0671o.q(false);
                if (1.0f <= 0.0d) {
                    p084v.a.a("invalid weight; must be greater than zero");
                }
                AbstractC1462c.d(c0671o, new LayoutWeightElement(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                c0671o.Y(948868589);
                if (due == null) {
                    z4 = false;
                } else if (due.getState() == DueState.FINE) {
                    c0671o.Y(948870508);
                    C0671o c0671o2 = c0671o;
                    ProfileCardsKt.m203DuePill3IgeMak("Papers fine", night2.m258getMint0d7_KjU(), false, c0671o2, 54, 4);
                    c0671o = c0671o2;
                    c0671o.q(false);
                    z4 = false;
                } else {
                    c0671o.Y(948872388);
                    C0671o c0671o3 = c0671o;
                    ProfileCardsKt.m203DuePill3IgeMak(B0.K.h(due.getKind().getShort(), " · ", DueWords.INSTANCE.left(due, profileView2.getUnits())), ProfileCardsKt.getColour(due.getState()), due.getState().compareTo(DueState.URGENT) >= 0, c0671o3, 0, 0);
                    c0671o = c0671o3;
                    z4 = false;
                    c0671o.q(false);
                }
                c0671o.q(z4);
                c0671o.q(true);
            }
        }
        C0679s0 c0679s0U3 = c0671o.u();
        if (c0679s0U3 != null) {
            final int i14 = 2;
            c0679s0U3.f8987d = new T3.e() { // from class: A3.s2
                @Override // T3.e
                public final Object invoke(Object obj, Object obj2) {
                    int i15 = i14;
                    InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    switch (i15) {
                        case 0:
                            return ProfileScreenKt.ProfileFace$lambda$0(profileView2, i5, interfaceC0663k2, iIntValue);
                        case 1:
                            return ProfileScreenKt.ProfileFace$lambda$4(profileView2, i5, interfaceC0663k2, iIntValue);
                        default:
                            return ProfileScreenKt.ProfileFace$lambda$11(profileView2, i5, interfaceC0663k2, iIntValue);
                    }
                }
            };
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileFace$lambda$0(ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileFace(profileView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileFace$lambda$11(ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileFace(profileView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileFace$lambda$4(ProfileView profileView, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileFace(profileView, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void ProfileHelp(InterfaceC0663k interfaceC0663k, int i5) {
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1022357011);
        if (i5 == 0 && c0671o.C()) {
            c0671o.S();
        } else {
            InfoKt.m64ParaiJQMabo("Your profile keeps who you are and your photo, your motorcycle, its insurance, papers and service, and pictures of the papers, so they are on you on every ride.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("On this phone only", c0671o, 6);
            InfoKt.m64ParaiJQMabo("It is sealed with a key kept in the phone's own keystore, which never leaves it, kept out of backups, and never sent anywhere. There is no account. A new phone starts empty, so keep the papers themselves too.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The cards", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Your rider card, your medical card, and a card for the insurance, the PUC, the driving licence and the registration come round by themselves; swipe for the next. A paper's card shows how long it holds. Tap it to show its pictures, or to fill it in; a long press always opens it to fill in.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("A long name gets smaller to show whole, then goes on two lines. Your photo is any photo you choose, cut to a square, and kept sealed like the rest.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("The insurance, PUC, licence and RC cards are laid out like the papers, so you know each at a glance, and each says it is your copy: they aren't official papers. Your licence's card shows its classes of vehicle, chosen under Driving licence.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("At a check, while the licence or the RC is in the middle, Show the official one opens DigiLocker or mParivahan, whose copies count in place of the papers. Without either, it opens DigiLocker on Google Play.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("The medical card", c0671o, 6);
            InfoKt.m64ParaiJQMabo("It is what crash alert's screen shows after a fall, once its countdown runs out with nobody cancelling, and in the dry run, so you can see it. Your photo, blood group, allergies, conditions and contacts, for whoever finds you. Never your address or papers.", 0L, c0671o, 6, 2);
            c0671o.Y(-1062367117);
            if (Edition.INSTANCE.getSms()) {
                InfoKt.m64ParaiJQMabo("Under Health you may also add your blood group and your motorcycle with its plate to crash alert's SMS. It is off until you turn it on.", 0L, c0671o, 6, 2);
            }
            c0671o.q(false);
            InfoKt.SheetHeading("Coming up and reminders", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Each date lines up, soonest first. A notice comes a month, a week and a day before it, and on the day, never at night. Within a week, the dash says it under the greeting when the key comes on.", 0L, c0671o, 6, 2);
            ReelPlayerKt.ReelPlayer(Reels.INSTANCE.getPapers(), null, c0671o, 0, 2);
            InfoKt.SheetHeading("The service", c0671o, 6);
            InfoKt.m64ParaiJQMabo("With the last service's odometer and how often, the next one counts down by distance: from the newest odometer you typed, here or at a fill-up, plus the rides REAutoShare recorded since. A ride it didn't record isn't counted, so check the odometer now and then.", 0L, c0671o, 6, 2);
            InfoKt.SheetHeading("Pictures of papers", c0671o, 6);
            InfoKt.m64ParaiJQMabo("Up to four of each paper, sealed like the rest and never in the gallery. One opens bright on the whole screen; pinch to read the small print.", 0L, c0671o, 6, 2);
            InfoKt.m64ParaiJQMabo("A picture isn't an official copy. Carry the papers, or their official digital copies.", Night.INSTANCE.m256getLow0d7_KjU(), c0671o, 54, 0);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0083f(i5, 26);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileHelp$lambda$236(int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileHelp(interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    public static final void ProfilePage(ProfileView profileView, ProfileActions profileActions, InterfaceC0663k interfaceC0663k, int i5) {
        Q.Y y4;
        Q.W w4;
        ProfileView profileView2;
        ProfileActions profileActions2;
        C0671o c0671o;
        U3.l.e(profileView, "view");
        U3.l.e(profileActions, "actions");
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(469574607);
        int i6 = (i5 & 6) == 0 ? (c0671o2.j(profileView) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(profileActions) ? 32 : 16;
        }
        int i7 = i6;
        if ((i7 & 19) == 18 && c0671o2.C()) {
            c0671o2.S();
            profileView2 = profileView;
            c0671o = c0671o2;
            profileActions2 = profileActions;
        } else {
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = LocalDate.now();
                c0671o2.i0(objM);
            }
            LocalDate localDate = (LocalDate) objM;
            c0671o2.q(false);
            Context context = (Context) c0671o2.l(AndroidCompositionLocals_androidKt.f10949b);
            c0671o2.Y(1849434622);
            Object objM2 = c0671o2.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(null);
                c0671o2.i0(objM2);
            }
            Q.Y y5 = (Q.Y) objM2;
            Object objD = B0.K.d(c0671o2, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(null);
                c0671o2.i0(objD);
            }
            Q.Y y6 = (Q.Y) objD;
            Object objD2 = B0.K.d(c0671o2, false, 1849434622);
            if (objD2 == o4) {
                objD2 = C0645b.t(null);
                c0671o2.i0(objD2);
            }
            Q.Y y7 = (Q.Y) objD2;
            Object objD3 = B0.K.d(c0671o2, false, 1849434622);
            if (objD3 == o4) {
                objD3 = new C0654f0(0);
                c0671o2.i0(objD3);
            }
            Q.W w5 = (Q.W) objD3;
            c0671o2.q(false);
            Integer numValueOf = Integer.valueOf(ProfilePage$lambda$23(w5));
            c0671o2.Y(-1633490746);
            Object objM3 = c0671o2.M();
            if (objM3 == o4) {
                objM3 = new ProfileScreenKt$ProfilePage$1$1(y7, y6, null);
                c0671o2.i0(objM3);
            }
            c0671o2.q(false);
            C0645b.f(c0671o2, (T3.e) objM3, numValueOf);
            U3.l.b(localDate);
            boolean z4 = ProfilePage$lambda$14(y5) != null;
            c0671o2.Y(-1224400529);
            boolean zJ = c0671o2.j(profileView);
            Object objM4 = c0671o2.M();
            if (zJ || objM4 == o4) {
                y4 = y7;
                w4 = w5;
                C0184z1 c0184z1 = new C0184z1(profileView, y5, y4, w4, 1);
                c0671o2.i0(c0184z1);
                objM4 = c0184z1;
            } else {
                y4 = y7;
                w4 = w5;
            }
            T3.c cVar = (T3.c) objM4;
            Object objD4 = B0.K.d(c0671o2, false, -1633490746);
            if (objD4 == o4) {
                objD4 = new ProfileScreenKt$ProfilePage$3$1(y4, w4);
                c0671o2.i0(objD4);
            }
            c0671o2.q(false);
            ProfileCardsKt.ProfileCards(profileView, localDate, z4, cVar, (T3.c) ((b4.d) objD4), c0671o2, (i7 & 14) | 24576);
            j3.b("Swipe the cards. A tap shows a paper's pictures, or opens it to fill in; a long press always opens it. Everything here stays on this phone, sealed.", androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), Night.INSTANCE.m256getLow0d7_KjU(), 0L, null, 0L, new W0.k(3), 0L, 0, false, 0, 0, ((o3) c0671o2.l(p3.a)).f7286n, c0671o2, 438, 0, 65016);
            AbstractC0674p0 localSought = SoughtKt.getLocalSought();
            String strProfilePage$lambda$17 = ProfilePage$lambda$17(y6);
            c0671o2.Y(289682378);
            if (strProfilePage$lambda$17 == null) {
                strProfilePage$lambda$17 = (String) c0671o2.l(SoughtKt.getLocalSought());
            }
            c0671o2.q(false);
            profileView2 = profileView;
            C0645b.a(localSought.a(strProfilePage$lambda$17), Y.j.d(1697618063, new C11164(profileView, profileActions, localDate, context, y5), c0671o2), c0671o2, 56);
            PaperPicture paperPictureProfilePage$lambda$14 = ProfilePage$lambda$14(y5);
            if (paperPictureProfilePage$lambda$14 == null) {
                profileActions2 = profileActions;
                c0671o = c0671o2;
            } else {
                List<PaperPicture> pictures = profileView2.getPictures();
                ArrayList arrayList = new ArrayList();
                for (Object obj : pictures) {
                    if (((PaperPicture) obj).getKind() == paperPictureProfilePage$lambda$14.getKind()) {
                        arrayList.add(obj);
                    }
                }
                c0671o2.Y(5004770);
                Object objM5 = c0671o2.M();
                if (objM5 == o4) {
                    objM5 = new C0078e(y5, 13);
                    c0671o2.i0(objM5);
                }
                c0671o2.q(false);
                profileActions2 = profileActions;
                c0671o = c0671o2;
                PictureViewer(arrayList, paperPictureProfilePage$lambda$14, profileActions2, (T3.a) objM5, c0671o, ((i7 << 3) & 896) | 3072);
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0063b(i5, 16, profileView2, profileActions2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ProfilePage$fillIn(Q.Y y4, Q.W w4, CardKind cardKind) {
        y4.setValue(cardKind.getTarget());
        ProfilePage$lambda$24(w4, ProfilePage$lambda$23(w4) + 1);
    }

    private static final PaperPicture ProfilePage$lambda$14(Q.Y y4) {
        return (PaperPicture) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ProfilePage$lambda$15(Q.Y y4, PaperPicture paperPicture) {
        y4.setValue(paperPicture);
    }

    private static final String ProfilePage$lambda$17(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String ProfilePage$lambda$20(Q.Y y4) {
        return (String) y4.getValue();
    }

    private static final int ProfilePage$lambda$23(Q.W w4) {
        return ((C0654f0) w4).h();
    }

    private static final void ProfilePage$lambda$24(Q.W w4, int i5) {
        ((C0654f0) w4).i(i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfilePage$lambda$29$lambda$28(ProfileView profileView, Q.Y y4, Q.Y y5, Q.W w4, CardKind cardKind) {
        U3.l.e(cardKind, "kind");
        PaperKind paper = cardKind.getPaper();
        PaperPicture paperPicture = null;
        Object obj = null;
        if (paper != null) {
            for (Object obj2 : profileView.getPictures()) {
                if (((PaperPicture) obj2).getKind() == paper) {
                    obj = obj2;
                    break;
                }
            }
            paperPicture = (PaperPicture) obj;
        }
        if (paperPicture != null) {
            y4.setValue(paperPicture);
        } else {
            ProfilePage$fillIn(y5, w4, cardKind);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfilePage$lambda$34$lambda$33$lambda$32(Q.Y y4) {
        y4.setValue(null);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfilePage$lambda$35(ProfileView profileView, ProfileActions profileActions, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfilePage(profileView, profileActions, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ProfileParts(final ProfileView profileView, ProfileActions profileActions, final LocalDate localDate, Context context, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        final ProfileActions profileActions2;
        final ProfileView profileView2;
        final Context context2;
        C0671o c0671o;
        C0671o c0671o2 = (C0671o) interfaceC0663k;
        c0671o2.Z(-386674803);
        int i6 = (i5 & 6) == 0 ? (c0671o2.j(profileView) ? 4 : 2) | i5 : i5;
        if ((i5 & 48) == 0) {
            i6 |= c0671o2.j(profileActions) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o2.j(localDate) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o2.j(context) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o2.j(cVar) ? 16384 : 8192;
        }
        if ((i6 & 9363) == 9362 && c0671o2.C()) {
            c0671o2.S();
            profileView2 = profileView;
            c0671o = c0671o2;
            context2 = context;
            profileActions2 = profileActions;
        } else {
            final Profile profile = profileView.getProfile();
            final T3.c change = profileActions.getChange();
            c0.m mVar = c0.m.a;
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(-1041600096, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.ProfileParts.1
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((InterfaceC1480v) obj, (InterfaceC0663k) obj2, ((Number) obj3).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i7) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i7 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    ProfileScreenKt.ComingUp(profileView.dues(localDate), profileView, interfaceC0663k2, 0);
                }
            }, c0671o2), c0671o2, 390, 2);
            Rider rider = profile.getRider();
            C1378f c1378fL = L.c.l();
            Night night = Night.INSTANCE;
            long jM251getCyan0d7_KjU = night.m251getCyan0d7_KjU();
            String string = d4.l.C0(rider.getName()).toString();
            if (string.length() == 0) {
                string = null;
            }
            String strAgeText = rider.ageText(localDate);
            BloodGroup blood = rider.getBlood();
            String strW0 = F3.n.w0(F3.m.N(new String[]{string, strAgeText, blood != null ? blood.getLabel() : null}), " · ", null, null, null, 62);
            if (strW0.length() == 0) {
                strW0 = "Your photo, name, birthday, blood group and address";
            }
            int i7 = i6;
            m211SectionT042LqI(c1378fL, "You", jM251getCyan0d7_KjU, strW0, F3.m.B(new String[]{"Your photo", "Your name in your profile", "Date of birth", "Blood group", "Address", "Phone number"}), Y.j.d(-508935768, new C11184(rider, profileView, profileActions, change, localDate), c0671o2), c0671o2, 221616);
            C1378f c1378fB = L.b.f5062j;
            if (c1378fB == null) {
                C1377e c1377e = new C1377e("Rounded.MedicalServices", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = p056o0.G.a;
                p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                U3.z zVar = new U3.z(2, false);
                zVar.o(20.0f, 6.0f);
                zVar.l(-4.0f);
                zVar.r(4.0f);
                zVar.i(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                zVar.l(-4.0f);
                zVar.h(8.9f, 2.0f, 8.0f, 2.9f, 8.0f, 4.0f);
                zVar.s(2.0f);
                zVar.k(4.0f);
                zVar.h(2.9f, 6.0f, 2.0f, 6.9f, 2.0f, 8.0f);
                zVar.s(12.0f);
                zVar.i(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                zVar.l(16.0f);
                zVar.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                zVar.r(8.0f);
                zVar.h(22.0f, 6.9f, 21.1f, 6.0f, 20.0f, 6.0f);
                zVar.g();
                zVar.o(10.0f, 4.0f);
                zVar.l(4.0f);
                zVar.s(2.0f);
                zVar.l(-4.0f);
                zVar.r(4.0f);
                zVar.g();
                zVar.o(15.0f, 15.0f);
                zVar.l(-2.0f);
                zVar.s(2.0f);
                zVar.i(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                zVar.q(-1.0f, -0.45f, -1.0f, -1.0f);
                zVar.s(-2.0f);
                zVar.k(9.0f);
                zVar.i(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVar.l(2.0f);
                zVar.s(-2.0f);
                zVar.i(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                zVar.q(1.0f, 0.45f, 1.0f, 1.0f);
                zVar.s(2.0f);
                zVar.l(2.0f);
                zVar.i(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                zVar.h(16.0f, 14.55f, 15.55f, 15.0f, 15.0f, 15.0f);
                zVar.g();
                C1377e.a(c1377e, zVar.a, q3);
                c1378fB = c1377e.b();
                L.b.f5062j = c1378fB;
            }
            m211SectionT042LqI(c1378fB, "Health, for a fall", night.m261getRed0d7_KjU(), profile.getHasMedical() ? profile.getMedicalCard() ? "On crash alert's screen after a fall" : "Kept, not shown after a fall" : "Allergies, conditions and medicines", F3.m.B(new String[]{"Allergies", "Medical card after a fall", "Blood group and bike in the alert"}), Y.j.d(-1368271983, new C11195(rider, change, profile), c0671o2), c0671o2, 221616);
            C1378f c1378fJ = F3.H.j();
            long jM249getAmber0d7_KjU = night.m249getAmber0d7_KjU();
            M3.a entries = VehicleClass.getEntries();
            ArrayList arrayList = new ArrayList();
            for (Object obj : entries) {
                if (rider.getClasses().contains((VehicleClass) obj)) {
                    arrayList.add(obj);
                }
            }
            c0671o2.Y(1849434622);
            Object objM = c0671o2.M();
            if (objM == C0661j.a) {
                objM = new A3.O0(24);
                c0671o2.i0(objM);
            }
            c0671o2.q(false);
            String strW1 = F3.n.w0(arrayList, ", ", null, null, (T3.c) objM, 30);
            if (strW1.length() == 0) {
                strW1 = null;
            }
            LocalDate licenceUntil = rider.getLicenceUntil();
            String strW2 = F3.n.w0(F3.m.N(new String[]{strW1, licenceUntil != null ? U1.H.C("valid until ", DueWords.INSTANCE.day(licenceUntil)) : null}), " · ", null, null, null, 62);
            if (strW2.length() > 0) {
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(strW2.charAt(0));
                U3.l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                U3.l.d(upperCase, "toUpperCase(...)");
                sb.append((Object) upperCase);
                String strSubstring = strW2.substring(1);
                U3.l.d(strSubstring, "substring(...)");
                sb.append(strSubstring);
                strW2 = sb.toString();
            }
            if (strW2.length() == 0) {
                strW2 = d4.l.C0(rider.getLicence()).toString();
                if (strW2.length() == 0) {
                    strW2 = "Its number, until when, and what it covers";
                }
            }
            m211SectionT042LqI(c1378fJ, "Driving licence", jM249getAmber0d7_KjU, strW2, F3.m.B(new String[]{"Driving licence", "Class of vehicle"}), Y.j.d(988156016, new AnonymousClass12(rider, change), c0671o2), c0671o2, 221616);
            Motorcycle bike = profile.getBike();
            C1378f c1378fO = L.b.o();
            Night night2 = Night.INSTANCE;
            long jM263getViolet0d7_KjU = night2.m263getViolet0d7_KjU();
            String title = bike.getTitle();
            if (title.length() == 0) {
                title = null;
            }
            Integer year = bike.getYear();
            String string2 = year != null ? year.toString() : null;
            String string3 = d4.l.C0(bike.getPlate()).toString();
            Locale locale = Locale.ROOT;
            U3.l.d(locale, "ROOT");
            String upperCase2 = string3.toUpperCase(locale);
            U3.l.d(upperCase2, "toUpperCase(...)");
            if (upperCase2.length() == 0) {
                upperCase2 = null;
            }
            String strW3 = F3.n.w0(F3.m.N(new String[]{title, string2, upperCase2}), " · ", null, null, null, 62);
            if (strW3.length() == 0) {
                strW3 = "Maker, model, year and number plate";
            }
            m211SectionT042LqI(c1378fO, "Motorcycle", jM263getViolet0d7_KjU, strW3, F3.m.B(new String[]{"Motorcycle", "Number plate", "Chassis number", "Tyre pressure"}), Y.j.d(-950383281, new AnonymousClass16(bike, change), c0671o2), c0671o2, 221616);
            int i9 = ((i7 << 3) & 112) | (i7 & 7168);
            profileActions2 = profileActions;
            InsuranceSection(profile, profileView, change, context, c0671o2, i9);
            Papers papers = profile.getPapers();
            C1378f c1378fF = F3.o.F();
            long jM260getRain0d7_KjU = night2.m260getRain0d7_KjU();
            LocalDate pucUntil = papers.getPucUntil();
            String strC = pucUntil != null ? U1.H.C("PUC to ", DueWords.INSTANCE.day(pucUntil)) : null;
            LocalDate rcUntil = papers.getRcUntil();
            String strW4 = F3.n.w0(F3.m.N(new String[]{strC, rcUntil != null ? B0.K.g("RC to ", rcUntil.getYear()) : null}), " · ", null, null, null, 62);
            if (strW4.length() == 0) {
                strW4 = "Until when each is valid";
            }
            m211SectionT042LqI(c1378fF, "PUC and registration", jM260getRain0d7_KjU, strW4, F3.m.B(new String[]{"Pollution certificate", "Registration"}), Y.j.d(1406044718, new AnonymousClass20(papers, change), c0671o2), c0671o2, 221616);
            ServiceSection(profile, profileView, change, context, c0671o2, i9);
            profileView2 = profileView;
            context2 = context;
            c0671o = c0671o2;
            C1378f c1378fN = L.d.n();
            long j3 = ProfileColour;
            int size = profileView2.getPictures().size();
            m211SectionT042LqI(c1378fN, "Pictures of your papers", j3, size != 0 ? size != 1 ? B0.K.e(size, " pictures") : "1 picture" : "Insurance, RC, licence and PUC, to show at a check", F3.o.W("Pictures of your papers"), Y.j.d(-532494579, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.ProfileParts.21
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1480v) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Section");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    InfoKt.m62BriefFNF3uiM("Kept sealed on this phone, never in its gallery. A picture opens bright, to show at a check or a claim.", SoughtKt.sought(c0.m.a, "Pictures of your papers", interfaceC0663k2, 54), 0L, interfaceC0663k2, 6, 4);
                    C0671o c0671o4 = (C0671o) interfaceC0663k2;
                    c0671o4.Y(-626175901);
                    M3.a<PaperKind> entries2 = PaperKind.getEntries();
                    ProfileView profileView3 = profileView2;
                    ProfileActions profileActions3 = profileActions2;
                    T3.c cVar2 = cVar;
                    for (PaperKind paperKind : entries2) {
                        List<PaperPicture> pictures = profileView3.getPictures();
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : pictures) {
                            if (((PaperPicture) obj2).getKind() == paperKind) {
                                arrayList2.add(obj2);
                            }
                        }
                        ProfileScreenKt.PaperRow(paperKind, arrayList2, profileActions3, cVar2, c0671o4, 0);
                    }
                    c0671o4.q(false);
                    InfoKt.m62BriefFNF3uiM("A picture isn't an official copy. Carry the papers, or their official digital copies, as the law where you ride asks.", null, Night.INSTANCE.m256getLow0d7_KjU(), c0671o4, 390, 2);
                }
            }, c0671o), c0671o, 221616);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(2137384329, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.ProfileParts.22
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1480v) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    ProfileScreenKt.Reminders(profile, change, context2, interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(mVar, 1.0f), null, Y.j.d(198845032, new T3.f() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.ProfileParts.23
                @Override // T3.f
                public /* bridge */ /* synthetic */ Object invoke(Object obj2, Object obj3, Object obj4) {
                    invoke((InterfaceC1480v) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC1480v interfaceC1480v, InterfaceC0663k interfaceC0663k2, int i10) {
                    U3.l.e(interfaceC1480v, "$this$Tile");
                    if ((i10 & 17) == 16) {
                        C0671o c0671o3 = (C0671o) interfaceC0663k2;
                        if (c0671o3.C()) {
                            c0671o3.S();
                            return;
                        }
                    }
                    ProfileScreenKt.Forget(profile, (profileView2.getPictures().isEmpty() && profileView2.getPhoto() == null) ? false : true, profileActions2.getForget(), interfaceC0663k2, 0);
                }
            }, c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A3.N(profileView2, profileActions2, localDate, context2, cVar, i5, 4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence ProfileParts$lambda$40$lambda$39(VehicleClass vehicleClass) {
        U3.l.e(vehicleClass, "it");
        return vehicleClass.getCode();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ProfileParts$lambda$52(ProfileView profileView, ProfileActions profileActions, LocalDate localDate, Context context, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ProfileParts(profileView, profileActions, localDate, context, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void Reminders(Profile profile, T3.c cVar, final Context context, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        final int i7 = 1;
        boolean z4 = false;
        Object[] objArr = 0;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(1251845755);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(profile) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(cVar) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(context) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(1849434622);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (objM == o4) {
                objM = C0645b.t(Boolean.valueOf(new p019e1.e(context).a.areNotificationsEnabled()));
                c0671o.i0(objM);
            }
            final Q.Y y4 = (Q.Y) objM;
            c0671o.q(false);
            E3.m mVar = E3.m.a;
            c0671o.Y(-1633490746);
            boolean zJ = c0671o.j(context);
            Object objM2 = c0671o.M();
            if (zJ || objM2 == o4) {
                final Object[] objArr2 = objArr == true ? 1 : 0;
                objM2 = new T3.c() { // from class: A3.z2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (objArr2) {
                            case 0:
                                return ProfileScreenKt.Reminders$lambda$84$lambda$83(context, y4, (A1.k) obj);
                            default:
                                return ProfileScreenKt.Reminders$lambda$86$lambda$85(context, y4, ((Boolean) obj).booleanValue());
                        }
                    }
                };
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            F3.C.a(mVar, null, (T3.c) objM2, c0671o, 6);
            p021f.a aVar = new p021f.a(3, z4);
            c0671o.Y(-1633490746);
            boolean zJ2 = c0671o.j(context);
            Object objM3 = c0671o.M();
            if (zJ2 || objM3 == o4) {
                objM3 = new T3.c() { // from class: A3.z2
                    @Override // T3.c
                    public final Object invoke(Object obj) {
                        switch (i7) {
                            case 0:
                                return ProfileScreenKt.Reminders$lambda$84$lambda$83(context, y4, (A1.k) obj);
                            default:
                                return ProfileScreenKt.Reminders$lambda$86$lambda$85(context, y4, ((Boolean) obj).booleanValue());
                        }
                    }
                };
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            p009c.j jVarT = L.f.T(aVar, (T3.c) objM3, c0671o);
            boolean remind = profile.getRemind();
            c0671o.Y(5004770);
            i7 = (i6 & 112) != 32 ? 0 : 1;
            Object objM4 = c0671o.M();
            if (i7 != 0 || objM4 == o4) {
                objM4 = new A3.B0(cVar, 5);
                c0671o.i0(objM4);
            }
            c0671o.q(false);
            SettingsScreenKt.Toggle("Remind me before papers run out", "A notice a month, a week and a day before, and on the day. The dash says it too when the key comes on, within a week.", remind, (T3.c) objM4, ComposableSingletons$ProfileScreenKt.INSTANCE.m113getLambda$320604826$REAutoShare_1_30_1_playRelease(), c0671o, 24630, 0);
            if (profile.getRemind() && !Reminders$lambda$80(y4)) {
                c0.m mVar2 = c0.m.a;
                float f5 = 10;
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                Night night = Night.INSTANCE;
                InfoKt.m62BriefFNF3uiM("Android isn't showing REAutoShare's notices, so the reminders can't show.", null, night.m249getAmber0d7_KjU(), c0671o, 390, 2);
                AbstractC1462c.d(c0671o, androidx.compose.foundation.layout.d.f(mVar2, f5));
                c0671o.Y(-1633490746);
                boolean zJ3 = c0671o.j(jVarT) | c0671o.j(context);
                Object objM5 = c0671o.M();
                if (zJ3 || objM5 == o4) {
                    objM5 = new C0093h(18, jVarT, context);
                    c0671o.i0(objM5);
                }
                T3.a aVar2 = (T3.a) objM5;
                c0671o.q(false);
                c0.p pVarD = androidx.compose.foundation.layout.d.d(mVar2, 1.0f);
                C1378f c1378fB = L.a.f5036m;
                if (c1378fB == null) {
                    C1377e c1377e = new C1377e("Rounded.Notifications", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i8 = p056o0.G.a;
                    p038j0.Q q3 = new p038j0.Q(C1252p.f13152b);
                    U3.z zVarB = B0.K.b(12.0f, 22.0f);
                    zVarB.i(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    zVarB.l(-4.0f);
                    zVarB.i(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    zVarB.g();
                    zVarB.o(18.0f, 16.0f);
                    zVarB.s(-5.0f);
                    zVarB.i(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
                    zVarB.m(13.5f, 4.0f);
                    zVarB.i(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
                    zVarB.q(-1.5f, 0.67f, -1.5f, 1.5f);
                    zVarB.s(0.68f);
                    zVarB.h(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
                    zVarB.s(5.0f);
                    zVarB.n(-1.29f, 1.29f);
                    zVarB.i(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
                    zVarB.l(13.17f);
                    zVarB.i(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
                    zVarB.m(18.0f, 16.0f);
                    zVarB.g();
                    C1377e.a(c1377e, zVarB.a, q3);
                    c1378fB = c1377e.b();
                    L.a.f5036m = c1378fB;
                }
                GlassKt.m61GlassButtonyrwZFoE("Allow notifications", aVar2, pVarD, c1378fB, night.m249getAmber0d7_KjU(), c0671o, 24966, 0);
                c0671o = c0671o;
            }
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(profile, cVar, context, i5);
        }
    }

    private static final boolean Reminders$lambda$80(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void Reminders$lambda$81(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final A1.j Reminders$lambda$84$lambda$83(Context context, Q.Y y4, final A1.k kVar) {
        U3.l.e(kVar, "$this$LifecycleResumeEffect");
        Reminders$lambda$81(y4, new p019e1.e(context).a.areNotificationsEnabled());
        return new A1.j() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$Reminders$lambda$84$lambda$83$$inlined$onPauseOrDispose$1
            @Override // A1.j
            public void runPauseOrOnDisposeEffect() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Reminders$lambda$86$lambda$85(Context context, Q.Y y4, boolean z4) {
        Reminders$lambda$81(y4, z4);
        if (!z4) {
            openNoticeSettings(context);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Reminders$lambda$89$lambda$88(T3.c cVar, boolean z4) {
        cVar.invoke(new A3.S(6, z4));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Profile Reminders$lambda$89$lambda$88$lambda$87(boolean z4, Profile profile) {
        U3.l.e(profile, "it");
        return Profile.copy$default(profile, null, null, null, null, null, false, false, z4, 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Reminders$lambda$91$lambda$90(p009c.j jVar, Context context) {
        if (Build.VERSION.SDK_INT >= 33) {
            jVar.d0("android.permission.POST_NOTIFICATIONS");
        } else {
            openNoticeSettings(context);
        }
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Reminders$lambda$92(Profile profile, T3.c cVar, Context context, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Reminders(profile, cVar, context, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: RoundButton-FNF3uiM, reason: not valid java name */
    public static final void m210RoundButtonFNF3uiM(C1378f c1378f, String str, long j3, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String str2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-898169465);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            str2 = str;
            i6 |= c0671o.h(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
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
            c0.m mVar = c0.m.a;
            c0.p pVarE = androidx.compose.foundation.a.e(GlassKt.glass(GlassKt.springy(androidx.compose.foundation.layout.d.m(mVar, 48), lVar, c0671o, 54), C.f.a), lVar, null, false, null, new I0.h(0), aVar, 12);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarE);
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
            AbstractC0483d1.a(c1378f, str2, androidx.compose.foundation.layout.d.m(mVar, 22), j3, c0671o, (i6 & 14) | 384 | (i6 & 112) | ((i6 << 3) & 7168), 0);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0175x2(c1378f, str, j3, aVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m RoundButton_FNF3uiM$lambda$235(C1378f c1378f, String str, long j3, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m210RoundButtonFNF3uiM(c1378f, str, j3, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: renamed from: Section-T042LqI, reason: not valid java name */
    private static final void m211SectionT042LqI(C1378f c1378f, String str, long j3, String str2, List<String> list, T3.f fVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-1399586997);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(c1378f) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.h(str) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.g(j3) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.h(str2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i6 |= c0671o.j(list) ? 16384 : 8192;
        }
        if ((196608 & i5) == 0) {
            i6 |= c0671o.j(fVar) ? 131072 : 65536;
        }
        if ((i6 & 74899) == 74898 && c0671o.C()) {
            c0671o.S();
        } else {
            String str3 = (String) c0671o.l(SoughtKt.getLocalSought());
            boolean z4 = str3 != null && list.contains(str3);
            Object[] objArr = {str};
            c0671o.Y(5004770);
            boolean zI = c0671o.i(z4);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zI || objM == o4) {
                objM = new C0180y2(0, z4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            boolean z5 = z4;
            Q.Y y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
            Boolean boolValueOf = Boolean.valueOf(z5);
            c0671o.Y(-1633490746);
            boolean zI2 = c0671o.i(z5) | c0671o.h(y4);
            Object objM2 = c0671o.M();
            if (zI2 || objM2 == o4) {
                objM2 = new ProfileScreenKt$Section$1$1(z5, y4, null);
                c0671o.i0(objM2);
            }
            c0671o.q(false);
            C0645b.f(c0671o, (T3.e) objM2, boolValueOf);
            GlassKt.Tile(androidx.compose.foundation.layout.d.d(c0.m.a, 1.0f), null, Y.j.d(499109400, new ProfileScreenKt$Section$2((p032h0.h) c0671o.l(B0.I0.f2018i), y4, j3, AbstractC1311h.b(Section_T042LqI$lambda$122(y4) ? 180.0f : 0.0f, AbstractC1308e.q(0.7f, 400.0f, 4, null), "fold", c0671o, 3120, 20), c1378f, str, str2, fVar), c0671o), c0671o, 390, 2);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0168w0(c1378f, str, j3, str2, list, fVar, i5);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y Section_T042LqI$lambda$121$lambda$120(boolean z4) {
        return C0645b.t(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Section_T042LqI$lambda$122(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void Section_T042LqI$lambda$123(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float Section_T042LqI$lambda$125(W0 w4) {
        return ((Number) w4.getValue()).floatValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Section_T042LqI$lambda$126(C1378f c1378f, String str, long j3, String str2, List list, T3.f fVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        m211SectionT042LqI(c1378f, str, j3, str2, list, fVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void ServiceSection(Profile profile, ProfileView profileView, T3.c cVar, Context context, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        String strC;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(644323886);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.j(profile) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(profileView) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i6 |= c0671o.j(context) ? 2048 : 1024;
        }
        if ((i6 & 1171) == 1170 && c0671o.C()) {
            c0671o.S();
        } else {
            Service service = profile.getService();
            Units units = profileView.getUnits();
            Double nextKm = service.getNextKm();
            if (nextKm != null) {
                strC = U1.H.C("at ", DueWords.INSTANCE.distance(nextKm.doubleValue(), units));
            } else {
                strC = null;
            }
            LocalDate nextOn = service.getNextOn();
            List listN = F3.m.N(new String[]{strC, nextOn != null ? U1.H.C("by ", DueWords.INSTANCE.day(nextOn)) : null});
            m211SectionT042LqI(F3.C.o(), "Service", Night.INSTANCE.m262getRoute0d7_KjU(), ((ArrayList) listN).isEmpty() ? "The last one, and how often" : U1.H.C("Next ", F3.n.w0(listN, " or ", null, null, null, 62)), F3.m.B(new String[]{"Service", "Service centre"}), Y.j.d(-1039362701, new C11201(service, cVar, units, profileView, context), c0671o), c0671o, 221616);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new C0155t2(profile, profileView, cVar, context, i5, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ServiceSection$edit$75(T3.c cVar, T3.c cVar2) {
        cVar.invoke(new A3.B0(cVar2, 3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Profile ServiceSection$edit$75$lambda$74(T3.c cVar, Profile profile) {
        U3.l.e(profile, "it");
        return Profile.copy$default(profile, null, null, null, null, (Service) cVar.invoke(profile.getService()), false, false, false, 239, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ServiceSection$lambda$78(Profile profile, ProfileView profileView, T3.c cVar, Context context, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ServiceSection(profile, profileView, cVar, context, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    private static final void Thumb(PaperPicture paperPicture, ProfileActions profileActions, T3.a aVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        T3.a aVar2;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(888364773);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(paperPicture) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(profileActions) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            aVar2 = aVar;
            i6 |= c0671o.j(aVar2) ? 256 : 128;
        } else {
            aVar2 = aVar;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1633490746);
            boolean zJ = ((i6 & 14) == 4) | c0671o.j(profileActions);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new ProfileScreenKt$Thumb$bitmap$2$1(profileActions, paperPicture, null);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y yV = C0645b.v(null, paperPicture, (T3.e) objM, c0671o, ((i6 << 3) & 112) | 6);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = U1.H.t(c0671o);
            }
            p072s.l lVar = (p072s.l) objM2;
            c0671o.q(false);
            c0.p pVarE = androidx.compose.foundation.a.e(androidx.compose.foundation.a.b(L.e.g(GlassKt.springy(androidx.compose.foundation.layout.d.n(c0.m.a, 92, 68), lVar, c0671o, 54), C.f.a(14)), p038j0.K.a, C1252p.c(0.06f, C1252p.f13153c)), lVar, null, false, U1.H.C("Open the picture of ", paperPicture.getKind().getLabel()), new I0.h(0), aVar2, 4);
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, pVarE);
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
            p038j0.x xVarThumb$lambda$212 = Thumb$lambda$212(yV);
            c0671o.Y(-733644658);
            if (xVarThumb$lambda$212 != null) {
                i.c.c(xVarThumb$lambda$212, U1.H.C("Picture of ", paperPicture.getKind().getLabel()), androidx.compose.foundation.layout.d.f10818c, C1530i.a, c0671o, 24960, 232);
            }
            c0671o.q(false);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(paperPicture, profileActions, aVar, i5, 18);
        }
    }

    private static final p038j0.x Thumb$lambda$212(W0 w4) {
        return (p038j0.x) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m Thumb$lambda$216(PaperPicture paperPicture, ProfileActions profileActions, T3.a aVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        Thumb(paperPicture, profileActions, aVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x018f  */
    /* JADX WARN: Code duplicated, block: B:101:0x0192  */
    /* JADX WARN: Code duplicated, block: B:104:0x01be  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:113:0x01da  */
    /* JADX WARN: Code duplicated, block: B:117:0x0229  */
    /* JADX WARN: Code duplicated, block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:84:0x010e  */
    /* JADX WARN: Code duplicated, block: B:87:0x0134  */
    /* JADX WARN: Code duplicated, block: B:88:0x0137  */
    /* JADX WARN: Code duplicated, block: B:91:0x013f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:94:0x0144  */
    /* JADX WARN: Code duplicated, block: B:97:0x0166  */
    public static final void WholeField(final String str, Integer num, T3.c cVar, c0.p pVar, int i5, String str2, InterfaceC0663k interfaceC0663k, int i6, int i7) {
        int i8;
        String str3;
        final String str4;
        int i9;
        boolean z4;
        Object objM;
        Q.O o4;
        Q.Y y4;
        Object objM2;
        Q.Y y5;
        boolean z5;
        boolean z6;
        Object objM3;
        Object objM4;
        boolean z7;
        Y.e eVarD;
        boolean z8;
        boolean zH;
        Object objM5;
        String str5;
        C0679s0 c0679s0U;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(-792608784);
        if ((i7 & 1) != 0) {
            i8 = i6 | 6;
        } else if ((i6 & 6) == 0) {
            i8 = (c0671o.h(str) ? 4 : 2) | i6;
        } else {
            i8 = i6;
        }
        if ((i7 & 2) != 0) {
            i8 |= 48;
        } else if ((i6 & 48) == 0) {
            i8 |= c0671o.h(num) ? 32 : 16;
        }
        if ((i7 & 4) != 0) {
            i8 |= 384;
        } else if ((i6 & 384) == 0) {
            i8 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i7 & 8) != 0) {
            i8 |= 3072;
        } else if ((i6 & 3072) == 0) {
            i8 |= c0671o.h(pVar) ? 2048 : 1024;
        }
        if ((i7 & 16) != 0) {
            i8 |= 24576;
        } else if ((i6 & 24576) == 0) {
            i8 |= c0671o.f(i5) ? 16384 : 8192;
        }
        int i10 = i7 & 32;
        if (i10 == 0) {
            if ((196608 & i6) == 0) {
                str3 = str2;
                i8 |= c0671o.h(str3) ? 131072 : 65536;
            }
            if ((74899 & i8) == 74898 || !c0671o.C()) {
                if (i10 != 0) {
                    str4 = null;
                } else {
                    str4 = str3;
                }
                Object[] objArr = {str};
                c0671o.Y(5004770);
                i9 = i8 & 112;
                if (i9 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objM = c0671o.M();
                o4 = C0661j.a;
                if (z4 || objM == o4) {
                    objM = new C0167w(4, num);
                    c0671o.i0(objM);
                }
                c0671o.q(false);
                y4 = (Q.Y) L.e.E(objArr, null, (T3.a) objM, c0671o, 0, 6);
                c0671o.Y(1849434622);
                objM2 = c0671o.M();
                if (objM2 == o4) {
                    objM2 = C0645b.t(Boolean.FALSE);
                    c0671o.i0(objM2);
                }
                y5 = (Q.Y) objM2;
                c0671o.q(false);
                Boolean boolValueOf = Boolean.valueOf(WholeField$lambda$149(y5));
                c0671o.Y(-1746271574);
                boolean zH2 = c0671o.h(y4);
                if (i9 == 32) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                z6 = z5 | zH2;
                objM3 = c0671o.M();
                if (z6 || objM3 == o4) {
                    objM3 = new ProfileScreenKt$WholeField$1$1(num, y5, y4, null);
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                C0645b.g(num, boolValueOf, (T3.e) objM3, c0671o);
                String strWholeField$lambda$146 = WholeField$lambda$146(y4);
                c0671o.Y(5004770);
                objM4 = c0671o.M();
                if (objM4 == o4) {
                    objM4 = new C0138q(y5, 7);
                    c0671o.i0(objM4);
                }
                z7 = false;
                c0671o.q(false);
                c0.p pVarB = androidx.compose.ui.focus.a.b(pVar, (T3.c) objM4);
                L0.N n5 = ((o3) c0671o.l(p3.a)).f7282j;
                f3 f3VarFieldColours = SetupScreenKt.fieldColours(c0671o, 0);
                c0671o.Y(-1487803292);
                if (str4 == null) {
                    eVarD = null;
                } else {
                    eVarD = Y.j.d(1729920289, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$3$1
                        @Override // T3.e
                        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                            invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                            return E3.m.a;
                        }

                        public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                            if ((i11 & 3) == 2) {
                                C0671o c0671o2 = (C0671o) interfaceC0663k2;
                                if (c0671o2.C()) {
                                    c0671o2.S();
                                    return;
                                }
                            }
                            j3.b(str4, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                        }
                    }, c0671o);
                    z7 = false;
                }
                c0671o.q(z7);
                String str6 = str4;
                C0274k0 c0274k0 = new C0274k0(0, 3, 6, 115);
                c0671o.Y(-1746271574);
                if ((57344 & i8) == 16384) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                zH = c0671o.h(y4) | z8 | ((i8 & 896) == 256);
                objM5 = c0671o.M();
                if (zH || objM5 == o4) {
                    objM5 = new E2(i5, 0, cVar, y4);
                    c0671o.i0(objM5);
                }
                c0671o.q(false);
                Z1.b(strWholeField$lambda$146, (T3.c) objM5, pVarB, false, n5, Y.j.d(320943126, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.WholeField.5
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                        if ((i11 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o), null, null, null, null, eVarD, null, false, null, c0274k0, null, true, 0, 0, null, f3VarFieldColours, c0671o, 1572864, 12779520, 4028312);
                c0671o = c0671o;
                str5 = str6;
            } else {
                c0671o.S();
                str5 = str3;
            }
            c0679s0U = c0671o.u();
            if (c0679s0U != null) {
                c0679s0U.f8987d = new F2(str, num, cVar, pVar, i5, str5, i6, i7);
            }
        }
        i8 |= 196608;
        str3 = str2;
        if ((74899 & i8) == 74898) {
            if (i10 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            Object[] objArr2 = {str};
            c0671o.Y(5004770);
            i9 = i8 & 112;
            if (i9 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z4) {
                objM = new C0167w(4, num);
                c0671o.i0(objM);
            } else {
                objM = new C0167w(4, num);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            y4 = (Q.Y) L.e.E(objArr2, null, (T3.a) objM, c0671o, 0, 6);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o.q(false);
            Boolean boolValueOf2 = Boolean.valueOf(WholeField$lambda$149(y5));
            c0671o.Y(-1746271574);
            boolean zH3 = c0671o.h(y4);
            if (i9 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5 | zH3;
            objM3 = c0671o.M();
            if (z6) {
                objM3 = new ProfileScreenKt$WholeField$1$1(num, y5, y4, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new ProfileScreenKt$WholeField$1$1(num, y5, y4, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.g(num, boolValueOf2, (T3.e) objM3, c0671o);
            String strWholeField$lambda$147 = WholeField$lambda$146(y4);
            c0671o.Y(5004770);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new C0138q(y5, 7);
                c0671o.i0(objM4);
            }
            z7 = false;
            c0671o.q(false);
            c0.p pVarB2 = androidx.compose.ui.focus.a.b(pVar, (T3.c) objM4);
            L0.N n6 = ((o3) c0671o.l(p3.a)).f7282j;
            f3 f3VarFieldColours2 = SetupScreenKt.fieldColours(c0671o, 0);
            c0671o.Y(-1487803292);
            if (str4 == null) {
                eVarD = null;
            } else {
                eVarD = Y.j.d(1729920289, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$3$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                        if ((i11 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        j3.b(str4, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o);
                z7 = false;
            }
            c0671o.q(z7);
            String str7 = str4;
            C0274k0 c0274k1 = new C0274k0(0, 3, 6, 115);
            c0671o.Y(-1746271574);
            if ((57344 & i8) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            zH = c0671o.h(y4) | z8 | ((i8 & 896) == 256);
            objM5 = c0671o.M();
            if (zH) {
                objM5 = new E2(i5, 0, cVar, y4);
                c0671o.i0(objM5);
            } else {
                objM5 = new E2(i5, 0, cVar, y4);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            Z1.b(strWholeField$lambda$147, (T3.c) objM5, pVarB2, false, n6, Y.j.d(320943126, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.WholeField.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                    if ((i11 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), null, null, null, null, eVarD, null, false, null, c0274k1, null, true, 0, 0, null, f3VarFieldColours2, c0671o, 1572864, 12779520, 4028312);
            c0671o = c0671o;
            str5 = str7;
        } else {
            if (i10 != 0) {
                str4 = null;
            } else {
                str4 = str3;
            }
            Object[] objArr3 = {str};
            c0671o.Y(5004770);
            i9 = i8 & 112;
            if (i9 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            objM = c0671o.M();
            o4 = C0661j.a;
            if (z4) {
                objM = new C0167w(4, num);
                c0671o.i0(objM);
            } else {
                objM = new C0167w(4, num);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            y4 = (Q.Y) L.e.E(objArr3, null, (T3.a) objM, c0671o, 0, 6);
            c0671o.Y(1849434622);
            objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = C0645b.t(Boolean.FALSE);
                c0671o.i0(objM2);
            }
            y5 = (Q.Y) objM2;
            c0671o.q(false);
            Boolean boolValueOf3 = Boolean.valueOf(WholeField$lambda$149(y5));
            c0671o.Y(-1746271574);
            boolean zH4 = c0671o.h(y4);
            if (i9 == 32) {
                z5 = true;
            } else {
                z5 = false;
            }
            z6 = z5 | zH4;
            objM3 = c0671o.M();
            if (z6) {
                objM3 = new ProfileScreenKt$WholeField$1$1(num, y5, y4, null);
                c0671o.i0(objM3);
            } else {
                objM3 = new ProfileScreenKt$WholeField$1$1(num, y5, y4, null);
                c0671o.i0(objM3);
            }
            c0671o.q(false);
            C0645b.g(num, boolValueOf3, (T3.e) objM3, c0671o);
            String strWholeField$lambda$148 = WholeField$lambda$146(y4);
            c0671o.Y(5004770);
            objM4 = c0671o.M();
            if (objM4 == o4) {
                objM4 = new C0138q(y5, 7);
                c0671o.i0(objM4);
            }
            z7 = false;
            c0671o.q(false);
            c0.p pVarB3 = androidx.compose.ui.focus.a.b(pVar, (T3.c) objM4);
            L0.N n7 = ((o3) c0671o.l(p3.a)).f7282j;
            f3 f3VarFieldColours3 = SetupScreenKt.fieldColours(c0671o, 0);
            c0671o.Y(-1487803292);
            if (str4 == null) {
                eVarD = null;
            } else {
                eVarD = Y.j.d(1729920289, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$3$1
                    @Override // T3.e
                    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                        invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                        return E3.m.a;
                    }

                    public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                        if ((i11 & 3) == 2) {
                            C0671o c0671o2 = (C0671o) interfaceC0663k2;
                            if (c0671o2.C()) {
                                c0671o2.S();
                                return;
                            }
                        }
                        j3.b(str4, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                    }
                }, c0671o);
                z7 = false;
            }
            c0671o.q(z7);
            String str8 = str4;
            C0274k0 c0274k2 = new C0274k0(0, 3, 6, 115);
            c0671o.Y(-1746271574);
            if ((57344 & i8) == 16384) {
                z8 = true;
            } else {
                z8 = false;
            }
            zH = c0671o.h(y4) | z8 | ((i8 & 896) == 256);
            objM5 = c0671o.M();
            if (zH) {
                objM5 = new E2(i5, 0, cVar, y4);
                c0671o.i0(objM5);
            } else {
                objM5 = new E2(i5, 0, cVar, y4);
                c0671o.i0(objM5);
            }
            c0671o.q(false);
            Z1.b(strWholeField$lambda$148, (T3.c) objM5, pVarB3, false, n7, Y.j.d(320943126, new T3.e() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt.WholeField.5
                @Override // T3.e
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((InterfaceC0663k) obj, ((Number) obj2).intValue());
                    return E3.m.a;
                }

                public final void invoke(InterfaceC0663k interfaceC0663k2, int i11) {
                    if ((i11 & 3) == 2) {
                        C0671o c0671o2 = (C0671o) interfaceC0663k2;
                        if (c0671o2.C()) {
                            c0671o2.S();
                            return;
                        }
                    }
                    j3.b(str, null, 0L, 0L, null, 0L, null, 0L, 0, false, 0, 0, null, interfaceC0663k2, 0, 0, 131070);
                }
            }, c0671o), null, null, null, null, eVarD, null, false, null, c0274k2, null, true, 0, 0, null, f3VarFieldColours3, c0671o, 1572864, 12779520, 4028312);
            c0671o = c0671o;
            str5 = str8;
        }
        c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new F2(str, num, cVar, pVar, i5, str5, i6, i7);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Q.Y WholeField$lambda$145$lambda$144(Integer num) {
        String string = num != null ? num.toString() : null;
        if (string == null) {
            string = "";
        }
        return C0645b.t(string);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String WholeField$lambda$146(Q.Y y4) {
        return (String) y4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean WholeField$lambda$149(Q.Y y4) {
        return ((Boolean) y4.getValue()).booleanValue();
    }

    private static final void WholeField$lambda$150(Q.Y y4, boolean z4) {
        y4.setValue(Boolean.valueOf(z4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WholeField$lambda$153$lambda$152(Q.Y y4, p032h0.s sVar) {
        U3.l.e(sVar, "it");
        WholeField$lambda$150(y4, ((p032h0.t) sVar).a());
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WholeField$lambda$157$lambda$156(int i5, T3.c cVar, Q.Y y4, String str) throws IOException {
        U3.l.e(str, "text");
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i6 = 0; i6 < length; i6++) {
            char cCharAt = str.charAt(i6);
            if (Character.isDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        String strA0 = d4.l.A0(i5, sb.toString());
        y4.setValue(strA0);
        cVar.invoke(d4.s.Y(strA0));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m WholeField$lambda$158(String str, Integer num, T3.c cVar, c0.p pVar, int i5, String str2, int i6, int i7, InterfaceC0663k interfaceC0663k, int i8) {
        WholeField(str, num, cVar, pVar, i5, str2, interfaceC0663k, C0645b.D(i6 | 1), i7);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ZoomedPicture(PaperPicture paperPicture, ProfileActions profileActions, final T3.c cVar, InterfaceC0663k interfaceC0663k, int i5) {
        int i6;
        boolean z4;
        C0671o c0671o = (C0671o) interfaceC0663k;
        c0671o.Z(723438446);
        if ((i5 & 6) == 0) {
            i6 = (c0671o.h(paperPicture) ? 4 : 2) | i5;
        } else {
            i6 = i5;
        }
        if ((i5 & 48) == 0) {
            i6 |= c0671o.j(profileActions) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i6 |= c0671o.j(cVar) ? 256 : 128;
        }
        if ((i6 & 147) == 146 && c0671o.C()) {
            c0671o.S();
        } else {
            c0671o.Y(-1633490746);
            boolean zJ = ((i6 & 14) == 4) | c0671o.j(profileActions);
            Object objM = c0671o.M();
            Q.O o4 = C0661j.a;
            if (zJ || objM == o4) {
                objM = new ProfileScreenKt$ZoomedPicture$bitmap$2$1(profileActions, paperPicture, null);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            Q.Y yV = C0645b.v(null, paperPicture, (T3.e) objM, c0671o, ((i6 << 3) & 112) | 6);
            c0671o.Y(1849434622);
            Object objM2 = c0671o.M();
            if (objM2 == o4) {
                objM2 = new C0652e0(1.0f);
                c0671o.i0(objM2);
            }
            final Q.V v3 = (Q.V) objM2;
            Object objD = B0.K.d(c0671o, false, 1849434622);
            if (objD == o4) {
                objD = C0645b.t(new p035i0.c(0L));
                c0671o.i0(objD);
            }
            final Q.Y y4 = (Q.Y) objD;
            c0671o.q(false);
            FillElement fillElement = androidx.compose.foundation.layout.d.f10818c;
            p097y0.F fD = AbstractC1475p.d(c0.c.f11539n, false);
            int i7 = c0671o.f8942P;
            InterfaceC0666l0 interfaceC0666l0N = c0671o.n();
            c0.p pVarC = c0.a.c(c0671o, fillElement);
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
            p038j0.x xVarZoomedPicture$lambda$219 = ZoomedPicture$lambda$219(yV);
            c0671o.Y(13439718);
            if (xVarZoomedPicture$lambda$219 == null) {
                z4 = false;
            } else {
                String strC = U1.H.C("Picture of ", paperPicture.getKind().getLabel());
                E3.m mVar = E3.m.a;
                c0671o.Y(-1746271574);
                int i8 = i6 & 896;
                boolean z5 = i8 == 256;
                Object objM3 = c0671o.M();
                if (z5 || objM3 == o4) {
                    objM3 = new PointerInputEventHandler() { // from class: com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1

                        /* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1$1, reason: invalid class name */
                        @L3.e(c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1$1", f = "ProfileScreen.kt", l = {1208, 1210}, m = "invokeSuspend")
                        public static final class AnonymousClass1 extends L3.h implements T3.e {
                            final /* synthetic */ Q.Y $pan$delegate;
                            final /* synthetic */ Q.V $scale$delegate;
                            final /* synthetic */ T3.c $zoomed;
                            private /* synthetic */ Object L$0;
                            int label;

                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            public AnonymousClass1(T3.c cVar, Q.V v3, Q.Y y4, J3.c cVar2) {
                                super(cVar2);
                                this.$zoomed = cVar;
                                this.$scale$delegate = v3;
                                this.$pan$delegate = y4;
                            }

                            @Override // L3.a
                            public final J3.c create(Object obj, J3.c cVar) {
                                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$zoomed, this.$scale$delegate, this.$pan$delegate, cVar);
                                anonymousClass1.L$0 = obj;
                                return anonymousClass1;
                            }

                            /* JADX WARN: Code duplicated, block: B:67:0x0127  */
                            /* JADX WARN: Code duplicated, block: B:72:0x0135 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:73:0x0131 A[SYNTHETIC] */
                            /* JADX WARN: Code duplicated, block: B:74:? A[LOOP:0: B:65:0x0121->B:74:?, LOOP_END, SYNTHETIC] */
                            /* JADX WARN: Type inference failed for: r4v19 */
                            /* JADX WARN: Type inference failed for: r4v2, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r4v20 */
                            /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
                            /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Iterable, java.lang.Object, java.util.Collection] */
                            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0040 -> B:16:0x0043). Please report as a decompilation issue!!! */
                            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                                */
                            @Override // L3.a
                            public final java.lang.Object invokeSuspend(java.lang.Object r16) {
                                /*
                                    Method dump skipped, instruction units count: 312
                                    To view this dump change 'Code comments level' option to 'DEBUG'
                                */
                                throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.screens.ProfileScreenKt$ZoomedPicture$1$1$1$1.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
                            }

                            @Override // T3.e
                            public final Object invoke(InterfaceC1486b interfaceC1486b, J3.c cVar) {
                                return ((AnonymousClass1) create(interfaceC1486b, cVar)).invokeSuspend(E3.m.a);
                            }
                        }

                        @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
                        public final Object invoke(u0.t tVar, J3.c cVar2) {
                            Object objC = p065q.Q0.c(tVar, new AnonymousClass1(cVar, v3, y4, null), cVar2);
                            return objC == K3.a.f5011j ? objC : E3.m.a;
                        }
                    };
                    c0671o.i0(objM3);
                }
                c0671o.q(false);
                c0.p pVarA = u0.A.a(fillElement, mVar, (PointerInputEventHandler) objM3);
                c0671o.Y(-1746271574);
                boolean z6 = i8 == 256;
                Object objM4 = c0671o.M();
                if (z6 || objM4 == o4) {
                    objM4 = new ProfileScreenKt$ZoomedPicture$1$1$2$1(cVar, v3, y4);
                    c0671o.i0(objM4);
                }
                c0671o.q(false);
                c0.p pVarA2 = u0.A.a(pVarA, mVar, (PointerInputEventHandler) objM4);
                c0671o.Y(-1633490746);
                Object objM5 = c0671o.M();
                if (objM5 == o4) {
                    objM5 = new Y0(y4, v3);
                    c0671o.i0(objM5);
                }
                z4 = false;
                c0671o.q(false);
                i.c.c(xVarZoomedPicture$lambda$219, strC, androidx.compose.ui.graphics.a.a(pVarA2, (T3.c) objM5), C1530i.f16890b, c0671o, 24576, 232);
            }
            c0671o.q(z4);
            c0671o.q(true);
        }
        C0679s0 c0679s0U = c0671o.u();
        if (c0679s0U != null) {
            c0679s0U.f8987d = new A1.e(paperPicture, profileActions, cVar, i5, 17);
        }
    }

    private static final p038j0.x ZoomedPicture$lambda$219(W0 w4) {
        return (p038j0.x) w4.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final float ZoomedPicture$lambda$221(Q.V v3) {
        return ((C0652e0) v3).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ZoomedPicture$lambda$222(Q.V v3, float f5) {
        ((C0652e0) v3).i(f5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long ZoomedPicture$lambda$224(Q.Y y4) {
        return ((p035i0.c) y4.getValue()).a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ZoomedPicture$lambda$225(Q.Y y4, long j3) {
        y4.setValue(new p035i0.c(j3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ZoomedPicture$lambda$231$lambda$230$lambda$229$lambda$228(Q.V v3, Q.Y y4, p038j0.v vVar) {
        U3.l.e(vVar, "$this$graphicsLayer");
        p038j0.L l3 = (p038j0.L) vVar;
        l3.p(ZoomedPicture$lambda$221(v3));
        l3.q(ZoomedPicture$lambda$221(v3));
        l3.E(Float.intBitsToFloat((int) (ZoomedPicture$lambda$224(y4) >> 32)));
        l3.F(Float.intBitsToFloat((int) (ZoomedPicture$lambda$224(y4) & 4294967295L)));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m ZoomedPicture$lambda$232(PaperPicture paperPicture, ProfileActions profileActions, T3.c cVar, int i5, InterfaceC0663k interfaceC0663k, int i6) {
        ZoomedPicture(paperPicture, profileActions, cVar, interfaceC0663k, C0645b.D(i5 | 1));
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void dial(Context context, String str) {
        try {
            context.startActivity(new Intent("android.intent.action.DIAL", Uri.fromParts("tel", d4.l.C0(str).toString(), null)).addFlags(268435456));
        } catch (Throwable th) {
            F3.o.u(th);
        }
    }

    private static final C1378f getIcon(DueKind dueKind) {
        switch (WhenMappings.$EnumSwitchMapping$0[dueKind.ordinal()]) {
            case 1:
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return L.a.k();
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return F3.o.F();
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                return F3.H.j();
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                return p073s0.c.n();
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                return F3.C.o();
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public static final long getProfileColour() {
        return ProfileColour;
    }

    private static final float nearness(Due due, ProfileView profileView) {
        Double kmLeft = due.getKmLeft();
        Integer everyKm = profileView.getProfile().getService().getEveryKm();
        if (kmLeft != null && DueWords.INSTANCE.byKm(due) && everyKm != null && everyKm.intValue() > 0) {
            return L.f.p(1.0f - ((float) (kmLeft.doubleValue() / ((double) everyKm.intValue()))), 0.0f, 1.0f);
        }
        Long days = due.getDays();
        if (days != null) {
            return L.f.p(1.0f - (days.longValue() / 365.0f), 0.0f, 1.0f);
        }
        return 0.0f;
    }

    private static final void openNoticeSettings(Context context) {
        try {
            context.startActivity(new Intent("android.settings.APP_NOTIFICATION_SETTINGS").putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName()).addFlags(268435456));
        } catch (Throwable th) {
            F3.o.u(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void shareProfile(Context context, String str) {
        try {
            context.startActivity(Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.TEXT", str), "Share bike and insurance").addFlags(268435456));
        } catch (Throwable th) {
            F3.o.u(th);
        }
    }
}

package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import Q.W0;
import com.siva.reautoshare.platform.Bike;
import com.siva.reautoshare.platform.NearbyWifi;
import i4.InterfaceC1219h;
import kotlin.NoWhenBranchMatchedException;
import p047m.InterfaceC1289k;

/* JADX INFO: loaded from: classes.dex */
public final class SetupScreenKt$SetupScreen$3$3 implements T3.g {
    final /* synthetic */ T3.a $askForLocation;
    final /* synthetic */ T3.c $done;
    final /* synthetic */ boolean $locationIsOn;
    final /* synthetic */ Q.Y $locked$delegate;
    final /* synthetic */ T3.a $lookAgain;
    final /* synthetic */ Q.Y $name$delegate;
    final /* synthetic */ InterfaceC1219h $nearby;
    final /* synthetic */ boolean $needsLocation;
    final /* synthetic */ T3.a $openLocationSettings;
    final /* synthetic */ Q.Y $page$delegate;
    final /* synthetic */ Q.Y $radio$delegate;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SetupPage.values().length];
            try {
                iArr[SetupPage.ON_THE_BIKE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SetupPage.FIND_IT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SetupPage.PASSWORD.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public SetupScreenKt$SetupScreen$3$3(Q.Y y4, boolean z4, boolean z5, T3.a aVar, T3.a aVar2, InterfaceC1219h interfaceC1219h, T3.a aVar3, Q.Y y5, Q.Y y6, Q.Y y7, T3.c cVar) {
        this.$page$delegate = y4;
        this.$needsLocation = z4;
        this.$locationIsOn = z5;
        this.$askForLocation = aVar;
        this.$openLocationSettings = aVar2;
        this.$nearby = interfaceC1219h;
        this.$lookAgain = aVar3;
        this.$name$delegate = y5;
        this.$radio$delegate = y6;
        this.$locked$delegate = y7;
        this.$done = cVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$1$lambda$0(Q.Y y4) {
        y4.setValue(SetupPage.FIND_IT);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$3$lambda$2(Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, String str) {
        U3.l.e(str, "it");
        y4.setValue(str);
        y5.setValue(null);
        SetupScreenKt.SetupScreen$lambda$15(y6, true);
        y7.setValue(SetupPage.PASSWORD);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$5$lambda$4(Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, NearbyWifi nearbyWifi) {
        U3.l.e(nearbyWifi, "it");
        y4.setValue(nearbyWifi.getName());
        y5.setValue(nearbyWifi.getRadio());
        SetupScreenKt.SetupScreen$lambda$15(y6, nearbyWifi.getLocked());
        y7.setValue(SetupPage.PASSWORD);
        return E3.m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$7$lambda$6(T3.c cVar, Q.Y y4, Q.Y y5, String str) {
        U3.l.e(str, "it");
        cVar.invoke(new Bike(SetupScreenKt.SetupScreen$lambda$6(y4), str, SetupScreenKt.SetupScreen$lambda$10(y5)));
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, (SetupPage) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, SetupPage setupPage, InterfaceC0663k interfaceC0663k, int i5) {
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        U3.l.e(setupPage, "shown");
        int i6 = WhenMappings.$EnumSwitchMapping$0[setupPage.ordinal()];
        Q.O o4 = C0661j.a;
        if (i6 == 1) {
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(-1008942953);
            c0671o.Y(5004770);
            boolean zH = c0671o.h(this.$page$delegate);
            Q.Y y4 = this.$page$delegate;
            Object objM = c0671o.M();
            if (zH || objM == o4) {
                objM = new C1165m(y4, 21);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            SetupScreenKt.OnTheBike((T3.a) objM, c0671o, 0);
            c0671o.q(false);
            return;
        }
        if (i6 != 2) {
            if (i6 != 3) {
                C0671o c0671o2 = (C0671o) interfaceC0663k;
                c0671o2.Y(-1008944201);
                c0671o2.q(false);
                throw new NoWhenBranchMatchedException();
            }
            C0671o c0671o3 = (C0671o) interfaceC0663k;
            c0671o3.Y(-1008928281);
            String strSetupScreen$lambda$6 = SetupScreenKt.SetupScreen$lambda$6(this.$name$delegate);
            boolean zSetupScreen$lambda$14 = SetupScreenKt.SetupScreen$lambda$14(this.$locked$delegate);
            c0671o3.Y(-1746271574);
            boolean zH2 = c0671o3.h(this.$done) | c0671o3.h(this.$name$delegate) | c0671o3.h(this.$radio$delegate);
            T3.c cVar = this.$done;
            Q.Y y5 = this.$name$delegate;
            Q.Y y6 = this.$radio$delegate;
            Object objM2 = c0671o3.M();
            if (zH2 || objM2 == o4) {
                objM2 = new C1181w((Object) cVar, (Object) y5, (W0) y6, 4);
                c0671o3.i0(objM2);
            }
            c0671o3.q(false);
            SetupScreenKt.Password(strSetupScreen$lambda$6, zSetupScreen$lambda$14, (T3.c) objM2, c0671o3, 0);
            c0671o3.q(false);
            return;
        }
        C0671o c0671o4 = (C0671o) interfaceC0663k;
        c0671o4.Y(-1008940216);
        boolean z4 = this.$needsLocation;
        boolean z5 = this.$locationIsOn;
        T3.a aVar = this.$askForLocation;
        T3.a aVar2 = this.$openLocationSettings;
        InterfaceC1219h interfaceC1219h = this.$nearby;
        T3.a aVar3 = this.$lookAgain;
        c0671o4.Y(-1224400529);
        boolean zH3 = c0671o4.h(this.$name$delegate) | c0671o4.h(this.$radio$delegate) | c0671o4.h(this.$locked$delegate) | c0671o4.h(this.$page$delegate);
        Q.Y y7 = this.$name$delegate;
        Q.Y y8 = this.$radio$delegate;
        Q.Y y9 = this.$locked$delegate;
        Q.Y y10 = this.$page$delegate;
        Object objM3 = c0671o4.M();
        if (zH3 || objM3 == o4) {
            H0 h5 = new H0(y7, y8, y9, y10, 0);
            c0671o4.i0(h5);
            objM3 = h5;
        }
        T3.c cVar2 = (T3.c) objM3;
        c0671o4.q(false);
        c0671o4.Y(-1224400529);
        boolean zH4 = c0671o4.h(this.$name$delegate) | c0671o4.h(this.$radio$delegate) | c0671o4.h(this.$locked$delegate) | c0671o4.h(this.$page$delegate);
        Q.Y y11 = this.$name$delegate;
        Q.Y y12 = this.$radio$delegate;
        Q.Y y13 = this.$locked$delegate;
        Q.Y y14 = this.$page$delegate;
        Object objM4 = c0671o4.M();
        if (zH4 || objM4 == o4) {
            objM4 = new H0(y11, y12, y13, y14, 1);
            c0671o4.i0(objM4);
        }
        c0671o4.q(false);
        SetupScreenKt.FindIt(z4, z5, aVar, aVar2, interfaceC1219h, aVar3, cVar2, (T3.c) objM4, c0671o4, 0);
        c0671o4.q(false);
    }
}

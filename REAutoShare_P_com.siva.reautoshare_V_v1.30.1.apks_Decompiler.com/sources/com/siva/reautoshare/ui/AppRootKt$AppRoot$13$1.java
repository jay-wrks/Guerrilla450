package com.siva.reautoshare.ui;

import Q.W0;
import Q.Y;
import android.content.Context;
import com.siva.reautoshare.core.tour.TourChoice;
import com.siva.reautoshare.core.tour.Tours;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.ui.tour.Tour;
import com.siva.reautoshare.ui.tour.TourKt;
import f4.B;
import f4.InterfaceC1211z;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$13$1", f = "AppRoot.kt", l = {761}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$13$1 extends L3.i implements T3.e {
    final /* synthetic */ Context $context;
    final /* synthetic */ Y $crashOpen$delegate;
    final /* synthetic */ Y $grouping$delegate;
    final /* synthetic */ Y $handlebar$delegate;
    final /* synthetic */ Y $planning$delegate;
    final /* synthetic */ W0 $rides$delegate;
    final /* synthetic */ Y $settingUp$delegate;
    final /* synthetic */ Settings $settings;
    final /* synthetic */ Y $starting$delegate;
    final /* synthetic */ W0 $stopped$delegate;
    final /* synthetic */ Y $tourAsked$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$13$1(Context context, Settings settings, Y y4, Y y5, Y y6, Y y7, Y y8, Y y9, Y y10, W0 w4, W0 w5, J3.c cVar) {
        super(2, cVar);
        this.$context = context;
        this.$settings = settings;
        this.$tourAsked$delegate = y4;
        this.$starting$delegate = y5;
        this.$settingUp$delegate = y6;
        this.$planning$delegate = y7;
        this.$crashOpen$delegate = y8;
        this.$grouping$delegate = y9;
        this.$handlebar$delegate = y10;
        this.$stopped$delegate = w4;
        this.$rides$delegate = w5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$13$1(this.$context, this.$settings, this.$tourAsked$delegate, this.$starting$delegate, this.$settingUp$delegate, this.$planning$delegate, this.$crashOpen$delegate, this.$grouping$delegate, this.$handlebar$delegate, this.$stopped$delegate, this.$rides$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$13$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        List listAppRoot$lambda$6;
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        E3.m mVar = E3.m.a;
        boolean z4 = true;
        if (i5 == 0) {
            F3.o.e0(obj);
            if (!AppRootKt.AppRoot$lambda$339(this.$tourAsked$delegate) && !AppRootKt.AppRoot$lambda$212(this.$starting$delegate) && !AppRootKt.AppRoot$lambda$61(this.$settingUp$delegate) && !AppRootKt.AppRoot$lambda$65(this.$planning$delegate) && !AppRootKt.AppRoot$lambda$74(this.$crashOpen$delegate) && !AppRootKt.AppRoot$lambda$78(this.$grouping$delegate) && !AppRootKt.AppRoot$lambda$89(this.$handlebar$delegate) && AppRootKt.AppRoot$lambda$19(this.$stopped$delegate) && AppRootKt.AppRoot$lambda$6(this.$rides$delegate) != null) {
                this.label = 1;
                if (B.i(450L, this) == aVar) {
                    return aVar;
                }
            }
            return mVar;
        }
        if (i5 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        AppRootKt.AppRoot$lambda$340(this.$tourAsked$delegate, true);
        if (!TourKt.wasUpdated(this.$context) && this.$settings.getBike() == null && ((listAppRoot$lambda$6 = AppRootKt.AppRoot$lambda$6(this.$rides$delegate)) == null || listAppRoot$lambda$6.isEmpty())) {
            z4 = false;
        }
        TourChoice tourChoiceOpening = Tours.INSTANCE.opening(this.$settings.getWhatsNewSeen(), z4);
        if (tourChoiceOpening != null) {
            Tour tour = Tour.INSTANCE;
            if (tour.getKind() == null) {
                tour.start(tourChoiceOpening.getKind(), tourChoiceOpening.getAfter());
            }
        }
        return mVar;
    }
}

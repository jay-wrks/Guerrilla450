package com.siva.reautoshare.ui;

import Q.C0645b;
import Q.Y;
import com.siva.reautoshare.core.tour.TourPage;
import com.siva.reautoshare.core.tour.TourStep;
import com.siva.reautoshare.ui.tour.Tour;
import f4.InterfaceC1211z;
import i4.G;
import i4.InterfaceC1220i;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1", f = "AppRoot.kt", l = {742}, m = "invokeSuspend")
public final class AppRootKt$AppRoot$11$1 extends L3.i implements T3.e {
    final /* synthetic */ Y $crashOpen$delegate;
    final /* synthetic */ Y $deviceId$delegate;
    final /* synthetic */ Y $grouping$delegate;
    final /* synthetic */ Y $handlebar$delegate;
    final /* synthetic */ Y $planning$delegate;
    final /* synthetic */ Y $rideId$delegate;
    final /* synthetic */ Y $scanning$delegate;
    final /* synthetic */ Y $settingUp$delegate;
    final /* synthetic */ Y $tab$delegate;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AppRootKt$AppRoot$11$1(Y y4, Y y5, Y y6, Y y7, Y y8, Y y9, Y y10, Y y11, Y y12, J3.c cVar) {
        super(2, cVar);
        this.$rideId$delegate = y4;
        this.$deviceId$delegate = y5;
        this.$settingUp$delegate = y6;
        this.$planning$delegate = y7;
        this.$crashOpen$delegate = y8;
        this.$grouping$delegate = y9;
        this.$scanning$delegate = y10;
        this.$handlebar$delegate = y11;
        this.$tab$delegate = y12;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TourStep invokeSuspend$lambda$0() {
        return Tour.INSTANCE.getStep();
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new AppRootKt$AppRoot$11$1(this.$rideId$delegate, this.$deviceId$delegate, this.$settingUp$delegate, this.$planning$delegate, this.$crashOpen$delegate, this.$grouping$delegate, this.$scanning$delegate, this.$handlebar$delegate, this.$tab$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((AppRootKt$AppRoot$11$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            G gB = C0645b.B(new c(0));
            final Y y4 = this.$rideId$delegate;
            final Y y5 = this.$deviceId$delegate;
            final Y y6 = this.$settingUp$delegate;
            final Y y7 = this.$planning$delegate;
            final Y y8 = this.$crashOpen$delegate;
            final Y y9 = this.$grouping$delegate;
            final Y y10 = this.$scanning$delegate;
            final Y y11 = this.$handlebar$delegate;
            final Y y12 = this.$tab$delegate;
            InterfaceC1220i interfaceC1220i = new InterfaceC1220i() { // from class: com.siva.reautoshare.ui.AppRootKt$AppRoot$11$1.2
                @Override // i4.InterfaceC1220i
                public final Object emit(TourStep tourStep, J3.c cVar) {
                    TourPage page;
                    E3.m mVar = E3.m.a;
                    if (tourStep == null || (page = tourStep.getPage()) == null) {
                        return mVar;
                    }
                    y4.setValue(null);
                    y5.setValue(null);
                    AppRootKt.AppRoot$lambda$62(y6, false);
                    AppRootKt.AppRoot$lambda$66(y7, false);
                    AppRootKt.AppRoot$lambda$75(y8, false);
                    AppRootKt.AppRoot$lambda$79(y9, false);
                    AppRootKt.AppRoot$lambda$86(y10, false);
                    AppRootKt.AppRoot$lambda$90(y11, false);
                    Y y13 = y12;
                    for (Tab tab : Tab.getEntries()) {
                        if (tab.getPage() == page) {
                            y13.setValue(tab);
                            return mVar;
                        }
                    }
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
            };
            this.label = 1;
            if (gB.collect(interfaceC1220i, this) == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        return E3.m.a;
    }
}

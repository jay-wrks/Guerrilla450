package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.dash.DashView;
import com.siva.reautoshare.ui.WordsKt;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$1$1", f = "DashScreen.kt", l = {377}, m = "invokeSuspend")
public final class DashScreenKt$AppRow$1$1 extends L3.i implements T3.e {
    final /* synthetic */ DashView $chosen;
    final /* synthetic */ int $keyPixels;
    final /* synthetic */ p088w.A $list;
    final /* synthetic */ boolean $weatherTour;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DashScreenKt$AppRow$1$1(boolean z4, DashView dashView, p088w.A a, int i5, J3.c cVar) {
        super(2, cVar);
        this.$weatherTour = z4;
        this.$chosen = dashView;
        this.$list = a;
        this.$keyPixels = i5;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new DashScreenKt$AppRow$1$1(this.$weatherTour, this.$chosen, this.$list, this.$keyPixels, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((DashScreenKt$AppRow$1$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            int iIndexOf = WordsKt.getDASH_APPS().indexOf(this.$weatherTour ? DashView.WEATHER : this.$chosen);
            if (iIndexOf < 0) {
                iIndexOf = 0;
            }
            p088w.A a = this.$list;
            int i6 = (-(((int) (a.h().g() >> 32)) - this.$keyPixels)) / 2;
            this.label = 1;
            if (a.f(iIndexOf, i6, this) == aVar) {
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

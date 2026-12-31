package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Photon;
import com.siva.reautoshare.core.ride.RainWords;
import com.siva.reautoshare.core.ride.RouteAnswer;
import com.siva.reautoshare.core.ride.RouteService;
import com.siva.reautoshare.core.ride.Units;
import f4.InterfaceC1211z;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.PlanScreenKt$Search$go$1", f = "PlanScreen.kt", l = {710}, m = "invokeSuspend")
public final class PlanScreenKt$Search$go$1 extends L3.i implements T3.e {
    final /* synthetic */ PlanActions $actions;
    final /* synthetic */ Q.Y $found$delegate;
    final /* synthetic */ Q.Y $missing$delegate;
    final /* synthetic */ Q.Y $problem$delegate;
    final /* synthetic */ Q.Y $searching$delegate;
    final /* synthetic */ Units $units;
    final /* synthetic */ String $wanted;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlanScreenKt$Search$go$1(PlanActions planActions, String str, Units units, Q.Y y4, Q.Y y5, Q.Y y6, Q.Y y7, J3.c cVar) {
        super(2, cVar);
        this.$actions = planActions;
        this.$wanted = str;
        this.$units = units;
        this.$found$delegate = y4;
        this.$problem$delegate = y5;
        this.$missing$delegate = y6;
        this.$searching$delegate = y7;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new PlanScreenKt$Search$go$1(this.$actions, this.$wanted, this.$units, this.$found$delegate, this.$problem$delegate, this.$missing$delegate, this.$searching$delegate, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((PlanScreenKt$Search$go$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        int i5 = this.label;
        if (i5 == 0) {
            F3.o.e0(obj);
            T3.e search = this.$actions.getSearch();
            String str = this.$wanted;
            this.label = 1;
            obj = search.invoke(str, this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i5 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            F3.o.e0(obj);
        }
        RouteAnswer routeAnswer = (RouteAnswer) obj;
        if (routeAnswer instanceof RouteAnswer.Found) {
            RouteAnswer.Found found = (RouteAnswer.Found) routeAnswer;
            this.$found$delegate.setValue((List) found.getValue());
            if (((List) found.getValue()).isEmpty()) {
                this.$problem$delegate.setValue("\"" + this.$wanted + "\" isn't on the free map near you. The free map is OpenStreetMap, which volunteers draw: most small shops aren't on it yet.");
                PlanScreenKt.Search$lambda$111(this.$missing$delegate, true);
            } else if (Photon.INSTANCE.onlyFar((List) found.getValue(), this.$wanted)) {
                this.$problem$delegate.setValue("Nothing called that within " + RainWords.INSTANCE.distance(100000.0d, this.$units) + ". These are further away.");
            }
        } else {
            if (!(routeAnswer instanceof RouteAnswer.Failed)) {
                throw new NoWhenBranchMatchedException();
            }
            this.$problem$delegate.setValue(RouteService.INSTANCE.words(((RouteAnswer.Failed) routeAnswer).getProblem()));
        }
        PlanScreenKt.Search$lambda$114(this.$searching$delegate, false);
        return E3.m.a;
    }
}

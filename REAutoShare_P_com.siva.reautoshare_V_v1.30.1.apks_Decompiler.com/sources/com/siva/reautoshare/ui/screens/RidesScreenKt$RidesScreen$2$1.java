package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.JoinSpan;
import f4.InterfaceC1211z;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$2$1", f = "RidesScreen.kt", l = {}, m = "invokeSuspend")
public final class RidesScreenKt$RidesScreen$2$1 extends L3.i implements T3.e {
    final /* synthetic */ Q.Y $chosen$delegate;
    final /* synthetic */ List<JoinSpan> $spans;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RidesScreenKt$RidesScreen$2$1(Q.Y y4, List<JoinSpan> list, J3.c cVar) {
        super(2, cVar);
        this.$chosen$delegate = y4;
        this.$spans = list;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new RidesScreenKt$RidesScreen$2$1(this.$chosen$delegate, this.$spans, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((RidesScreenKt$RidesScreen$2$1) create(interfaceC1211z, cVar)).invokeSuspend(E3.m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        F3.o.e0(obj);
        Q.Y y4 = this.$chosen$delegate;
        List listRidesScreen$lambda$1 = RidesScreenKt.RidesScreen$lambda$1(y4);
        List<JoinSpan> list = this.$spans;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listRidesScreen$lambda$1) {
            long jLongValue = ((Number) obj2).longValue();
            if (list == null || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((JoinSpan) it.next()).getId() == jLongValue) {
                        arrayList.add(obj2);
                        break;
                    }
                }
            }
        }
        y4.setValue(arrayList);
        return E3.m.a;
    }
}

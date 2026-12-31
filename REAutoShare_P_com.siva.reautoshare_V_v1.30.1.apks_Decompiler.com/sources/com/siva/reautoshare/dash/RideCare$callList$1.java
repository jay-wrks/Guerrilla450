package com.siva.reautoshare.dash;

import E3.m;
import F3.n;
import F3.o;
import J3.c;
import L3.e;
import L3.i;
import T3.f;
import U3.l;
import com.siva.reautoshare.core.dash.Caller;
import com.siva.reautoshare.core.dash.Missed;
import com.siva.reautoshare.platform.Favourite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.RideCare$callList$1", f = "RideCare.kt", l = {}, m = "invokeSuspend")
public final class RideCare$callList$1 extends i implements f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    public RideCare$callList$1(c cVar) {
        super(3, cVar);
    }

    @Override // T3.f
    public final Object invoke(CareNow careNow, List<Favourite> list, c cVar) {
        RideCare$callList$1 rideCare$callList$1 = new RideCare$callList$1(cVar);
        rideCare$callList$1.L$0 = careNow;
        rideCare$callList$1.L$1 = list;
        return rideCare$callList$1.invokeSuspend(m.a);
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Caller.Companion companion;
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        CareNow careNow = (CareNow) this.L$0;
        List list = (List) this.L$1;
        List<Missed> missed = careNow.getMissed();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = missed.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Missed missed2 = (Missed) it.next();
            String number = missed2.getNumber();
            Favourite favourite = number != null ? new Favourite(missed2.getName(), number, null) : null;
            if (favourite != null) {
                arrayList.add(favourite);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : list) {
            Favourite favourite2 = (Favourite) obj3;
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i5 = 0;
                do {
                    if (i5 < size) {
                        obj2 = arrayList.get(i5);
                        i5++;
                        companion = Caller.Companion;
                    }
                } while (!l.a(companion.keyOf(((Favourite) obj2).getNumber(), null), companion.keyOf(favourite2.getNumber(), null)));
            }
            arrayList2.add(obj3);
        }
        return n.J0(arrayList, arrayList2);
    }
}

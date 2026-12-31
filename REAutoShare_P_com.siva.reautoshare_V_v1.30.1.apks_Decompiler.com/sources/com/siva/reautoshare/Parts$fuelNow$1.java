package com.siva.reautoshare;

import E3.m;
import F3.o;
import F3.v;
import J3.c;
import L3.e;
import L3.i;
import T3.g;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.FuelBasis;
import com.siva.reautoshare.core.ride.Mileage;
import com.siva.reautoshare.core.ride.Price;
import com.siva.reautoshare.core.ride.RideCost;
import com.siva.reautoshare.data.Ride;
import com.siva.reautoshare.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.Parts$fuelNow$1", f = "App.kt", l = {}, m = "invokeSuspend")
public final class Parts$fuelNow$1 extends i implements g {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    int label;

    public Parts$fuelNow$1(c cVar) {
        super(4, cVar);
    }

    @Override // T3.g
    public final Object invoke(Settings settings, List<Cost> list, List<Ride> list2, c cVar) {
        Parts$fuelNow$1 parts$fuelNow$1 = new Parts$fuelNow$1(cVar);
        parts$fuelNow$1.L$0 = settings;
        parts$fuelNow$1.L$1 = list;
        parts$fuelNow$1.L$2 = list2;
        return parts$fuelNow$1.invokeSuspend(m.a);
    }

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
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        K3.a aVar = K3.a.f5011j;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        o.e0(obj);
        Settings settings = (Settings) this.L$0;
        List<Cost> list = (List) this.L$1;
        Iterable iterable = (List) this.L$2;
        RideCost rideCost = RideCost.INSTANCE;
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((Ride) it.next()).getCounted());
        }
        Mileage mileage = rideCost.mileage(list, arrayList, settings.getCosts().getMileage());
        Price pricePriceAt = RideCost.INSTANCE.priceAt(System.currentTimeMillis(), list, settings.getCosts());
        if (mileage == null || pricePriceAt == null) {
            return null;
        }
        return new FuelBasis(mileage, pricePriceAt);
    }
}

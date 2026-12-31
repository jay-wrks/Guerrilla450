package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CostChoice;
import com.siva.reautoshare.core.ride.CostedRide;
import com.siva.reautoshare.core.ride.FuelUnits;
import com.siva.reautoshare.core.ride.Mileage;
import com.siva.reautoshare.core.ride.Money;
import com.siva.reautoshare.core.ride.Price;
import com.siva.reautoshare.core.ride.RideCost;
import com.siva.reautoshare.core.ride.RideMoney;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.data.Ride;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class CostBook {
    private final Map<Long, List<Cost>> byRide;
    private final CostChoice choice;
    private final List<Cost> fills;
    private final FuelUnits fuel;
    private final Mileage mileage;
    private final String sign;
    private final Units units;

    /* JADX WARN: Multi-variable type inference failed */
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
    public CostBook(CostChoice costChoice, Units units, List<Ride> list, List<Cost> list2, Map<Long, ? extends List<Cost>> map) {
        U3.l.e(costChoice, "choice");
        U3.l.e(units, "units");
        U3.l.e(list, "rides");
        U3.l.e(list2, "fills");
        U3.l.e(map, "byRide");
        this.choice = costChoice;
        this.units = units;
        this.fills = list2;
        this.byRide = map;
        this.fuel = new FuelUnits(units, costChoice.getGallon(), costChoice.getPerGallon());
        this.sign = Money.sign$default(Money.INSTANCE, costChoice.getSign(), null, 2, null);
        RideCost rideCost = RideCost.INSTANCE;
        ArrayList arrayList = new ArrayList(F3.o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Ride) it.next()).getCounted());
        }
        this.mileage = rideCost.mileage(list2, arrayList, this.choice.getMileage());
    }

    public final CostedRide costed(Ride ride) {
        U3.l.e(ride, "ride");
        long id = ride.getId();
        RideStats counted = ride.getCounted();
        List<Long> ids = ride.getIds();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            List<Cost> list = this.byRide.get(Long.valueOf(((Number) it.next()).longValue()));
            if (list == null) {
                list = F3.v.f3613j;
            }
            F3.s.h0(arrayList, list);
        }
        return new CostedRide(id, counted, arrayList);
    }

    public final String exact(double d5) {
        return Money.exact$default(Money.INSTANCE, d5, this.sign, null, 4, null);
    }

    public final Map<Long, List<Cost>> getByRide() {
        return this.byRide;
    }

    public final CostChoice getChoice() {
        return this.choice;
    }

    public final List<Cost> getFills() {
        return this.fills;
    }

    public final FuelUnits getFuel() {
        return this.fuel;
    }

    public final Mileage getMileage() {
        return this.mileage;
    }

    public final Price getPrice() {
        return RideCost.INSTANCE.priceAt(System.currentTimeMillis(), this.fills, this.choice);
    }

    public final String getSign() {
        return this.sign;
    }

    public final Units getUnits() {
        return this.units;
    }

    public final String mileageText(double d5) {
        return B0.K.h(RideCostsKt.one(this.fuel.mileageShown(d5)), " ", this.fuel.getMileageName());
    }

    public final RideMoney money(Ride ride) {
        U3.l.e(ride, "ride");
        return RideCost.INSTANCE.money(costed(ride), this.mileage, this.fills, this.choice);
    }

    public final String perText(double d5) {
        return B0.K.h(exact(d5), " a ", this.units.getDistanceName());
    }

    public final String priceText(double d5) {
        return B0.K.h(exact(this.fuel.priceShown(d5)), " / ", this.fuel.getVolumeName());
    }

    public final String pumpText(double d5) {
        return B0.K.h(RideCostsKt.two(this.fuel.volumeShown(d5)), " ", this.fuel.getVolumeName());
    }

    public final String volumeText(double d5) {
        double dVolumeShown = this.fuel.volumeShown(d5);
        return B0.K.h(dVolumeShown < 1.0d ? RideCostsKt.two(dVolumeShown) : RideCostsKt.one(dVolumeShown), " ", this.fuel.getVolumeName());
    }
}

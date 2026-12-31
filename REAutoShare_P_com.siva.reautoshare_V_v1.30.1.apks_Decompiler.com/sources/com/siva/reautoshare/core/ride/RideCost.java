package com.siva.reautoshare.core.ride;

import E3.k;
import F3.n;
import F3.o;
import U3.l;
import a4.c;
import java.time.Instant;
import java.time.YearMonth;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RideCost {
    public static final RideCost INSTANCE = new RideCost();
    private static final c LIKELY = new a4.a();

    private RideCost() {
    }

    public final k completeFill(Double d5, Double d6, Double d7) {
        if (d5 == null || d5.doubleValue() <= 0.0d) {
            d5 = null;
        }
        if (d6 == null || d6.doubleValue() <= 0.0d) {
            d6 = null;
        }
        if (d7 == null || d7.doubleValue() <= 0.0d) {
            d7 = null;
        }
        if (d5 != null && d7 != null) {
            return new k(d5, Double.valueOf(d7.doubleValue() / d5.doubleValue()), d7);
        }
        if (d5 != null && d6 != null) {
            return new k(d5, d6, Double.valueOf(d6.doubleValue() * d5.doubleValue()));
        }
        if (d6 == null || d7 == null) {
            return null;
        }
        return new k(Double.valueOf(d7.doubleValue() / d6.doubleValue()), d6, d7);
    }

    public final Fuel fuel(double d5, Mileage mileage, Price price) {
        if (mileage == null || price == null || mileage.getKmPerLitre() <= 0.0d) {
            return null;
        }
        double kmPerLitre = (d5 / ((double) 1000)) / mileage.getKmPerLitre();
        return new Fuel(kmPerLitre, price.getPerLitre() * kmPerLitre, mileage, price);
    }

    public final double gpsKm(List<RideStats> list, long j3, long j5) {
        double d5;
        l.e(list, "rides");
        double distanceM = 0.0d;
        for (RideStats rideStats : list) {
            long endMillis = rideStats.getEndMillis() - rideStats.getStartMillis();
            if (endMillis <= 0) {
                long startMillis = rideStats.getStartMillis();
                d5 = (j3 > startMillis || startMillis >= j5) ? 0.0d : 1.0d;
            } else {
                long jMin = Math.min(rideStats.getEndMillis(), j5) - Math.max(rideStats.getStartMillis(), j3);
                d5 = (jMin >= 0 ? jMin : 0L) / endMillis;
            }
            distanceM += rideStats.getDistanceM() * d5;
        }
        return distanceM / ((double) 1000);
    }

    public final Mileage mileage(List<Cost> list, List<RideStats> list2, double d5) {
        l.e(list, "fills");
        l.e(list2, "rides");
        List listS0 = n.S0(tanks(list, list2), 3);
        double litres = 0.0d;
        if (listS0.isEmpty()) {
            Double dValueOf = Double.valueOf(d5);
            if (dValueOf.doubleValue() <= 0.0d) {
                dValueOf = null;
            }
            if (dValueOf != null) {
                return new Mileage(dValueOf.doubleValue(), 0);
            }
            return null;
        }
        Iterator it = listS0.iterator();
        double km = 0.0d;
        while (it.hasNext()) {
            km += ((Tank) it.next()).getKm();
        }
        Iterator it2 = listS0.iterator();
        while (it2.hasNext()) {
            litres += ((Tank) it2.next()).getLitres();
        }
        return new Mileage(km / litres, listS0.size());
    }

    public final RideMoney money(CostedRide costedRide, Mileage mileage, List<Cost> list, CostChoice costChoice) {
        l.e(costedRide, "ride");
        l.e(list, "fills");
        l.e(costChoice, "choice");
        Fuel fuel = fuel(costedRide.getStats().getDistanceM(), mileage, priceAt(costedRide.getStats().getEndMillis(), list, costChoice));
        List<Cost> costs = costedRide.getCosts();
        ArrayList arrayList = new ArrayList();
        for (Object obj : costs) {
            if (((Cost) obj).getCounts()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i5 = 0;
        double share = 0.0d;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            share += ((Cost) obj2).getShare();
        }
        return new RideMoney(fuel, share, costedRide.getStats().getDistanceM());
    }

    public final MonthMoney month(YearMonth yearMonth, ZoneId zoneId, List<CostedRide> list, Mileage mileage, List<Cost> list2, CostChoice costChoice) {
        l.e(yearMonth, "month");
        l.e(zoneId, "zone");
        l.e(list, "rides");
        l.e(list2, "fills");
        l.e(costChoice, "choice");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (l.a(YearMonth.from(Instant.ofEpochMilli(((CostedRide) obj).getStats().getStartMillis()).atZone(zoneId)), yearMonth)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            arrayList2.add(INSTANCE.money((CostedRide) obj2, mileage, list2, costChoice));
        }
        int size2 = arrayList.size();
        int size3 = arrayList.size();
        double distanceM = 0.0d;
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayList.get(i7);
            i7++;
            distanceM += ((CostedRide) obj3).getStats().getDistanceM();
        }
        int size4 = arrayList2.size();
        double litres = 0.0d;
        int i8 = 0;
        while (i8 < size4) {
            Object obj4 = arrayList2.get(i8);
            i8++;
            Fuel fuel = ((RideMoney) obj4).getFuel();
            litres += fuel != null ? fuel.getLitres() : 0.0d;
        }
        int size5 = arrayList2.size();
        double cost = 0.0d;
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList2.get(i9);
            i9++;
            Fuel fuel2 = ((RideMoney) obj5).getFuel();
            cost += fuel2 != null ? fuel2.getCost() : 0.0d;
        }
        int size6 = arrayList2.size();
        double other = 0.0d;
        while (i5 < size6) {
            Object obj6 = arrayList2.get(i5);
            i5++;
            other = ((RideMoney) obj6).getOther() + other;
        }
        return new MonthMoney(size2, distanceM, litres, cost, other);
    }

    public final Price priceAt(long j3, List<Cost> list, CostChoice costChoice) {
        Object next;
        Object next2;
        l.e(list, "fills");
        l.e(costChoice, "choice");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Cost cost = (Cost) obj;
            if (cost.getKind() == CostKind.FILL_UP && cost.getLitres() > 0.0d && cost.getAmount() > 0.0d) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            if (((Cost) obj2).getAt() <= j3) {
                arrayList2.add(obj2);
            }
        }
        Iterator it = arrayList2.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long at = ((Cost) next).getAt();
                do {
                    Object next3 = it.next();
                    long at2 = ((Cost) next3).getAt();
                    if (at < at2) {
                        next = next3;
                        at = at2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Cost cost2 = (Cost) next;
        Double dValueOf = Double.valueOf(costChoice.getPrice());
        if (dValueOf.doubleValue() <= 0.0d) {
            dValueOf = null;
        }
        if (cost2 != null && dValueOf != null) {
            long at3 = cost2.getAt() + 1;
            long priceAt = costChoice.getPriceAt();
            if (at3 <= priceAt && priceAt <= j3) {
                return new Price(dValueOf.doubleValue(), null, 2, null);
            }
        }
        if (cost2 != null) {
            return new Price(cost2.getPricePerLitre(), cost2);
        }
        if (dValueOf != null) {
            return new Price(dValueOf.doubleValue(), null, 2, null);
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                long at4 = ((Cost) next2).getAt();
                do {
                    Object next4 = it2.next();
                    long at5 = ((Cost) next4).getAt();
                    if (at4 > at5) {
                        next2 = next4;
                        at4 = at5;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        Cost cost3 = (Cost) next2;
        if (cost3 != null) {
            return new Price(cost3.getPricePerLitre(), cost3);
        }
        return null;
    }

    public final List<Tank> tanks(List<Cost> list, List<RideStats> list2) {
        l.e(list, "fills");
        list2 = list2;
        l.e(list2, "rides");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            Cost cost = (Cost) obj;
            if (cost.getKind() == CostKind.FILL_UP && cost.getLitres() > 0.0d) {
                arrayList2.add(obj);
            }
        }
        double litres = 0.0d;
        Cost cost2 = null;
        for (Cost cost3 : n.O0(arrayList2, new Comparator() { // from class: com.siva.reautoshare.core.ride.RideCost$tanks$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Cost) t4).getAt()), Long.valueOf(((Cost) t5).getAt()));
            }
        })) {
            if (cost2 != null) {
                litres += cost3.getLitres();
            }
            double d5 = litres;
            if (cost3.getFull()) {
                if (cost2 != null) {
                    Double odometerKm = cost2.getOdometerKm();
                    Double odometerKm2 = cost3.getOdometerKm();
                    Double dValueOf = (odometerKm == null || odometerKm2 == null || odometerKm2.doubleValue() <= odometerKm.doubleValue()) ? null : Double.valueOf(odometerKm2.doubleValue() - odometerKm.doubleValue());
                    double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : gpsKm(list2, cost2.getAt(), cost3.getAt());
                    if (LIKELY.e(Double.valueOf(dDoubleValue / d5))) {
                        arrayList.add(new Tank(dDoubleValue, d5, dValueOf != null));
                    }
                }
                litres = 0.0d;
                cost2 = cost3;
            } else {
                litres = d5;
            }
        }
        return arrayList;
    }
}

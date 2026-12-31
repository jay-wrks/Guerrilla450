package com.siva.reautoshare.core.ride;

import B0.K;
import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import d4.s;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class CostCsv {
    public static final CostCsv INSTANCE = new CostCsv();
    private static final DateTimeFormatter DAY = DateTimeFormatter.ofPattern("yyyy-MM-dd");
    private static final DateTimeFormatter TIME = DateTimeFormatter.ofPattern("HH:mm");
    private static final List<String> HEADINGS = o.X("Date", "Time", "Ride", "Kind", "Note", "Amount", "Shared by", "Your share", "Litres", "Price per litre", "Full tank", "Odometer km", "Ride km", "In totals");
    public static final int $stable = 8;

    private CostCsv() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String cell(String str) {
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == ',' || cCharAt == '\"' || cCharAt == '\n' || cCharAt == '\r') {
                return K.w("\"", s.V(str, "\"", "\"\""), "\"");
            }
        }
        return str;
    }

    private static final ZonedDateTime csv$local(ZoneId zoneId, long j3) {
        return Instant.ofEpochMilli(j3).atZone(zoneId);
    }

    private static final String csv$money(double d5) {
        return String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }

    private static final String csv$number(double d5, int i5) {
        return String.format(Locale.ROOT, K.f(i5, "%.", "f"), Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }

    private static final String csv$ride(Map<Long, Long> map, ZoneId zoneId, Long l3) {
        String strH;
        Long l4;
        if (l3 == null || (l4 = map.get(Long.valueOf(l3.longValue()))) == null) {
            strH = null;
        } else {
            long jLongValue = l4.longValue();
            strH = K.h(csv$local(zoneId, jLongValue).format(DAY), " ", csv$local(zoneId, jLongValue).format(TIME));
        }
        return strH == null ? "" : strH;
    }

    public final String csv(List<CostedRide> list, List<Cost> list2, Mileage mileage, CostChoice costChoice, ZoneId zoneId) {
        l.e(list, "rides");
        l.e(list2, "fills");
        l.e(costChoice, "choice");
        l.e(zoneId, "zone");
        ArrayList arrayList = new ArrayList();
        int iX = C.x(o.q(list, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        for (CostedRide costedRide : list) {
            linkedHashMap.put(Long.valueOf(costedRide.getId()), Long.valueOf(costedRide.getStats().getStartMillis()));
        }
        Iterator<T> it = list.iterator();
        while (true) {
            int i5 = 0;
            if (!it.hasNext()) {
                break;
            }
            CostedRide costedRide2 = (CostedRide) it.next();
            RideCost rideCost = RideCost.INSTANCE;
            Fuel fuel = rideCost.fuel(costedRide2.getStats().getDistanceM(), mileage, rideCost.priceAt(costedRide2.getStats().getEndMillis(), list2, costChoice));
            String strCsv$number = csv$number(costedRide2.getStats().getDistanceM() / ((double) 1000), 1);
            if (fuel != null) {
                arrayList.add(new f(Long.valueOf(costedRide2.getStats().getEndMillis()), m.B(new String[]{csv$ride(linkedHashMap, zoneId, Long.valueOf(costedRide2.getId())), "Fuel, worked out", H.l(csv$number(fuel.getMileage().getKmPerLitre(), 1), " km/l"), csv$money(fuel.getCost()), "1", csv$money(fuel.getCost()), csv$number(fuel.getLitres(), 2), csv$money(fuel.getPrice().getPerLitre()), "", "", strCsv$number, "yes"})));
            }
            List<Cost> costs = costedRide2.getCosts();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : costs) {
                if (((Cost) obj).getCounts()) {
                    arrayList2.add(obj);
                }
            }
            int size = arrayList2.size();
            while (i5 < size) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                Cost cost = (Cost) obj2;
                arrayList.add(new f(Long.valueOf(cost.getAt()), m.B(new String[]{csv$ride(linkedHashMap, zoneId, Long.valueOf(costedRide2.getId())), cost.getKind().getLabel(), cost.getNote(), csv$money(cost.getAmount()), String.valueOf(cost.getSharedBy()), csv$money(cost.getShare()), "", "", "", "", strCsv$number, "yes"})));
            }
        }
        for (Cost cost2 : list2) {
            Long lValueOf = Long.valueOf(cost2.getAt());
            String strCsv$ride = csv$ride(linkedHashMap, zoneId, cost2.getRideId());
            String label = cost2.getKind().getLabel();
            String note = cost2.getNote();
            String strCsv$money = csv$money(cost2.getAmount());
            String strCsv$money2 = csv$money(cost2.getAmount());
            String strCsv$number2 = csv$number(cost2.getLitres(), 2);
            String strCsv$money3 = csv$money(cost2.getPricePerLitre());
            String str = cost2.getFull() ? "yes" : "no";
            Double odometerKm = cost2.getOdometerKm();
            String strCsv$number3 = odometerKm != null ? csv$number(odometerKm.doubleValue(), 0) : null;
            if (strCsv$number3 == null) {
                strCsv$number3 = "";
            }
            arrayList.add(new f(lValueOf, m.B(new String[]{strCsv$ride, label, note, strCsv$money, "1", strCsv$money2, strCsv$number2, strCsv$money3, str, strCsv$number3, "", "no"})));
        }
        StringBuilder sb = new StringBuilder();
        sb.append(n.w0(HEADINGS, ",", null, null, null, 62));
        sb.append('\n');
        for (f fVar : n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.ride.CostCsv$csv$lambda$10$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s((Long) ((f) t4).f3090j, (Long) ((f) t5).f3090j);
            }
        })) {
            long jLongValue = ((Number) fVar.f3090j).longValue();
            sb.append(n.w0(n.J0(m.B(new String[]{csv$local(zoneId, jLongValue).format(DAY), csv$local(zoneId, jLongValue).format(TIME)}), (List) fVar.f3091k), ",", null, null, new CostCsv$csv$3$2$1(INSTANCE), 30));
            sb.append('\n');
        }
        return sb.toString();
    }
}

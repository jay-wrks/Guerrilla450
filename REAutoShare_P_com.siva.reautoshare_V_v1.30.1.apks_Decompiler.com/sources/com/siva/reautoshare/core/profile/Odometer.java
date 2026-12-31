package com.siva.reautoshare.core.profile;

import E3.f;
import F3.o;
import G3.b;
import U3.l;
import com.siva.reautoshare.core.ride.Cost;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Odometer {
    public static final Odometer INSTANCE = new Odometer();

    private Odometer() {
    }

    public final OdometerNow now(List<Reading> list, List<f> list2) {
        Object next;
        l.e(list, "readings");
        l.e(list2, "rides");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Reading) obj).getKm() >= 0.0d) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long at = ((Reading) next).getAt();
                do {
                    Object next2 = it.next();
                    long at2 = ((Reading) next2).getAt();
                    if (at < at2) {
                        next = next2;
                        at = at2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Reading reading = (Reading) next;
        if (reading == null) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list2) {
            if (((Number) ((f) obj2).f3090j).longValue() > reading.getAt()) {
                arrayList2.add(obj2);
            }
        }
        int size = arrayList2.size();
        int i5 = 0;
        double d5 = 0.0d;
        while (i5 < size) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            double dDoubleValue = ((Number) ((f) obj3).f3091k).doubleValue();
            if (dDoubleValue < 0.0d) {
                dDoubleValue = 0.0d;
            }
            d5 += dDoubleValue;
        }
        double d6 = d5 / ((double) 1000);
        return new OdometerNow(reading.getKm() + d6, reading, d6);
    }

    public final List<Reading> readings(Service service, List<Cost> list, ZoneId zoneId) {
        l.e(service, "service");
        l.e(list, "fills");
        l.e(zoneId, "zone");
        b bVarV = o.v();
        for (Cost cost : list) {
            Double odometerKm = cost.getOdometerKm();
            if (odometerKm != null) {
                bVarV.add(new Reading(odometerKm.doubleValue(), cost.getAt()));
            }
        }
        Double lastKm = service.getLastKm();
        LocalDate lastOn = service.getLastOn();
        if (lastKm != null && lastOn != null) {
            bVarV.add(new Reading(lastKm.doubleValue(), lastOn.atTime(12, 0).atZone(zoneId).toInstant().toEpochMilli()));
        }
        return o.l(bVarV);
    }
}

package com.siva.reautoshare.core.ride;

import B0.K;
import F3.n;
import F3.o;
import L.f;
import U1.H;
import U3.l;
import a4.g;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Around {
    public static final Around INSTANCE = new Around();

    private Around() {
    }

    public static /* synthetic */ AroundNow of$default(Around around, AroundForecast aroundForecast, long j3, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return around.of(aroundForecast, j3, zoneId);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:79:0x01fb  */
    public final AroundNow of(AroundForecast aroundForecast, long j3, ZoneId zoneId) {
        Object obj;
        Object obj2;
        String strC;
        String strF;
        Object obj3;
        String strL;
        double mmPerHour;
        Double dMmPerHourAt;
        l.e(aroundForecast, "forecast");
        l.e(zoneId, "zone");
        Hours hours = aroundForecast.getHours();
        if (hours.at(j3) == null) {
            return null;
        }
        long j5 = ((j3 / 900000) + 1) * 900000;
        int i5 = 0;
        g gVarC0 = f.c0(0, 8);
        ArrayList arrayList = new ArrayList(o.q(gVarC0, 10));
        Iterator it = gVarC0.iterator();
        while (it.hasNext()) {
            long jA = (((long) ((a4.f) it).a()) * 900000) + j5;
            long j6 = jA - 450000;
            Quarters quarters = aroundForecast.getQuarters();
            if (quarters == null || (dMmPerHourAt = quarters.mmPerHourAt(j6)) == null) {
                Rain rainAt = hours.at(j6);
                mmPerHour = rainAt != null ? rainAt.getMmPerHour() : 0.0d;
            } else {
                mmPerHour = dMmPerHourAt.doubleValue();
            }
            double d5 = mmPerHour;
            Integer numChanceAt = hours.chanceAt(j6);
            arrayList.add(new Bar(jA, numChanceAt != null ? numChanceAt.intValue() : 0, d5));
        }
        Bar bar = (Bar) n.r0(arrayList);
        if (bar.getRain()) {
            int size = arrayList.size();
            do {
                if (i5 >= size) {
                    obj3 = null;
                    break;
                }
                obj3 = arrayList.get(i5);
                i5++;
            } while (((Bar) obj3).getRain());
            Bar bar2 = (Bar) obj3;
            Long lValueOf = bar2 != null ? Long.valueOf(bar2.getEndsAt() - 900000) : null;
            if (lValueOf != null) {
                strL = K.h(bar.getKind().getWords(), " · dry from ", RainWords.INSTANCE.clock(lValueOf.longValue(), zoneId));
                if (strL == null) {
                    strL = H.l(bar.getKind().getWords(), " for the next 2 hours");
                }
            } else {
                strL = H.l(bar.getKind().getWords(), " for the next 2 hours");
            }
            return new AroundNow(j3, arrayList, "Raining here", strL, "Raining", true);
        }
        int size2 = arrayList.size();
        int i6 = 0;
        do {
            if (i6 >= size2) {
                obj = null;
                break;
            }
            obj = arrayList.get(i6);
            i6++;
        } while (!((Bar) obj).getRain());
        Bar bar3 = (Bar) obj;
        if (bar3 != null) {
            int iMinutes = RainWords.INSTANCE.minutes(((bar3.getEndsAt() - 900000) - j3) / 60000.0d);
            Integer numValueOf = Integer.valueOf(bar3.getChance());
            Integer num = numValueOf.intValue() > 0 ? numValueOf : null;
            if (num == null || (strF = K.f(num.intValue(), ", ", "% chance")) == null) {
                strF = "";
            }
            String strF2 = K.f(iMinutes, "Rain in ", " min");
            String lowerCase = bar3.getKind().getWords().toLowerCase(Locale.ROOT);
            l.d(lowerCase, "toLowerCase(...)");
            return new AroundNow(j3, arrayList, strF2, "Around you · " + lowerCase + strF, K.f(iMinutes, "Rain in ", " min"), false);
        }
        g gVar = new g(1, 6, 1);
        ArrayList arrayList2 = new ArrayList(o.q(gVar, 10));
        Iterator it2 = gVar.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf((((long) (((a4.f) it2).a() - 1)) * 3600000) + j3 + 7200000));
        }
        int size3 = arrayList2.size();
        while (true) {
            if (i5 >= size3) {
                obj2 = null;
                break;
            }
            obj2 = arrayList2.get(i5);
            i5++;
            Rain rainAt2 = hours.at(((Number) obj2).longValue());
            if (rainAt2 != null && rainAt2.getCounts()) {
                break;
            }
        }
        Long l3 = (Long) obj2;
        if (l3 != null) {
            long jLongValue = l3.longValue();
            strC = H.C("Around you · rain likely after ", RainWords.INSTANCE.clock(jLongValue - (jLongValue % 3600000), zoneId));
            if (strC == null) {
                strC = "Around you · no rain expected";
            }
        } else {
            strC = "Around you · no rain expected";
        }
        return new AroundNow(j3, arrayList, "Dry for 2 hours", strC, null, false);
    }
}

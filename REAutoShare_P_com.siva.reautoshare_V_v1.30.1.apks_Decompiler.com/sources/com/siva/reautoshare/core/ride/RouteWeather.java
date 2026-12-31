package com.siva.reautoshare.core.ride;

import F3.C;
import F3.n;
import F3.o;
import F3.v;
import F3.y;
import L.f;
import U3.A;
import U3.l;
import U3.u;
import U3.w;
import V3.d;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class RouteWeather {
    public static final RouteWeather INSTANCE = new RouteWeather();
    private static final List<Long> LEAVE_IN = o.X(0L, 3600000L, 7200000L);
    public static final int $stable = 8;

    private RouteWeather() {
    }

    public static /* synthetic */ int hoursAhead$default(RouteWeather routeWeather, Route route, long j3, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            j3 = ((Number) n.x0(LEAVE_IN)).longValue();
        }
        return routeWeather.hoursAhead(route, j3);
    }

    private static final void outlook$close(w wVar, List<Passing> list, double d5, Route route, ArrayList<Stretch> arrayList, long j3, double d6, double d7, int i5) {
        Object next;
        List list2 = (List) wVar.f9785j;
        if (list2 == null) {
            return;
        }
        Passing passing = list.get(((Number) n.r0(list2)).intValue());
        Passing passing2 = list.get(((Number) n.x0(list2)).intValue());
        double dMax = ((Number) n.r0(list2)).intValue() == 0 ? d5 : Math.max(d5, (passing.getSample().getAlongM() + list.get(((Number) n.r0(list2)).intValue() - 1).getSample().getAlongM()) / ((double) 2));
        double lengthM = i5 >= list.size() ? route.getLengthM() : (list.get(i5).getSample().getAlongM() + passing2.getSample().getAlongM()) / ((double) 2);
        if (lengthM > dMax) {
            ArrayList arrayList2 = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                Rain rain = list.get(((Number) it.next()).intValue()).getRain();
                if (rain != null) {
                    arrayList2.add(rain);
                }
            }
            ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
            int size = arrayList2.size();
            int i6 = 0;
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList2.get(i7);
                i7++;
                arrayList3.add(((Rain) obj).getKind());
            }
            ArrayList arrayList4 = new ArrayList();
            int size2 = arrayList3.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList3.get(i8);
                i8++;
                RainKind rainKind = (RainKind) obj2;
                if (n.y0(arrayList4) != rainKind) {
                    arrayList4.add(rainKind);
                }
            }
            int key = passing.getSample().getKey();
            double d8 = dMax;
            long jOutlook$passAt = outlook$passAt(j3, route, d6, d7, d8);
            long jOutlook$passAt2 = outlook$passAt(j3, route, d6, d7, lengthM);
            ArrayList arrayList5 = new ArrayList();
            int size3 = arrayList2.size();
            while (i6 < size3) {
                Object obj3 = arrayList2.get(i6);
                i6++;
                Integer chance = ((Rain) obj3).getChance();
                if (chance != null) {
                    arrayList5.add(chance);
                }
            }
            Integer num = (Integer) n.z0(arrayList5);
            final ArrayList arrayList6 = new ArrayList();
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String road = list.get(((Number) it2.next()).intValue()).getSample().getRoad();
                if (road != null) {
                    arrayList6.add(road);
                }
            }
            y yVar = new y() { // from class: com.siva.reautoshare.core.ride.RouteWeather$outlook$close$$inlined$groupingBy$1
                @Override // F3.y
                public String keyOf(String str) {
                    return str;
                }

                @Override // F3.y
                public Iterator<String> sourceIterator() {
                    return arrayList6.iterator();
                }
            };
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator itSourceIterator = yVar.sourceIterator();
            while (itSourceIterator.hasNext()) {
                Object objKeyOf = yVar.keyOf(itSourceIterator.next());
                Object uVar = linkedHashMap.get(objKeyOf);
                if (uVar == null && !linkedHashMap.containsKey(objKeyOf)) {
                    uVar = new u();
                }
                u uVar2 = (u) uVar;
                uVar2.f9783j++;
                linkedHashMap.put(objKeyOf, uVar2);
            }
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                l.c(entry, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>");
                if ((entry instanceof V3.a) && !(entry instanceof d)) {
                    A.f(entry, "kotlin.collections.MutableMap.MutableEntry");
                    throw null;
                }
                entry.setValue(Integer.valueOf(((u) entry.getValue()).f9783j));
            }
            Iterator it3 = A.a(linkedHashMap).entrySet().iterator();
            if (it3.hasNext()) {
                next = it3.next();
                if (it3.hasNext()) {
                    int iIntValue = ((Number) ((Map.Entry) next).getValue()).intValue();
                    while (true) {
                        Object next2 = it3.next();
                        int iIntValue2 = ((Number) ((Map.Entry) next2).getValue()).intValue();
                        if (iIntValue < iIntValue2) {
                            next = next2;
                            iIntValue = iIntValue2;
                        }
                        if (!it3.hasNext()) {
                            break;
                        }
                        num = num;
                        key = key;
                    }
                }
            } else {
                next = null;
            }
            Map.Entry entry2 = (Map.Entry) next;
            arrayList.add(new Stretch(key, d8, lengthM, jOutlook$passAt, jOutlook$passAt2, arrayList4, num, entry2 != null ? (String) entry2.getKey() : null));
        }
        wVar.f9785j = null;
    }

    public static /* synthetic */ Outlook outlook$default(RouteWeather routeWeather, Route route, List list, Map map, double d5, long j3, double d6, int i5, Object obj) {
        return routeWeather.outlook(route, list, map, d5, j3, (i5 & 32) != 0 ? 1.0d : d6);
    }

    private static final long outlook$passAt(long j3, Route route, double d5, double d6, double d7) {
        return C.J((route.secondsAt(d7) - d5) * d6 * ((double) 1000)) + j3;
    }

    public static /* synthetic */ List samples$default(RouteWeather routeWeather, Route route, double d5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            d5 = 0.0d;
        }
        return routeWeather.samples(route, d5);
    }

    public final Leave better(List<Leave> list, long j3) {
        Object next;
        Object next2;
        l.e(list, "leaves");
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Leave) next).getAt() != j3);
        Leave leave = (Leave) next;
        if (leave == null || leave.getOutlook().getDry()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Leave) obj).getOutlook().getReaches()) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                double rainM = ((Leave) next2).getOutlook().getRainM();
                do {
                    Object next3 = it2.next();
                    double rainM2 = ((Leave) next3).getOutlook().getRainM();
                    if (Double.compare(rainM, rainM2) > 0) {
                        next2 = next3;
                        rainM = rainM2;
                    }
                } while (it2.hasNext());
            }
        } else {
            next2 = null;
        }
        Leave leave2 = (Leave) next2;
        if (leave2 == null || leave2.getAt() == j3 || (!leave2.getOutlook().getDry() && leave.getOutlook().getRainM() - leave2.getOutlook().getRainM() < 10000.0d)) {
            return null;
        }
        return leave2;
    }

    public final int hoursAhead(Route route, long j3) {
        l.e(route, "route");
        return ((int) Math.ceil((((route.getDurationS() * ((double) 1000)) * 1.6d) + j3) / 3600000)) + 2;
    }

    public final List<Leave> leaves(Route route, List<Sample> list, Map<Integer, Hours> map, long j3) {
        l.e(route, "route");
        List<Sample> list2 = list;
        l.e(list2, "samples");
        Map<Integer, Hours> map2 = map;
        l.e(map2, "forecasts");
        List<Long> list3 = LEAVE_IN;
        ArrayList arrayList = new ArrayList(o.q(list3, 10));
        Iterator<T> it = list3.iterator();
        while (it.hasNext()) {
            long jLongValue = j3 + ((Number) it.next()).longValue();
            arrayList.add(new Leave(jLongValue, outlook$default(INSTANCE, route, list2, map2, 0.0d, jLongValue, 0.0d, 32, null)));
            list2 = list;
            map2 = map;
        }
        return arrayList;
    }

    public final Outlook outlook(Route route, List<Sample> list, Map<Integer, Hours> map, double d5, long j3, double d6) {
        boolean z4;
        ArrayList arrayList;
        Route route2 = route;
        l.e(route2, "route");
        l.e(list, "samples");
        l.e(map, "forecasts");
        double dO = f.o(d5, 0.0d, route2.getLengthM());
        double dSecondsAt = route2.secondsAt(dO);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (((Sample) obj).getAlongM() >= dO - 5000.0d) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
        int size = arrayList2.size();
        int i5 = 0;
        while (true) {
            Rain rainAt = null;
            if (i5 >= size) {
                break;
            }
            int i6 = i5 + 1;
            Sample sample = (Sample) arrayList2.get(i5);
            long jOutlook$passAt = outlook$passAt(j3, route2, dSecondsAt, d6, Math.max(sample.getAlongM(), dO));
            Hours hours = map.get(Integer.valueOf(sample.getKey()));
            if (hours != null) {
                rainAt = hours.at(jOutlook$passAt);
            }
            arrayList3.add(new Passing(sample, jOutlook$passAt, rainAt));
            route2 = route;
            i5 = i6;
        }
        ArrayList arrayList4 = new ArrayList();
        w wVar = new w();
        int size2 = arrayList3.size();
        int i7 = 0;
        int i8 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList3.get(i7);
            int i9 = i7 + 1;
            int i10 = i8 + 1;
            if (i8 < 0) {
                o.d0();
                throw null;
            }
            Rain rain = ((Passing) obj2).getRain();
            if (rain == null || !rain.getCounts()) {
                double d7 = dSecondsAt;
                double d8 = dO;
                arrayList = arrayList3;
                outlook$close(wVar, arrayList, d8, route, arrayList4, j3, d7, d6, i8);
                dO = d8;
                dSecondsAt = d7;
            } else {
                List arrayList5 = (List) wVar.f9785j;
                if (arrayList5 == null) {
                    arrayList5 = new ArrayList();
                    wVar.f9785j = arrayList5;
                }
                arrayList5.add(Integer.valueOf(i8));
                arrayList = arrayList3;
            }
            arrayList3 = arrayList;
            i7 = i9;
            i8 = i10;
        }
        ArrayList arrayList6 = arrayList3;
        double d9 = dSecondsAt;
        double d10 = dO;
        outlook$close(wVar, arrayList6, d10, route, arrayList4, j3, d9, d6, arrayList6.size());
        double lengthM = route.getLengthM();
        long jOutlook$passAt2 = outlook$passAt(j3, route, d9, d6, route.getLengthM());
        if (arrayList6.isEmpty()) {
            z4 = true;
        } else {
            int size3 = arrayList6.size();
            int i11 = 0;
            while (true) {
                if (i11 >= size3) {
                    break;
                }
                Object obj3 = arrayList6.get(i11);
                i11++;
                if (((Passing) obj3).getRain() == null) {
                    z4 = false;
                }
            }
            z4 = true;
        }
        return new Outlook(d10, lengthM, j3, jOutlook$passAt2, arrayList6, arrayList4, z4);
    }

    public final List<Sample> samples(Route route, double d5) {
        l.e(route, "route");
        double lengthM = route.getLengthM();
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        int i6 = 0;
        while (true) {
            double d6 = ((double) i6) * 10000.0d;
            if (d6 > lengthM) {
                break;
            }
            arrayList.add(new Sample(i6, d6, route.spotAt(d6).rounded(), route.roadAt(d6)));
            i6++;
        }
        if (lengthM - ((Sample) n.x0(arrayList)).getAlongM() >= 2000.0d) {
            arrayList.add(new Sample(i6, lengthM, route.getEnd().rounded(), route.roadAt(lengthM)));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((Sample) obj).getAlongM() >= d5 - 5000.0d) {
                arrayList2.add(obj);
            }
        }
        return n.R0(arrayList2, 60);
    }

    public final List<StripPart> strip(Outlook outlook) {
        l.e(outlook, "outlook");
        Double dValueOf = Double.valueOf(outlook.getLengthM() - outlook.getFromM());
        if (dValueOf.doubleValue() <= 0.0d) {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return v.f3613j;
        }
        double dDoubleValue = dValueOf.doubleValue();
        List<Stretch> stretches = outlook.getStretches();
        ArrayList arrayList = new ArrayList(o.q(stretches, 10));
        for (Stretch stretch : stretches) {
            arrayList.add(new StripPart(f.p((float) ((stretch.getFromM() - outlook.getFromM()) / dDoubleValue), 0.0f, 1.0f), f.p((float) ((stretch.getToM() - outlook.getFromM()) / dDoubleValue), 0.0f, 1.0f), stretch.getKind()));
        }
        return arrayList;
    }
}

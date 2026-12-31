package com.siva.reautoshare.core.ride;

import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import U3.l;
import a4.g;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class RouteChoices {
    public static final RouteChoices INSTANCE = new RouteChoices();

    private RouteChoices() {
    }

    private final boolean alike(Route route, Route route2) {
        return Math.abs(route.getLengthM() - route2.getLengthM()) <= route.getLengthM() * 0.01d && Math.abs(route.getDurationS() - route2.getDurationS()) <= route.getDurationS() * 0.01d;
    }

    public final List<Route> keep(List<Route> list) {
        Object obj;
        l.e(list, "routes");
        if (list.isEmpty()) {
            return list;
        }
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double durationS = ((Route) it.next()).getDurationS();
        while (it.hasNext()) {
            durationS = Math.min(durationS, ((Route) it.next()).getDurationS());
        }
        ArrayList arrayList = new ArrayList();
        for (Route route : list) {
            if (arrayList.isEmpty() || route.getDurationS() <= 1.5d * durationS) {
                if (!arrayList.isEmpty()) {
                    int size = arrayList.size();
                    int i5 = 0;
                    do {
                        if (i5 < size) {
                            obj = arrayList.get(i5);
                            i5++;
                        }
                    } while (!INSTANCE.alike((Route) obj, route));
                }
                arrayList.add(route);
                break;
            }
        }
        return arrayList;
    }

    public final double labelAt(List<Route> list, int i5) {
        List<Route> list2 = list;
        l.e(list2, "routes");
        Route route = list.get(i5);
        if (list2.size() < 2) {
            return route.getLengthM() / ((double) 2);
        }
        double lengthM = route.getLengthM() / ((double) 2);
        double d5 = -1.0d;
        int i6 = 0;
        while (i6 < 61) {
            double lengthM2 = (((((double) i6) * 0.7d) / ((double) 60)) + 0.15d) * route.getLengthM();
            Spot spotSpotAt = route.spotAt(lengthM2);
            g gVarJ = o.J(list2);
            ArrayList arrayList = new ArrayList();
            for (Object obj : gVarJ) {
                if (((Number) obj).intValue() != i5) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (!it.hasNext()) {
                throw new NoSuchElementException();
            }
            int iIntValue = ((Number) it.next()).intValue();
            double offM = list2.get(iIntValue).nearestIn(spotSpotAt, 0.0d, list2.get(iIntValue).getLengthM()).getOffM();
            while (it.hasNext()) {
                int iIntValue2 = ((Number) it.next()).intValue();
                offM = Math.min(offM, list2.get(iIntValue2).nearestIn(spotSpotAt, 0.0d, list2.get(iIntValue2).getLengthM()).getOffM());
                route = route;
                list2 = list;
            }
            Route route2 = route;
            if (offM > d5) {
                d5 = offM;
                lengthM = lengthM2;
            }
            i6++;
            route = route2;
            list2 = list;
        }
        return lengthM;
    }

    public final List<f> roads(Route route) {
        l.e(route, "route");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (RoadPart roadPart : route.getRoads()) {
            String name = roadPart.getName();
            Double d5 = (Double) linkedHashMap.get(roadPart.getName());
            linkedHashMap.put(name, Double.valueOf((roadPart.getToM() - roadPart.getFromM()) + (d5 != null ? d5.doubleValue() : 0.0d)));
        }
        Set setEntrySet = linkedHashMap.entrySet();
        l.d(setEntrySet, "<get-entries>(...)");
        List<Map.Entry> listO0 = n.O0(setEntrySet, new Comparator() { // from class: com.siva.reautoshare.core.ride.RouteChoices$roads$$inlined$sortedByDescending$1
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s((Double) ((Map.Entry) t5).getValue(), (Double) ((Map.Entry) t4).getValue());
            }
        });
        ArrayList arrayList = new ArrayList(o.q(listO0, 10));
        for (Map.Entry entry : listO0) {
            arrayList.add(new f(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public final List<String> tags(List<Route> list, int i5) {
        int i6;
        l.e(list, "routes");
        if (list.size() < 2) {
            return v.f3613j;
        }
        Route route = list.get(i5);
        Iterator<Route> it = list.iterator();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            i6 = -1;
            if (!it.hasNext()) {
                i8 = -1;
                break;
            }
            double durationS = it.next().getDurationS();
            Iterator<T> it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            double durationS2 = ((Route) it2.next()).getDurationS();
            while (it2.hasNext()) {
                durationS2 = Math.min(durationS2, ((Route) it2.next()).getDurationS());
            }
            if (durationS == durationS2) {
                break;
            }
            i8++;
        }
        String str = null;
        String str2 = i8 == i5 ? "Fastest" : null;
        Iterator<Route> it3 = list.iterator();
        while (it3.hasNext()) {
            double lengthM = it3.next().getLengthM();
            Iterator<T> it4 = list.iterator();
            if (!it4.hasNext()) {
                throw new NoSuchElementException();
            }
            double lengthM2 = ((Route) it4.next()).getLengthM();
            while (it4.hasNext()) {
                lengthM2 = Math.min(lengthM2, ((Route) it4.next()).getLengthM());
            }
            if (lengthM == lengthM2) {
                i6 = i7;
                break;
            }
            i7++;
        }
        if (i6 == i5) {
            double lengthM3 = route.getLengthM();
            Iterator<T> it5 = list.iterator();
            if (!it5.hasNext()) {
                throw new NoSuchElementException();
            }
            double lengthM4 = ((Route) it5.next()).getLengthM();
            while (it5.hasNext()) {
                lengthM4 = Math.max(lengthM4, ((Route) it5.next()).getLengthM());
            }
            if (lengthM3 < lengthM4) {
                str = "Shortest";
            }
        }
        return m.N(new String[]{str2, str});
    }

    public final String via(List<Route> list, int i5) {
        String str;
        l.e(list, "routes");
        List<f> listRoads = roads(list.get(i5));
        Object obj = null;
        if (listRoads.isEmpty()) {
            return null;
        }
        g gVarJ = o.J(list);
        ArrayList arrayList = new ArrayList();
        a4.f it = gVarJ.iterator();
        while (it.f10743l) {
            Object next = it.next();
            if (((Number) next).intValue() != i5) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            arrayList2.add(C.N(INSTANCE.roads(list.get(((Number) obj2).intValue()))));
        }
        loop2: for (Object obj3 : listRoads) {
            f fVar = (f) obj3;
            String str2 = (String) fVar.f3090j;
            double dDoubleValue = ((Number) fVar.f3091k).doubleValue();
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                int i7 = 0;
                while (true) {
                    if (i7 < size2) {
                        Object obj4 = arrayList2.get(i7);
                        i7++;
                        Double d5 = (Double) ((Map) obj4).get(str2);
                        if ((d5 != null ? d5.doubleValue() : 0.0d) < 0.5d * dDoubleValue) {
                        }
                    }
                }
            }
            obj = obj3;
        }
        f fVar2 = (f) obj;
        return (fVar2 == null || (str = (String) fVar2.f3090j) == null) ? (String) ((f) n.r0(listRoads)).f3090j : str;
    }
}

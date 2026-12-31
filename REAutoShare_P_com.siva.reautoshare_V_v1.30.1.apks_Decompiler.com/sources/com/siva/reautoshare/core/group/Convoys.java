package com.siva.reautoshare.core.group;

import B0.K;
import E3.f;
import F3.n;
import F3.o;
import F3.v;
import U3.l;
import com.siva.reautoshare.core.ride.OnRoute;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.TurnWords;
import com.siva.reautoshare.core.ride.Units;
import com.siva.reautoshare.core.ride.UnitsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Convoys {
    public static final Convoys INSTANCE = new Convoys();

    private Convoys() {
    }

    private static final Double of$along(OnRoute onRoute) {
        if (onRoute != null) {
            Double dValueOf = Double.valueOf(onRoute.getAlongM());
            if (onRoute.getOffM() <= 300.0d) {
                return dValueOf;
            }
        }
        return null;
    }

    private static final OnRoute of$locate(Route route, Spot spot, Double d5) {
        if (spot == null || route == null) {
            return null;
        }
        return route.locate(spot, d5);
    }

    public final long lastSeen(InLine inLine) {
        l.e(inLine, "rider");
        return inLine.getSpot() != null ? inLine.getPlaceAgo() : inLine.getHeardAgo();
    }

    public final String liveWords(Convoy convoy) {
        l.e(convoy, "convoy");
        return convoy.getLive() + " of " + convoy.getTotal() + " live";
    }

    public final Convoy of(Who who, Whereabouts whereabouts, Collection<Mate> collection, Route route, Double d5, long j3, News news) {
        l.e(who, "me");
        l.e(collection, "mates");
        l.e(news, "myNews");
        OnRoute onRouteOf$locate = of$locate(route, whereabouts != null ? whereabouts.getSpot() : null, d5);
        Double dOf$along = of$along(onRouteOf$locate);
        InLine inLine = new InLine(who, true, whereabouts != null ? whereabouts.getSpot() : null, whereabouts != null ? whereabouts.getHeading() : null, whereabouts != null ? whereabouts.getMoving() : false, true, 0L, whereabouts != null ? whereabouts.getAgeMs() : 0L, dOf$along, null, null, news, null, onRouteOf$locate != null ? Double.valueOf(onRouteOf$locate.getOffM()) : null, (d5 == null && dOf$along == null) ? false : true, 4096, null);
        Collection<Mate> collection2 = collection;
        ArrayList arrayList = new ArrayList(o.q(collection2, 10));
        for (Mate mate : collection2) {
            Whereabouts place = mate.getPlace();
            Spot spot = place != null ? place.getSpot() : null;
            OnRoute onRouteOf$locate2 = of$locate(route, spot, mate.getHintM());
            Double dOf$along2 = of$along(onRouteOf$locate2);
            f fVar = (dOf$along2 == null || dOf$along == null) ? (spot == null || whereabouts == null) ? new f(null, null) : new f(Double.valueOf(whereabouts.getSpot().metresTo(spot)), null) : new f(Double.valueOf(Math.abs(dOf$along2.doubleValue() - dOf$along.doubleValue())), Boolean.valueOf(dOf$along2.doubleValue() >= dOf$along.doubleValue()));
            Double d6 = (Double) fVar.f3090j;
            Boolean bool = (Boolean) fVar.f3091k;
            Who who2 = mate.getWho();
            Whereabouts place2 = mate.getPlace();
            Float heading = place2 != null ? place2.getHeading() : null;
            Whereabouts place3 = mate.getPlace();
            boolean moving = place3 != null ? place3.getMoving() : false;
            boolean z4 = mate.getPlace() == null ? j3 - mate.getHeardAt() <= 40000 : j3 - mate.getPlaceAt() <= 40000;
            long heardAt = j3 - mate.getHeardAt();
            long j5 = heardAt < 0 ? 0L : heardAt;
            long placeAt = j3 - mate.getPlaceAt();
            arrayList.add(new InLine(who2, false, spot, heading, moving, z4, j5, placeAt < 0 ? 0L : placeAt, dOf$along2, d6, bool, mate.getNews(), mate.getStoppedSince(), onRouteOf$locate2 != null ? Double.valueOf(onRouteOf$locate2.getOffM()) : null, (mate.getHintM() == null && dOf$along2 == null) ? false : true));
        }
        ArrayList arrayListI0 = n.I0(arrayList, inLine);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListI0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayListI0.get(i5);
            i5++;
            if (((InLine) obj).getAlongM() != null) {
                arrayList2.add(obj);
            }
        }
        List listO0 = n.O0(arrayList2, new Comparator() { // from class: com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(((InLine) t5).getAlongM(), ((InLine) t4).getAlongM());
            }
        });
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayListI0.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayListI0.get(i6);
            i6++;
            InLine inLine2 = (InLine) obj2;
            if (inLine2.getAlongM() == null && inLine2.getSpot() != null) {
                arrayList3.add(obj2);
            }
        }
        List listO1 = n.O0(arrayList3, new Comparator() { // from class: com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                double dDoubleValue;
                InLine inLine3 = (InLine) t4;
                double dDoubleValue2 = Double.MAX_VALUE;
                if (inLine3.getYou()) {
                    dDoubleValue = 0.0d;
                } else {
                    Double gapM = inLine3.getGapM();
                    dDoubleValue = gapM != null ? gapM.doubleValue() : Double.MAX_VALUE;
                }
                Double dValueOf = Double.valueOf(dDoubleValue);
                InLine inLine4 = (InLine) t5;
                if (inLine4.getYou()) {
                    dDoubleValue2 = 0.0d;
                } else {
                    Double gapM2 = inLine4.getGapM();
                    if (gapM2 != null) {
                        dDoubleValue2 = gapM2.doubleValue();
                    }
                }
                return o.s(dValueOf, Double.valueOf(dDoubleValue2));
            }
        });
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayListI0.size();
        int i7 = 0;
        while (i7 < size3) {
            Object obj3 = arrayListI0.get(i7);
            i7++;
            InLine inLine3 = (InLine) obj3;
            if (inLine3.getAlongM() == null && inLine3.getSpot() == null) {
                arrayList4.add(obj3);
            }
        }
        return new Convoy(n.J0(n.J0(listO0, listO1), n.O0(arrayList4, new Comparator() { // from class: com.siva.reautoshare.core.group.Convoys$of$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(((InLine) t4).getWho().getName(), ((InLine) t5).getWho().getName());
            }
        })));
    }

    public final boolean placeDue(long j3, long j5, boolean z4) {
        if (j3 != 0) {
            return j5 - j3 >= (z4 ? 3000L : 15000L);
        }
        return true;
    }

    public final List<Float> strip(List<Double> list, float f5, float f6) {
        l.e(list, "alongs");
        if (list.isEmpty()) {
            return v.f3613j;
        }
        double dDoubleValue = ((Number) n.r0(list)).doubleValue();
        double dMax = Math.max(dDoubleValue - ((Number) n.x0(list)).doubleValue(), 120.0d);
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Float.valueOf(f5 - ((float) (((dDoubleValue - ((Number) it.next()).doubleValue()) / dMax) * ((double) f5)))));
        }
        ArrayList arrayListY0 = n.Y0(arrayList);
        int size = arrayListY0.size();
        for (int i5 = 1; i5 < size; i5++) {
            arrayListY0.set(i5, Float.valueOf(Math.min(((Number) arrayListY0.get(i5)).floatValue(), ((Number) arrayListY0.get(i5 - 1)).floatValue() - f6)));
        }
        float fFloatValue = ((Number) n.x0(arrayListY0)).floatValue();
        if (fFloatValue < 0.0f) {
            float f7 = f5 / (f5 - fFloatValue);
            int size2 = arrayListY0.size();
            for (int i6 = 0; i6 < size2; i6++) {
                arrayListY0.set(i6, Float.valueOf(f5 - ((f5 - ((Number) arrayListY0.get(i6)).floatValue()) * f7)));
            }
        }
        return arrayListY0;
    }

    public final String words(Convoy convoy, Units units) {
        Object next;
        l.e(convoy, "convoy");
        l.e(units, "units");
        List<InLine> others = convoy.getOthers();
        if (others.isEmpty()) {
            return "Waiting for the group";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : others) {
            if (!((InLine) obj).getLive()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                long jLastSeen = INSTANCE.lastSeen((InLine) next);
                do {
                    Object next3 = it.next();
                    long jLastSeen2 = INSTANCE.lastSeen((InLine) next3);
                    if (jLastSeen < jLastSeen2) {
                        next = next3;
                        jLastSeen = jLastSeen2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        InLine inLine = (InLine) next;
        if (inLine != null) {
            return K.x(inLine.getWho().getName(), " last seen ", UnitsKt.durationText(INSTANCE.lastSeen(inLine)), " ago");
        }
        List<InLine> onRoute = convoy.getOnRoute();
        InLine you = convoy.getYou();
        if ((you != null ? you.getAlongM() : null) != null && onRoute.size() >= 2) {
            InLine inLine2 = (InLine) n.x0(onRoute);
            if (inLine2.getYou()) {
                InLine inLine3 = onRoute.get(onRoute.size() - 2);
                String name = inLine3.getWho().getName();
                TurnWords turnWords = TurnWords.INSTANCE;
                Double alongM = inLine3.getAlongM();
                l.b(alongM);
                return K.j("You're last · ", name, " ", turnWords.distance(alongM.doubleValue() - you.getAlongM().doubleValue(), units), " ahead");
            }
            String name2 = inLine2.getWho().getName();
            TurnWords turnWords2 = TurnWords.INSTANCE;
            double dDoubleValue = you.getAlongM().doubleValue();
            Double alongM2 = inLine2.getAlongM();
            l.b(alongM2);
            return K.j("Last: ", name2, " · ", turnWords2.distance(dDoubleValue - alongM2.doubleValue(), units), " back");
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : others) {
            if (((InLine) obj2).getGapM() != null) {
                arrayList2.add(obj2);
            }
        }
        Iterator it2 = arrayList2.iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                Double gapM = ((InLine) next2).getGapM();
                l.b(gapM);
                double dDoubleValue2 = gapM.doubleValue();
                do {
                    Object next4 = it2.next();
                    Double gapM2 = ((InLine) next4).getGapM();
                    l.b(gapM2);
                    double dDoubleValue3 = gapM2.doubleValue();
                    if (Double.compare(dDoubleValue2, dDoubleValue3) < 0) {
                        next2 = next4;
                        dDoubleValue2 = dDoubleValue3;
                    }
                } while (it2.hasNext());
            }
        }
        InLine inLine4 = (InLine) next2;
        if (inLine4 == null) {
            return K.e(others.size() + 1, " in the ride · waiting for places");
        }
        String name3 = inLine4.getWho().getName();
        TurnWords turnWords3 = TurnWords.INSTANCE;
        Double gapM3 = inLine4.getGapM();
        l.b(gapM3);
        return K.i("Furthest: ", name3, " · ", turnWords3.distance(gapM3.doubleValue(), units));
    }
}

package com.siva.reautoshare.core.ride;

import E3.f;
import F3.B;
import F3.n;
import F3.o;
import F3.v;
import F3.z;
import U3.l;
import U3.t;
import U3.w;
import a4.g;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Joining {
    public static final Joining INSTANCE = new Joining();

    private Joining() {
    }

    private static final void hint$close(w wVar, ZoneId zoneId, Set<LocalDate> set, w wVar2) {
        if (((List) wVar.f9785j).size() >= 2) {
            LocalDate localDateDayOf = INSTANCE.dayOf(((JoinSpan) n.r0((List) wVar.f9785j)).getStartMillis(), zoneId);
            if (set.contains(localDateDayOf)) {
                return;
            }
            Iterable iterable = (Iterable) wVar.f9785j;
            ArrayList arrayList = new ArrayList(o.q(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((JoinSpan) it.next()).getId()));
            }
            wVar2.f9785j = new JoinHint(localDateDayOf, arrayList);
        }
    }

    private static final void points$put(ArrayList<TrackPoint> arrayList, t tVar, double d5, double d6, long j3, float f5, Reach reach, boolean z4) {
        Reach reach2;
        TrackPoint trackPoint = (TrackPoint) n.y0(arrayList);
        if (trackPoint != null) {
            reach2 = reach;
            tVar.f9782j += reach2 == Reach.EMPTY ? 1.0f : (float) RideEngineKt.metresBetween(trackPoint.getLatitude(), trackPoint.getLongitude(), d5, d6);
        } else {
            reach2 = reach;
        }
        arrayList.add(new TrackPoint(j3, d5, d6, f5, tVar.f9782j, trackPoint == null ? Reach.RIDDEN : reach2, z4));
    }

    public final List<DayLine> day(List<RideStats> list, JoinPlan joinPlan) {
        DayLine stop;
        l.e(list, "parts");
        l.e(joinPlan, "plan");
        if (list.isEmpty()) {
            return v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        StartPlace start = joinPlan.getStart();
        if (start != null) {
            arrayList.add(new DayLine.SetOff(start.getName(), start.getMetres(), start.getRoad() != null));
        }
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            Object obj2 = null;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            RideStats rideStats = (RideStats) obj;
            if (i5 > 0) {
                for (Object obj3 : joinPlan.getGaps()) {
                    if (((Gap) obj3).getAfter() == i5) {
                        obj2 = obj3;
                        break;
                    }
                }
                Gap gap = (Gap) obj2;
                RideStats rideStats2 = list.get(i5 - 1);
                if (gap != null) {
                    stop = new DayLine.NotRecorded(rideStats2.getEndMillis(), rideStats.getStartMillis(), gap.getMetres(), gap.getRoad() != null);
                } else {
                    long endMillis = rideStats2.getEndMillis();
                    long startMillis = rideStats.getStartMillis() - rideStats2.getEndMillis();
                    if (startMillis < 0) {
                        startMillis = 0;
                    }
                    stop = new DayLine.Stop(endMillis, startMillis);
                }
                arrayList.add(stop);
            }
            arrayList.add(new DayLine.Part(i6, rideStats.getStartMillis(), rideStats.getEndMillis(), rideStats.getDistanceM(), rideStats.getMovingMillis()));
            i5 = i6;
        }
        arrayList.add(new DayLine.Arrived(((RideStats) n.x0(list)).getEndMillis()));
        return arrayList;
    }

    public final LocalDate dayOf(long j3, ZoneId zoneId) {
        l.e(zoneId, "zone");
        LocalDate localDate = Instant.ofEpochMilli(j3).atZone(zoneId).toLocalDate();
        l.d(localDate, "toLocalDate(...)");
        return localDate;
    }

    public final boolean follow(Collection<Long> collection, List<JoinSpan> list) {
        l.e(collection, "chosen");
        l.e(list, "all");
        if (collection.size() >= 2) {
            List listO0 = n.O0(list, new Comparator() { // from class: com.siva.reautoshare.core.ride.Joining$follow$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((JoinSpan) t4).getStartMillis()), Long.valueOf(((JoinSpan) t5).getStartMillis()));
                }
            });
            ArrayList arrayList = new ArrayList();
            B b5 = new B(listO0.iterator());
            while (b5.f3528l.hasNext()) {
                Object next = b5.next();
                if (collection.contains(Long.valueOf(((JoinSpan) ((z) next).f3616b).getId()))) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
            int size = arrayList.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                i5++;
                arrayList2.add(Integer.valueOf(((z) obj).a));
            }
            if (arrayList2.size() == collection.size()) {
                List<f> listC1 = n.c1(arrayList2);
                if (!listC1.isEmpty()) {
                    for (f fVar : listC1) {
                        if (((Number) fVar.f3091k).intValue() == ((Number) fVar.f3090j).intValue() + 1) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<Gap> gaps(List<PartEnds> list, List<Gap> list2) {
        Object next;
        l.e(list, "parts");
        l.e(list2, "known");
        g gVarC0 = L.f.c0(1, list.size());
        ArrayList arrayList = new ArrayList();
        Iterator it = gVarC0.iterator();
        while (it.hasNext()) {
            int iA = ((a4.f) it).a();
            PartEnds partEnds = list.get(iA - 1);
            PartEnds partEnds2 = list.get(iA);
            Object gap = null;
            if (partEnds.getLast().metresTo(partEnds2.getFirst()) >= 300.0d) {
                Iterator<T> it2 = list2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    Gap gap2 = (Gap) next;
                    if (gap2.getFrom().metresTo(partEnds.getLast()) < 30.0d && gap2.getTo().metresTo(partEnds2.getFirst()) < 30.0d) {
                        break;
                    }
                }
                Gap gap3 = (Gap) next;
                gap = new Gap(iA, partEnds.getLast(), partEnds2.getFirst(), partEnds.getEndMillis(), partEnds2.getStartMillis(), gap3 != null ? gap3.getRoad() : null);
            }
            if (gap != null) {
                arrayList.add(gap);
            }
        }
        return arrayList;
    }

    public final JoinHint hint(List<JoinSpan> list, Set<LocalDate> set, ZoneId zoneId) {
        l.e(list, "all");
        l.e(set, "dismissed");
        l.e(zoneId, "zone");
        List<JoinSpan> listO0 = n.O0(list, new Comparator() { // from class: com.siva.reautoshare.core.ride.Joining$hint$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((JoinSpan) t4).getStartMillis()), Long.valueOf(((JoinSpan) t5).getStartMillis()));
            }
        });
        w wVar = new w();
        w wVar2 = new w();
        wVar2.f9785j = new ArrayList();
        for (JoinSpan joinSpan : listO0) {
            JoinSpan joinSpan2 = (JoinSpan) n.y0((List) wVar2.f9785j);
            if (joinSpan2 == null || !l.a(dayOf(joinSpan.getStartMillis(), zoneId), dayOf(joinSpan2.getStartMillis(), zoneId)) || joinSpan.getStartMillis() - joinSpan2.getEndMillis() > 10800000) {
                hint$close(wVar2, zoneId, set, wVar);
                wVar2.f9785j = new ArrayList();
            }
            ((Collection) wVar2.f9785j).add(joinSpan);
        }
        hint$close(wVar2, zoneId, set, wVar);
        return (JoinHint) wVar.f9785j;
    }

    public final List<TrackPoint> points(List<? extends List<TrackPoint>> list, JoinPlan joinPlan) {
        Object next;
        Iterator it;
        Object next2;
        Reach reach;
        Reach reach2;
        List<Spot> points;
        TrackPoint trackPoint;
        l.e(list, "parts");
        l.e(joinPlan, "plan");
        Iterator<T> it2 = list.iterator();
        int size = 0;
        while (it2.hasNext()) {
            size += ((List) it2.next()).size();
        }
        ArrayList arrayList = new ArrayList(size + 64);
        t tVar = new t();
        Iterator<T> it3 = list.iterator();
        do {
            if (!it3.hasNext()) {
                next = null;
                break;
            }
            next = it3.next();
        } while (((List) next).isEmpty());
        List list2 = (List) next;
        Long lValueOf = (list2 == null || (trackPoint = (TrackPoint) n.r0(list2)) == null) ? null : Long.valueOf(trackPoint.getTimeMillis());
        StartPlace start = joinPlan.getStart();
        if (start != null && lValueOf != null) {
            points$put(arrayList, tVar, start.getSpot().getLatitude(), start.getSpot().getLongitude(), lValueOf.longValue(), 0.0f, Reach.DOTTED, false);
            Road road = start.getRoad();
            if (road != null && (points = road.getPoints()) != null) {
                for (Spot spot : points) {
                    points$put(arrayList, tVar, spot.getLatitude(), spot.getLongitude(), lValueOf.longValue(), 0.0f, Reach.DOTTED, false);
                }
            }
        }
        Iterator it4 = list.iterator();
        int i5 = 0;
        while (it4.hasNext()) {
            Object next3 = it4.next();
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            List list3 = (List) next3;
            if (list3.isEmpty()) {
                it = it4;
            } else {
                Iterator<T> it5 = joinPlan.getGaps().iterator();
                do {
                    if (!it5.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it5.next();
                } while (((Gap) next2).getAfter() != i5);
                Gap gap = (Gap) next2;
                if (arrayList.isEmpty()) {
                    reach = Reach.RIDDEN;
                } else if (i5 == 0) {
                    reach = Reach.DOTTED;
                } else if (gap == null) {
                    reach = Reach.RIDDEN;
                } else {
                    reach = joinPlan.getStyle() == GapStyle.EMPTY ? Reach.EMPTY : Reach.DOTTED;
                }
                Road road2 = gap != null ? gap.getRoad() : null;
                if (gap != null && joinPlan.getStyle() == GapStyle.ROAD && road2 != null) {
                    long toMillis = gap.getToMillis() - gap.getFromMillis();
                    long j3 = toMillis < 0 ? 0L : toMillis;
                    int size2 = road2.getPoints().size();
                    int i7 = 0;
                    for (Object obj : road2.getPoints()) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            o.d0();
                            throw null;
                        }
                        Spot spot2 = (Spot) obj;
                        points$put(arrayList, tVar, spot2.getLatitude(), spot2.getLongitude(), ((((long) i8) * j3) / ((long) (size2 + 1))) + gap.getFromMillis(), 0.0f, Reach.DOTTED, false);
                        i7 = i8;
                        reach = reach;
                        it4 = it4;
                    }
                }
                it = it4;
                Reach reach3 = reach;
                float distanceM = ((TrackPoint) n.r0(list3)).getDistanceM();
                int i9 = 0;
                for (Object obj2 : list3) {
                    int i10 = i9 + 1;
                    if (i9 < 0) {
                        o.d0();
                        throw null;
                    }
                    TrackPoint trackPoint2 = (TrackPoint) obj2;
                    if (i9 == 0) {
                        reach2 = reach3;
                        points$put(arrayList, tVar, trackPoint2.getLatitude(), trackPoint2.getLongitude(), trackPoint2.getTimeMillis(), trackPoint2.getSpeed(), reach2, true);
                    } else {
                        reach2 = reach3;
                        tVar.f9782j = (trackPoint2.getDistanceM() - distanceM) + tVar.f9782j;
                        arrayList.add(new TrackPoint(trackPoint2.getTimeMillis(), trackPoint2.getLatitude(), trackPoint2.getLongitude(), trackPoint2.getSpeed(), tVar.f9782j, null, false, 96, null));
                    }
                    distanceM = trackPoint2.getDistanceM();
                    reach3 = reach2;
                    i9 = i10;
                }
            }
            it4 = it;
            i5 = i6;
        }
        return arrayList;
    }

    public final List<TrackPoint> recorded(List<TrackPoint> list) {
        l.e(list, "points");
        if (list.isEmpty()) {
            return list;
        }
        for (TrackPoint trackPoint : list) {
            if (!trackPoint.getRecorded() || trackPoint.getReach() != Reach.RIDDEN) {
                ArrayList arrayList = new ArrayList(list.size());
                float distanceM = 0.0f;
                int i5 = 0;
                for (Object obj : list) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        o.d0();
                        throw null;
                    }
                    TrackPoint trackPoint2 = (TrackPoint) obj;
                    if (i5 > 0 && trackPoint2.getReach() != Reach.RIDDEN) {
                        distanceM = (trackPoint2.getDistanceM() - list.get(i5 - 1).getDistanceM()) + distanceM;
                    }
                    if (trackPoint2.getRecorded()) {
                        arrayList.add(TrackPoint.copy$default(trackPoint2, 0L, 0.0d, 0.0d, 0.0f, trackPoint2.getDistanceM() - distanceM, Reach.RIDDEN, false, 79, null));
                    }
                    i5 = i6;
                }
                return arrayList;
            }
        }
        return list;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0034  */
    public final RideStats stats(List<RideStats> list, JoinPlan joinPlan) {
        PhoneOnRide phoneOnRide;
        l.e(list, "parts");
        l.e(joinPlan, "plan");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            PhoneOnRide phone = ((RideStats) it.next()).getPhone();
            if (phone != null) {
                arrayList.add(phone);
            }
        }
        if (arrayList.isEmpty()) {
            phoneOnRide = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                Float lowC = ((PhoneOnRide) obj).getLowC();
                if (lowC != null) {
                    arrayList2.add(lowC);
                }
            }
            Float fE0 = n.E0(arrayList2);
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList.size();
            while (i5 < size2) {
                Object obj2 = arrayList.get(i5);
                i5++;
                Float highC = ((PhoneOnRide) obj2).getHighC();
                if (highC != null) {
                    arrayList3.add(highC);
                }
            }
            Float fA0 = n.A0(arrayList3);
            PhoneOnRide phone2 = ((RideStats) n.r0(list)).getPhone();
            Integer batteryStart = phone2 != null ? phone2.getBatteryStart() : null;
            PhoneOnRide phone3 = ((RideStats) n.x0(list)).getPhone();
            PhoneOnRide phoneOnRide2 = new PhoneOnRide(fE0, fA0, batteryStart, phone3 != null ? phone3.getBatteryEnd() : null);
            if (phoneOnRide2.equals(new PhoneOnRide(null, null, null, null, 15, null))) {
                phoneOnRide = null;
            } else {
                phoneOnRide = phoneOnRide2;
            }
        }
        long startMillis = ((RideStats) n.r0(list)).getStartMillis();
        long endMillis = ((RideStats) n.x0(list)).getEndMillis();
        Iterator<T> it2 = list.iterator();
        double distanceM = 0.0d;
        while (it2.hasNext()) {
            distanceM += ((RideStats) it2.next()).getDistanceM();
        }
        Iterator<T> it3 = list.iterator();
        long movingMillis = 0;
        while (it3.hasNext()) {
            movingMillis += ((RideStats) it3.next()).getMovingMillis();
        }
        Iterator<T> it4 = list.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        float topSpeed = ((RideStats) it4.next()).getTopSpeed();
        while (it4.hasNext()) {
            topSpeed = Math.max(topSpeed, ((RideStats) it4.next()).getTopSpeed());
        }
        return new RideStats(startMillis, endMillis, distanceM, movingMillis, topSpeed, phoneOnRide, joinPlan.getMissingMillis());
    }
}

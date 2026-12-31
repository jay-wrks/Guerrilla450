package com.siva.reautoshare.core.ride;

import E3.f;
import F3.n;
import F3.o;
import F3.v;
import U3.l;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.TreeSet;
import p064p3.b;

/* JADX INFO: loaded from: classes.dex */
public abstract class TraceKt {
    private static final List<TraceSpot> square(List<TrackPoint> list, T3.a aVar) {
        int size = list.size();
        v vVar = v.f3613j;
        if (size < 2) {
            return vVar;
        }
        Iterator<T> it = list.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        double latitude = ((TrackPoint) it.next()).getLatitude();
        while (it.hasNext()) {
            latitude = Math.min(latitude, ((TrackPoint) it.next()).getLatitude());
        }
        Iterator<T> it2 = list.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        double latitude2 = ((TrackPoint) it2.next()).getLatitude();
        while (it2.hasNext()) {
            latitude2 = Math.max(latitude2, ((TrackPoint) it2.next()).getLatitude());
        }
        double d5 = latitude + latitude2;
        double d6 = 2;
        double dCos = Math.cos(Math.toRadians(d5 / d6));
        if (dCos < 0.01d) {
            dCos = 0.01d;
        }
        Iterator<T> it3 = list.iterator();
        if (!it3.hasNext()) {
            throw new NoSuchElementException();
        }
        double longitude = ((TrackPoint) it3.next()).getLongitude();
        while (it3.hasNext()) {
            longitude = Math.min(longitude, ((TrackPoint) it3.next()).getLongitude());
        }
        double d7 = longitude * dCos;
        Iterator<T> it4 = list.iterator();
        if (!it4.hasNext()) {
            throw new NoSuchElementException();
        }
        double longitude2 = ((TrackPoint) it4.next()).getLongitude();
        while (it4.hasNext()) {
            longitude2 = Math.max(longitude2, ((TrackPoint) it4.next()).getLongitude());
        }
        double d8 = longitude2 * dCos;
        Iterator<T> it5 = list.iterator();
        if (!it5.hasNext()) {
            throw new NoSuchElementException();
        }
        double latitude3 = ((TrackPoint) it5.next()).getLatitude();
        while (it5.hasNext()) {
            latitude3 = Math.min(latitude3, ((TrackPoint) it5.next()).getLatitude());
        }
        Iterator it6 = list.iterator();
        if (!it6.hasNext()) {
            throw new NoSuchElementException();
        }
        double latitude4 = ((TrackPoint) it6.next()).getLatitude();
        while (it6.hasNext()) {
            latitude4 = Math.max(latitude4, ((TrackPoint) it6.next()).getLatitude());
            it6 = it6;
            vVar = vVar;
        }
        v vVar2 = vVar;
        double d9 = d8 - d7;
        double d10 = latitude4 - latitude3;
        Double dValueOf = Double.valueOf(Math.max(d9, d10));
        if (dValueOf.doubleValue() <= 0.0d) {
            dValueOf = null;
        }
        if (dValueOf == null) {
            return vVar2;
        }
        double dDoubleValue = dValueOf.doubleValue();
        double d11 = (dDoubleValue - d9) / d6;
        double d12 = (dDoubleValue - d10) / d6;
        Iterable<TrackPoint> iterable = (Iterable) aVar.invoke();
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        for (TrackPoint trackPoint : iterable) {
            double d13 = d12;
            arrayList.add(new TraceSpot((float) ((((trackPoint.getLongitude() * dCos) - d7) + d11) / dDoubleValue), (float) (((latitude4 - trackPoint.getLatitude()) + d13) / dDoubleValue), trackPoint.getSpeed(), trackPoint.getReach()));
            d12 = d13;
            dCos = dCos;
        }
        return arrayList;
    }

    public static final List<TraceSpot> stopsOf(List<TrackPoint> list, int i5) {
        l.e(list, "points");
        return square(list, new b(list, i5, 1));
    }

    public static /* synthetic */ List stopsOf$default(List list, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 12;
        }
        return stopsOf(list, i5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List stopsOf$lambda$3(List list, int i5) {
        List listC1 = n.c1(list);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listC1) {
            f fVar = (f) obj;
            TrackPoint trackPoint = (TrackPoint) fVar.f3090j;
            TrackPoint trackPoint2 = (TrackPoint) fVar.f3091k;
            if (trackPoint2.getTimeMillis() - trackPoint.getTimeMillis() >= 60000 && trackPoint2.getReach() == Reach.RIDDEN) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList.get(i6);
            i6++;
            arrayList2.add((TrackPoint) ((f) obj2).f3090j);
        }
        return n.S0(arrayList2, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <T> List<T> thinned(List<? extends T> list, int i5) {
        l.e(list, "points");
        if (list.size() <= i5) {
            return list;
        }
        double size = ((double) (list.size() - 1)) / ((double) (i5 - 1));
        ArrayList arrayList = new ArrayList(i5);
        for (int i6 = 0; i6 < i5; i6++) {
            int i7 = (int) (((double) i6) * size);
            int iL = o.L(list);
            if (i7 > iL) {
                i7 = iL;
            }
            arrayList.add(list.get(i7));
        }
        return n.x0(arrayList) == n.x0(list) ? arrayList : n.I0(n.q0(arrayList), n.x0(list));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List<TrackPoint> thinnedKeepingEnds(List<TrackPoint> list, int i5) {
        if (list == null || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((TrackPoint) it.next()).getReach() != Reach.RIDDEN) {
                    HashSet hashSet = new HashSet();
                    int size = list.size();
                    for (int i6 = 1; i6 < size; i6++) {
                        int i7 = i6 - 1;
                        if (list.get(i6).getReach() != list.get(i7).getReach() || list.get(i6).getReach() == Reach.EMPTY) {
                            hashSet.add(Integer.valueOf(i6));
                            hashSet.add(Integer.valueOf(i7));
                        }
                    }
                    if (list.size() <= i5) {
                        return list;
                    }
                    double size2 = ((double) (list.size() - 1)) / ((double) (i5 - 1));
                    ArrayList arrayList = new ArrayList(i5);
                    for (int i8 = 0; i8 < i5; i8++) {
                        int i9 = (int) (((double) i8) * size2);
                        int iL = o.L(list);
                        if (i9 > iL) {
                            i9 = iL;
                        }
                        arrayList.add(Integer.valueOf(i9));
                    }
                    ArrayList arrayListI0 = n.I0(n.J0(arrayList, hashSet), Integer.valueOf(o.L(list)));
                    TreeSet<Integer> treeSet = new TreeSet();
                    n.T0(arrayListI0, treeSet);
                    ArrayList arrayList2 = new ArrayList(o.q(treeSet, 10));
                    for (Integer num : treeSet) {
                        l.b(num);
                        arrayList2.add(list.get(num.intValue()));
                    }
                    return arrayList2;
                }
            }
        }
        return thinned(list, i5);
    }

    public static final List<TraceSpot> traceOf(List<TrackPoint> list, int i5) {
        l.e(list, "points");
        return square(list, new b(list, i5, 0));
    }

    public static /* synthetic */ List traceOf$default(List list, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 400;
        }
        return traceOf(list, i5);
    }
}

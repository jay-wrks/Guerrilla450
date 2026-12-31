package com.siva.reautoshare.core.ride;

import F3.m;
import F3.n;
import F3.o;
import F3.v;
import L.f;
import U3.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class FollowWay {
    public static final FollowWay INSTANCE = new FollowWay();

    public interface Ask {

        public static final class Match implements Ask {
            private final List<Spot> points;

            public Match(List<Spot> list) {
                l.e(list, "points");
                this.points = list;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Match) && l.a(this.points, ((Match) obj).points);
            }

            public List<Spot> getPoints() {
                return this.points;
            }

            public int hashCode() {
                return this.points.hashCode();
            }

            public String toString() {
                return "Match(points=" + this.points + ")";
            }
        }

        public static final class Through implements Ask {
            private final List<Spot> points;

            public Through(List<Spot> list) {
                l.e(list, "points");
                this.points = list;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Through) && l.a(this.points, ((Through) obj).points);
            }

            public List<Spot> getPoints() {
                return this.points;
            }

            public int hashCode() {
                return this.points.hashCode();
            }

            public String toString() {
                return "Through(points=" + this.points + ")";
            }
        }
    }

    public static final class Joined {
        private final Route route;
        private final double[] starts;

        public Joined(Route route, double[] dArr) {
            l.e(route, "route");
            l.e(dArr, "starts");
            this.route = route;
            this.starts = dArr;
        }

        public final Route getRoute() {
            return this.route;
        }

        public final double[] getStarts() {
            return this.starts;
        }
    }

    public interface Pieces {

        public static final class Asks implements Pieces {
            private final List<Ask> asks;

            /* JADX WARN: Multi-variable type inference failed */
            public Asks(List<? extends Ask> list) {
                l.e(list, "asks");
                this.asks = list;
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof Asks) && l.a(this.asks, ((Asks) obj).asks);
            }

            public final List<Ask> getAsks() {
                return this.asks;
            }

            public int hashCode() {
                return this.asks.hashCode();
            }

            public String toString() {
                return "Asks(asks=" + this.asks + ")";
            }
        }

        public static final class TooLong implements Pieces {
            public static final TooLong INSTANCE = new TooLong();

            private TooLong() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof TooLong);
            }

            public int hashCode() {
                return -1644104721;
            }

            public String toString() {
                return "TooLong";
            }
        }

        public static final class TooMany implements Pieces {
            public static final TooMany INSTANCE = new TooMany();

            private TooMany() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof TooMany);
            }

            public int hashCode() {
                return -1644088366;
            }

            public String toString() {
                return "TooMany";
            }
        }

        public static final class TooShort implements Pieces {
            public static final TooShort INSTANCE = new TooShort();

            private TooShort() {
            }

            public boolean equals(Object obj) {
                return this == obj || (obj instanceof TooShort);
            }

            public int hashCode() {
                return 578618729;
            }

            public String toString() {
                return "TooShort";
            }
        }
    }

    private FollowWay() {
    }

    private final void matches(List<Spot> list, double[] dArr, int i5, int i6, List<Ask> list2) {
        int i7;
        ArrayList arrayList = new ArrayList();
        double d5 = 0.0d;
        for (int i8 = i5; i8 < i6; i8++) {
            d5 += dArr[i8];
            if (d5 >= 150000.0d && (i7 = i8 + 1) < i6) {
                arrayList.add(Integer.valueOf(i7));
                d5 = 0.0d;
            }
        }
        if (!arrayList.isEmpty() && d5 < 3000.0d) {
            arrayList.remove(o.L(arrayList));
        }
        ArrayList arrayListI0 = n.I0(arrayList, Integer.valueOf(i6));
        int size = arrayListI0.size();
        int i9 = 0;
        while (i9 < size) {
            Object obj = arrayListI0.get(i9);
            i9++;
            int iIntValue = ((Number) obj).intValue();
            list2.add(new Ask.Match(n.X0(list.subList(i5, iIntValue + 1))));
            i5 = iIntValue;
        }
    }

    public static /* synthetic */ List sample$default(FollowWay followWay, List list, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 10;
        }
        return followWay.sample(list, i5);
    }

    private final void throughs(List<Spot> list, int i5, int i6, List<Ask> list2) {
        while (i5 < i6) {
            int iMin = Math.min(i5 + 9, i6);
            list2.add(new Ask.Through(n.X0(list.subList(i5, iMin + 1))));
            i5 = iMin;
        }
    }

    private final TurnKind turnBetween(List<Spot> list, Route route) {
        if (list.size() < 2 || route.getLengthM() < 1.0d) {
            return null;
        }
        Spot spot = (Spot) n.x0(list);
        int iL = o.L(list);
        do {
            iL--;
            if (iL <= 0) {
                break;
            }
        } while (list.get(iL).metresTo(spot) < 30.0d);
        double dBearing = bearing(list.get(iL), spot);
        double dBearing2 = bearing(route.getStart(), route.spotAt(30.0d));
        while (true) {
            dBearing2 -= dBearing;
            if (dBearing2 <= 180.0d) {
                break;
            }
            dBearing = 360;
        }
        while (dBearing2 < -180.0d) {
            dBearing2 += (double) 360;
        }
        return turnOf(dBearing2);
    }

    public final double bearing(Spot spot, Spot spot2) {
        l.e(spot, "a");
        l.e(spot2, "b");
        return Math.toDegrees(Math.atan2(Math.cos(Math.toRadians((spot2.getLatitude() + spot.getLatitude()) / ((double) 2))) * (spot2.getLongitude() - spot.getLongitude()), spot2.getLatitude() - spot.getLatitude()));
    }

    public final boolean covers(List<Spot> list, Route route) {
        Iterable iterable;
        l.e(list, "points");
        l.e(route, "route");
        if (list.size() >= 2 && route.getPoints().size() >= 2) {
            Iterator<T> it = list.iterator();
            if (it.hasNext()) {
                ArrayList arrayList = new ArrayList();
                Object next = it.next();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    arrayList.add(Double.valueOf(((Spot) next).metresTo((Spot) next2)));
                    next = next2;
                }
                iterable = arrayList;
            } else {
                iterable = v.f3613j;
            }
            double dP0 = n.P0(iterable);
            if (route.getStart().metresTo((Spot) n.r0(list)) <= 500.0d && route.getEnd().metresTo((Spot) n.x0(list)) <= 500.0d && route.getLengthM() >= dP0 * 0.6d) {
                return true;
            }
        }
        return false;
    }

    public final double headingAt(Route route, double d5) {
        l.e(route, "way");
        return (bearing(route.spotAt(d5 - 15.0d), route.spotAt(d5 + 15.0d)) + 360.0d) % 360.0d;
    }

    public final Joined join(List<Route> list) {
        int i5;
        double dDoubleValue;
        double dDoubleValue2;
        int i6;
        Object next;
        int i7 = 1;
        l.e(list, "parts");
        if (list.isEmpty()) {
            throw new IllegalArgumentException("Nothing to join");
        }
        double d5 = 0.0d;
        if (list.size() == 1) {
            return new Joined((Route) n.L0(list), new double[]{0.0d});
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        double[] dArr = new double[list.size()];
        int i8 = 0;
        for (Object obj : list) {
            int i9 = i8 + 1;
            if (i8 < 0) {
                o.d0();
                throw null;
            }
            Route route = (Route) obj;
            if (i8 > 0) {
                i5 = i7;
                double dMetresTo = ((Spot) n.x0(arrayList)).metresTo(route.getStart());
                double lengthM = (route.getDurationS() <= d5 || route.getLengthM() <= d5) ? 11.0d : route.getLengthM() / route.getDurationS();
                dDoubleValue2 = ((Number) n.x0(arrayList2)).doubleValue() + dMetresTo;
                dDoubleValue = (dMetresTo / lengthM) + ((Number) n.x0(arrayList3)).doubleValue();
                i6 = dMetresTo < 1.0d ? i5 : 0;
                TurnKind turnKindTurnBetween = INSTANCE.turnBetween(arrayList, route);
                if (turnKindTurnBetween != null) {
                    Iterator<T> it = route.getRoads().iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (((RoadPart) next).getFromM() >= 50.0d);
                    RoadPart roadPart = (RoadPart) next;
                    arrayList5.add(new Turn(dDoubleValue2, turnKindTurnBetween, roadPart != null ? roadPart.getName() : null, null, 8, null));
                }
            } else {
                i5 = i7;
                dDoubleValue = d5;
                dDoubleValue2 = dDoubleValue;
                i6 = 0;
            }
            dArr[i8] = dDoubleValue2;
            int size = route.getPoints().size();
            while (i6 < size) {
                arrayList.add(route.getPoints().get(i6));
                arrayList2.add(Double.valueOf(dDoubleValue2 + route.getAlongM()[i6]));
                arrayList3.add(Double.valueOf(dDoubleValue + route.getAtS()[i6]));
                i6++;
            }
            for (RoadPart roadPart2 : route.getRoads()) {
                arrayList4.add(new RoadPart(roadPart2.getFromM() + dDoubleValue2, roadPart2.getToM() + dDoubleValue2, roadPart2.getName()));
            }
            int i10 = i8 == o.L(list) ? i5 : 0;
            List<Turn> turns = route.getTurns();
            ArrayList arrayList6 = new ArrayList();
            for (Object obj2 : turns) {
                Turn turn = (Turn) obj2;
                if (i10 != 0 || turn.getKind() != TurnKind.ARRIVE) {
                    arrayList6.add(obj2);
                }
            }
            int size2 = arrayList6.size();
            int i11 = 0;
            while (i11 < size2) {
                Object obj3 = arrayList6.get(i11);
                i11++;
                Turn turn2 = (Turn) obj3;
                arrayList5.add(Turn.copy$default(turn2, turn2.getAtM() + dDoubleValue2, null, null, null, 14, null));
            }
            i8 = i9;
            i7 = i5;
            d5 = 0.0d;
        }
        return new Joined(new Route(arrayList, n.U0(arrayList2), n.U0(arrayList3), arrayList4, n.O0(arrayList5, new Comparator() { // from class: com.siva.reautoshare.core.ride.FollowWay$join$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Double.valueOf(((Turn) t4).getAtM()), Double.valueOf(((Turn) t5).getAtM()));
            }
        }), ((Route) n.x0(list)).getSource()), dArr);
    }

    public final Pieces pieces(List<Spot> list) {
        int i5;
        FollowWay followWay;
        int i6;
        l.e(list, "points");
        List<Spot> listThin = thin(list);
        if (listThin.size() < 2) {
            return Pieces.TooShort.INSTANCE;
        }
        int size = listThin.size() - 1;
        double[] dArr = new double[size];
        int i7 = 0;
        while (i7 < size) {
            int i8 = i7 + 1;
            dArr[i7] = listThin.get(i7).metresTo(listThin.get(i8));
            i7 = i8;
        }
        double d5 = 0.0d;
        for (int i9 = 0; i9 < size; i9++) {
            d5 += dArr[i9];
        }
        if (d5 < 40.0d) {
            return Pieces.TooShort.INSTANCE;
        }
        if (d5 > 1500000.0d) {
            return Pieces.TooLong.INSTANCE;
        }
        boolean[] zArr = new boolean[size];
        for (int i10 = 0; i10 < size; i10++) {
            zArr[i10] = dArr[i10] <= 1000.0d;
        }
        int i11 = 0;
        while (i11 < size) {
            int i12 = i11;
            while (true) {
                i6 = i12 + 1;
                if (i6 >= size || zArr[i6] != zArr[i11]) {
                    break;
                }
                i12 = i6;
            }
            if (zArr[i11] && (i12 - i11) + 1 < 4 && i11 <= i12) {
                while (true) {
                    zArr[i11] = false;
                    if (i11 != i12) {
                        i11++;
                    }
                }
            }
            i11 = i6;
        }
        ArrayList arrayList = new ArrayList();
        int i13 = 0;
        while (i13 < size) {
            int i14 = i13;
            while (true) {
                i5 = i14 + 1;
                if (i5 >= size || zArr[i5] != zArr[i13]) {
                    break;
                }
                i14 = i5;
            }
            if (zArr[i13]) {
                followWay = this;
                followWay.matches(listThin, dArr, i13, i5, arrayList);
            } else {
                followWay = this;
                followWay.throughs(listThin, i13, i5, arrayList);
            }
            this = followWay;
            i13 = i5;
        }
        return arrayList.size() > 16 ? Pieces.TooMany.INSTANCE : new Pieces.Asks(arrayList);
    }

    public final double rejoinAt(Route route, Spot spot, double d5) {
        l.e(route, "way");
        l.e(spot, "spot");
        double dO = f.o(d5, 0.0d, route.getLengthM());
        OnRoute onRouteNearestIn = route.nearestIn(spot, dO, 30000.0d + dO);
        if (onRouteNearestIn.getOffM() > 5000.0d) {
            onRouteNearestIn = route.nearestIn(spot, dO, route.getLengthM());
        }
        double dMax = Math.max(onRouteNearestIn.getAlongM(), dO) + 300.0d;
        double lengthM = route.getLengthM();
        return dMax > lengthM ? lengthM : dMax;
    }

    public final List<Spot> sample(List<Spot> list, int i5) {
        l.e(list, "points");
        if (list.size() <= i5) {
            return list;
        }
        double[] dArr = new double[list.size()];
        int size = list.size();
        for (int i6 = 1; i6 < size; i6++) {
            int i7 = i6 - 1;
            dArr[i6] = list.get(i7).metresTo(list.get(i6)) + dArr[i7];
        }
        ArrayList arrayList = new ArrayList(i5);
        int i8 = 0;
        for (int i9 = 0; i9 < i5; i9++) {
            double dR = (m.R(dArr) * ((double) i9)) / ((double) (i5 - 1));
            while (i8 < o.L(list) && dArr[i8] < dR) {
                i8++;
            }
            arrayList.add(list.get(i8));
        }
        return n.o0(arrayList);
    }

    public final Route slice(Route route, double d5) {
        l.e(route, "route");
        Double dValueOf = Double.valueOf(0.0d);
        if (d5 <= 0.0d) {
            return route;
        }
        double lengthM = route.getLengthM();
        if (d5 <= lengthM) {
            lengthM = d5;
        }
        double[] alongM = route.getAlongM();
        int length = alongM.length;
        int iL = 0;
        while (true) {
            if (iL >= length) {
                iL = -1;
                break;
            }
            if (alongM[iL] > lengthM) {
                break;
            }
            iL++;
        }
        if (iL < 0) {
            iL = o.L(route.getPoints());
        }
        double dSecondsAt = route.secondsAt(lengthM);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        arrayList.add(route.spotAt(lengthM));
        arrayList2.add(dValueOf);
        arrayList3.add(dValueOf);
        int size = route.getPoints().size();
        while (iL < size) {
            arrayList.add(route.getPoints().get(iL));
            double d6 = route.getAlongM()[iL] - lengthM;
            if (d6 < 0.0d) {
                d6 = 0.0d;
            }
            arrayList2.add(Double.valueOf(d6));
            double d7 = route.getAtS()[iL] - dSecondsAt;
            if (d7 < 0.0d) {
                d7 = 0.0d;
            }
            arrayList3.add(Double.valueOf(d7));
            iL++;
        }
        if (arrayList.size() < 2) {
            arrayList.add(route.getEnd());
            arrayList2.add(dValueOf);
            arrayList3.add(dValueOf);
        }
        List<RoadPart> roads = route.getRoads();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj : roads) {
            if (((RoadPart) obj).getToM() > lengthM) {
                arrayList4.add(obj);
            }
        }
        ArrayList arrayList5 = new ArrayList(o.q(arrayList4, 10));
        int size2 = arrayList4.size();
        for (int i5 = 0; i5 < size2; i5++) {
            RoadPart roadPart = (RoadPart) arrayList4.get(i5);
            arrayList5.add(new RoadPart(Math.max(0.0d, roadPart.getFromM() - lengthM), roadPart.getToM() - lengthM, roadPart.getName()));
        }
        List<Turn> turns = route.getTurns();
        ArrayList arrayList6 = new ArrayList();
        for (Object obj2 : turns) {
            if (((Turn) obj2).getAtM() > lengthM) {
                arrayList6.add(obj2);
            }
        }
        ArrayList arrayList7 = new ArrayList(o.q(arrayList6, 10));
        int size3 = arrayList6.size();
        int i6 = 0;
        while (i6 < size3) {
            Object obj3 = arrayList6.get(i6);
            i6++;
            Turn turn = (Turn) obj3;
            arrayList7.add(Turn.copy$default(turn, turn.getAtM() - lengthM, null, null, null, 14, null));
        }
        return new Route(arrayList, n.U0(arrayList2), n.U0(arrayList3), arrayList5, arrayList7, route.getSource());
    }

    public final List<Spot> thin(List<Spot> list) {
        l.e(list, "points");
        if (list.size() < 3) {
            return list;
        }
        ArrayList arrayList = new ArrayList(list.size() / 2);
        arrayList.add(n.r0(list));
        int size = list.size() - 1;
        for (int i5 = 1; i5 < size; i5++) {
            if (((Spot) n.x0(arrayList)).metresTo(list.get(i5)) >= 40.0d) {
                arrayList.add(list.get(i5));
            }
        }
        Spot spot = (Spot) n.x0(list);
        if (arrayList.size() < 2 || ((Spot) n.x0(arrayList)).metresTo(spot) >= 40.0d) {
            arrayList.add(spot);
            return arrayList;
        }
        arrayList.set(o.L(arrayList), spot);
        return arrayList;
    }

    public final TurnKind turnOf(double d5) {
        double dAbs = Math.abs(d5);
        boolean z4 = d5 > 0.0d;
        if (dAbs < 35.0d) {
            return null;
        }
        if (dAbs < 60.0d) {
            return z4 ? TurnKind.SLIGHT_RIGHT : TurnKind.SLIGHT_LEFT;
        }
        if (dAbs < 120.0d) {
            return z4 ? TurnKind.RIGHT : TurnKind.LEFT;
        }
        if (dAbs < 160.0d) {
            return z4 ? TurnKind.SHARP_RIGHT : TurnKind.SHARP_LEFT;
        }
        return z4 ? TurnKind.U_TURN_RIGHT : TurnKind.U_TURN_LEFT;
    }
}

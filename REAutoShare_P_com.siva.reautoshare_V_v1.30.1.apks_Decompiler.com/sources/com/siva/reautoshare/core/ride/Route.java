package com.siva.reautoshare.core.ride;

import F3.m;
import F3.n;
import F3.o;
import U1.H;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Route {
    private final double[] alongM;
    private final double[] atS;
    private final List<Spot> points;
    private final List<RoadPart> roads;
    private final RouteSource source;
    private final List<Turn> turns;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final Route of(List<Spot> list, List<Step> list2, double d5, List<TurnAt> list3, RouteSource routeSource) {
            String string;
            l.e(list, "points");
            l.e(list2, "steps");
            l.e(list3, "turns");
            l.e(routeSource, "source");
            double[] dArr = new double[list.size()];
            int size = list.size();
            int i5 = 1;
            for (int i6 = 1; i6 < size; i6++) {
                int i7 = i6 - 1;
                dArr[i6] = list.get(i7).metresTo(list.get(i6)) + dArr[i7];
            }
            int size2 = list.size() - 1;
            double[] dArr2 = new double[size2];
            for (int i8 = 0; i8 < size2; i8++) {
                dArr2[i8] = Double.NaN;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<Step> it = list2.iterator();
            while (true) {
                double d6 = 0.0d;
                if (!it.hasNext()) {
                    break;
                }
                Step next = it.next();
                int iQ = L.f.q(next.getFrom(), 0, list.size() - i5);
                int i9 = i5;
                int iQ2 = L.f.q(next.getTo(), iQ, list.size() - 1);
                if (iQ2 > iQ) {
                    double d7 = dArr[iQ2] - dArr[iQ];
                    int i10 = iQ;
                    while (i10 < iQ2) {
                        double d8 = d7 > d6 ? (dArr[i10 + 1] - dArr[i10]) / d7 : 1.0d / ((double) (iQ2 - iQ));
                        double seconds = next.getSeconds();
                        if (seconds < d6) {
                            seconds = d6;
                        }
                        dArr2[i10] = seconds * d8;
                        i10++;
                        d6 = d6;
                    }
                }
                String name = next.getName();
                String string2 = name != null ? d4.l.C0(name).toString() : null;
                if (string2 != null && string2.length() != 0 && !l.a(string2, "-") && iQ2 > iQ) {
                    arrayList.add(new RoadPart(dArr[iQ], dArr[iQ2], string2));
                }
                i5 = i9;
            }
            int i11 = i5;
            double dR = m.R(dArr);
            double d9 = (d5 <= 0.0d || dR <= 0.0d) ? 11.0d : dR / d5;
            double[] dArr3 = new double[list.size()];
            int size3 = list.size();
            for (int i12 = i11; i12 < size3; i12++) {
                int i13 = i12 - 1;
                Double dValueOf = Double.valueOf(dArr2[i13]);
                if (Double.isNaN(dValueOf.doubleValue())) {
                    dValueOf = null;
                }
                dArr3[i12] = dArr3[i13] + (dValueOf != null ? dValueOf.doubleValue() : (dArr[i12] - dArr[i13]) / d9);
            }
            List<TurnAt> listO0 = n.O0(list3, new Comparator() { // from class: com.siva.reautoshare.core.ride.Route$Companion$of$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Integer.valueOf(((Route.TurnAt) t4).getPoint()), Integer.valueOf(((Route.TurnAt) t5).getPoint()));
                }
            });
            ArrayList arrayList2 = new ArrayList(o.q(listO0, 10));
            for (TurnAt turnAt : listO0) {
                double d10 = dArr[L.f.q(turnAt.getPoint(), 0, list.size() - 1)];
                TurnKind kind = turnAt.getKind();
                String road = turnAt.getRoad();
                arrayList2.add(new Turn(d10, kind, (road == null || (string = d4.l.C0(road).toString()) == null || string.length() <= 0 || string.equals("-")) ? null : string, turnAt.getExit()));
            }
            return new Route(list, dArr, dArr3, arrayList, arrayList2, routeSource);
        }

        private Companion() {
        }
    }

    public static final class Step {
        private final int from;
        private final String name;
        private final double seconds;
        private final int to;

        public Step(int i5, int i6, double d5, String str) {
            this.from = i5;
            this.to = i6;
            this.seconds = d5;
            this.name = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Step)) {
                return false;
            }
            Step step = (Step) obj;
            return this.from == step.from && this.to == step.to && Double.compare(this.seconds, step.seconds) == 0 && l.a(this.name, step.name);
        }

        public final int getFrom() {
            return this.from;
        }

        public final String getName() {
            return this.name;
        }

        public final double getSeconds() {
            return this.seconds;
        }

        public final int getTo() {
            return this.to;
        }

        public int hashCode() {
            int iB = H.b(this.seconds, H.d(this.to, Integer.hashCode(this.from) * 31, 31), 31);
            String str = this.name;
            return iB + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            int i5 = this.from;
            int i6 = this.to;
            double d5 = this.seconds;
            String str = this.name;
            StringBuilder sbR = H.r("Step(from=", i5, ", to=", ", seconds=", i6);
            sbR.append(d5);
            sbR.append(", name=");
            sbR.append(str);
            sbR.append(")");
            return sbR.toString();
        }
    }

    public static final class TurnAt {
        private final Integer exit;
        private final TurnKind kind;
        private final int point;
        private final String road;

        public TurnAt(int i5, TurnKind turnKind, String str, Integer num) {
            l.e(turnKind, "kind");
            this.point = i5;
            this.kind = turnKind;
            this.road = str;
            this.exit = num;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof TurnAt)) {
                return false;
            }
            TurnAt turnAt = (TurnAt) obj;
            return this.point == turnAt.point && this.kind == turnAt.kind && l.a(this.road, turnAt.road) && l.a(this.exit, turnAt.exit);
        }

        public final Integer getExit() {
            return this.exit;
        }

        public final TurnKind getKind() {
            return this.kind;
        }

        public final int getPoint() {
            return this.point;
        }

        public final String getRoad() {
            return this.road;
        }

        public int hashCode() {
            int iHashCode = (this.kind.hashCode() + (Integer.hashCode(this.point) * 31)) * 31;
            String str = this.road;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Integer num = this.exit;
            return iHashCode2 + (num != null ? num.hashCode() : 0);
        }

        public String toString() {
            return "TurnAt(point=" + this.point + ", kind=" + this.kind + ", road=" + this.road + ", exit=" + this.exit + ")";
        }

        public /* synthetic */ TurnAt(int i5, TurnKind turnKind, String str, Integer num, int i6, f fVar) {
            this(i5, turnKind, str, (i6 & 8) != 0 ? null : num);
        }
    }

    public Route(List<Spot> list, double[] dArr, double[] dArr2, List<RoadPart> list2, List<Turn> list3, RouteSource routeSource) {
        l.e(list, "points");
        l.e(dArr, "alongM");
        l.e(dArr2, "atS");
        l.e(list2, "roads");
        l.e(list3, "turns");
        l.e(routeSource, "source");
        this.points = list;
        this.alongM = dArr;
        this.atS = dArr2;
        this.roads = list2;
        this.turns = list3;
        this.source = routeSource;
        if (list.size() < 2 || dArr.length != list.size() || dArr2.length != list.size()) {
            throw new IllegalArgumentException("A route needs two points or more");
        }
    }

    public static /* synthetic */ OnRoute locate$default(Route route, Spot spot, Double d5, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            d5 = null;
        }
        return route.locate(spot, d5);
    }

    private final int segmentAt(double d5) {
        int length = this.alongM.length - 2;
        int i5 = 0;
        while (i5 < length) {
            int i6 = ((i5 + length) + 1) / 2;
            if (this.alongM[i6] <= d5) {
                i5 = i6;
            } else {
                length = i6 - 1;
            }
        }
        return i5;
    }

    public final double[] getAlongM() {
        return this.alongM;
    }

    public final double[] getAtS() {
        return this.atS;
    }

    public final double getDurationS() {
        return m.R(this.atS);
    }

    public final Spot getEnd() {
        return (Spot) n.x0(this.points);
    }

    public final double getLengthM() {
        return m.R(this.alongM);
    }

    public final List<Spot> getPoints() {
        return this.points;
    }

    public final List<RoadPart> getRoads() {
        return this.roads;
    }

    public final RouteSource getSource() {
        return this.source;
    }

    public final Spot getStart() {
        return (Spot) n.r0(this.points);
    }

    public final List<Turn> getTurns() {
        return this.turns;
    }

    public final OnRoute locate(Spot spot, Double d5) {
        l.e(spot, "spot");
        OnRoute onRouteNearestIn = nearestIn(spot, (d5 != null ? d5.doubleValue() : 0.0d) - 2000.0d, (d5 != null ? d5.doubleValue() : 0.0d) + 30000.0d);
        return onRouteNearestIn.getOffM() <= 300.0d ? onRouteNearestIn : nearestIn(spot, 0.0d, getLengthM());
    }

    public final OnRoute nearestIn(Spot spot, double d5, double d6) {
        double dO;
        l.e(spot, "spot");
        double d7 = 111320.0d;
        double dCos = Math.cos(Math.toRadians(spot.getLatitude())) * 111320.0d;
        OnRoute onRoute = new OnRoute(0.0d, Double.MAX_VALUE);
        int size = this.points.size() - 1;
        int i5 = 0;
        while (i5 < size) {
            double[] dArr = this.alongM;
            int i6 = i5 + 1;
            if (dArr[i6] >= d5 && dArr[i5] <= d6) {
                double longitude = (this.points.get(i5).getLongitude() - spot.getLongitude()) * dCos;
                double latitude = (this.points.get(i5).getLatitude() - spot.getLatitude()) * d7;
                double longitude2 = ((this.points.get(i6).getLongitude() - spot.getLongitude()) * dCos) - longitude;
                double latitude2 = ((this.points.get(i6).getLatitude() - spot.getLatitude()) * d7) - latitude;
                double d8 = (latitude2 * latitude2) + (longitude2 * longitude2);
                if (d8 > 0.0d) {
                    dO = L.f.o((-((latitude * latitude2) + (longitude * longitude2))) / d8, 0.0d, 1.0d);
                } else {
                    dO = 0.0d;
                }
                double d9 = (longitude2 * dO) + longitude;
                double d10 = (latitude2 * dO) + latitude;
                double dSqrt = Math.sqrt((d10 * d10) + (d9 * d9));
                if (dSqrt < onRoute.getOffM()) {
                    double[] dArr2 = this.alongM;
                    double d11 = dArr2[i5];
                    onRoute = new OnRoute(((dArr2[i6] - d11) * dO) + d11, dSqrt);
                }
            }
            i5 = i6;
            d7 = 111320.0d;
        }
        return onRoute;
    }

    public final String roadAt(double d5) {
        Object next;
        Iterator<T> it = this.roads.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            RoadPart roadPart = (RoadPart) next;
            if (d5 >= roadPart.getFromM() && d5 <= roadPart.getToM()) {
                break;
            }
        }
        RoadPart roadPart2 = (RoadPart) next;
        if (roadPart2 != null) {
            return roadPart2.getName();
        }
        return null;
    }

    public final double secondsAt(double d5) {
        double dO = L.f.o(d5, 0.0d, getLengthM());
        int iSegmentAt = segmentAt(dO);
        double[] dArr = this.alongM;
        int i5 = iSegmentAt + 1;
        double d6 = dArr[i5];
        double d7 = dArr[iSegmentAt];
        double d8 = d6 - d7;
        double d9 = d8 > 0.0d ? (dO - d7) / d8 : 0.0d;
        double[] dArr2 = this.atS;
        double d10 = dArr2[iSegmentAt];
        return ((dArr2[i5] - d10) * d9) + d10;
    }

    public final Spot spotAt(double d5) {
        double dO = L.f.o(d5, 0.0d, getLengthM());
        int iSegmentAt = segmentAt(dO);
        double[] dArr = this.alongM;
        int i5 = iSegmentAt + 1;
        double d6 = dArr[i5];
        double d7 = dArr[iSegmentAt];
        double d8 = d6 - d7;
        double d9 = d8 > 0.0d ? (dO - d7) / d8 : 0.0d;
        Spot spot = this.points.get(iSegmentAt);
        Spot spot2 = this.points.get(i5);
        return new Spot(((spot2.getLatitude() - spot.getLatitude()) * d9) + spot.getLatitude(), ((spot2.getLongitude() - spot.getLongitude()) * d9) + spot.getLongitude());
    }
}

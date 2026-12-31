package com.siva.reautoshare.core.ride;

import E3.f;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.v;
import U3.l;
import a4.g;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import d4.s;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class Valhalla {
    public static final Valhalla INSTANCE = new Valhalla();
    private static final Map<String, String> DIRECTIONS = C.z(new f("units", "kilometers"), new f("language", "en-US"));
    public static final int $stable = 8;

    private Valhalla() {
    }

    public static /* synthetic */ String query$default(Valhalla valhalla, Spot spot, Spot spot2, Double d5, int i5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            d5 = null;
        }
        if ((i6 & 8) != 0) {
            i5 = 0;
        }
        return valhalla.query(spot, spot2, d5, i5);
    }

    private final Map<String, Double> spot(Spot spot) {
        return C.z(new f("lat", Double.valueOf(spot.getLatitude())), new f("lon", Double.valueOf(spot.getLongitude())));
    }

    /* JADX WARN: Code duplicated, block: B:59:0x0146  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r24v0, types: [com.siva.reautoshare.core.ride.Valhalla] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r8v9 */
    private final Route trip(Object obj) {
        ?? r8;
        ?? r9;
        Integer numValueOf;
        Route route = null;
        if (obj == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : JsonKt.getItems(JsonKt.field(obj, "legs"))) {
            String string = JsonKt.getString(JsonKt.field(obj2, "shape"));
            if (string == null) {
                return route;
            }
            List<Spot> listDecode = Polyline.INSTANCE.decode(string, 6);
            if (listDecode.isEmpty()) {
                return route;
            }
            int size = arrayList.isEmpty() ? 0 : arrayList.size() - 1;
            if (!arrayList.isEmpty()) {
                listDecode = n.p0(listDecode, 1);
            }
            arrayList.addAll(listDecode);
            for (Object obj3 : JsonKt.getItems(JsonKt.field(obj2, "maneuvers"))) {
                Double d5 = JsonKt.getDouble(JsonKt.field(obj3, "begin_shape_index"));
                if (d5 != null) {
                    int iDoubleValue = (int) d5.doubleValue();
                    Double d6 = JsonKt.getDouble(JsonKt.field(obj3, "end_shape_index"));
                    int iDoubleValue2 = d6 != null ? (int) d6.doubleValue() : iDoubleValue;
                    List<Object> items = JsonKt.getItems(JsonKt.field(obj3, "street_names"));
                    ArrayList arrayList4 = new ArrayList();
                    Iterator it = items.iterator();
                    while (it.hasNext()) {
                        Route route2 = route;
                        String string2 = JsonKt.getString(it.next());
                        if (string2 != null) {
                            arrayList4.add(string2);
                        }
                        route = route2;
                    }
                    Route route3 = route;
                    String str = (String) n.s0(arrayList4);
                    int i5 = size + iDoubleValue;
                    int i6 = size + iDoubleValue2;
                    Double d7 = JsonKt.getDouble(JsonKt.field(obj3, "time"));
                    arrayList2.add(new Route.Step(i5, i6, d7 != null ? d7.doubleValue() : 0.0d, str));
                    Double d8 = JsonKt.getDouble(JsonKt.field(obj3, "type"));
                    TurnKind turnKind = turnKind(d8 != null ? Integer.valueOf((int) d8.doubleValue()) : route3);
                    if (turnKind != null) {
                        Double d9 = JsonKt.getDouble(JsonKt.field(obj3, "roundabout_exit_count"));
                        if (d9 != null) {
                            numValueOf = Integer.valueOf((int) d9.doubleValue());
                        } else {
                            r8 = route3;
                        }
                        if (r8 != 0) {
                            int iIntValue = r8.intValue();
                            if (turnKind != TurnKind.ROUNDABOUT || iIntValue <= 0) {
                                r8 = numValueOf;
                                r9 = r8;
                                r8 = numValueOf;
                                r9 = route3;
                            }
                        } else {
                            r8 = numValueOf;
                            r9 = r8;
                            r8 = numValueOf;
                            r9 = route3;
                        }
                        arrayList3.add(new Route.TurnAt(i5, turnKind, str, r9));
                    }
                    route = route3;
                }
            }
        }
        Route route4 = route;
        if (arrayList.size() < 2) {
            return route4;
        }
        Double d10 = JsonKt.getDouble(JsonKt.field(JsonKt.field(obj, "summary"), "time"));
        return Route.Companion.of(arrayList, arrayList2, d10 != null ? d10.doubleValue() : 0.0d, arrayList3, RouteSource.FREE);
    }

    public final String matchBody(List<Spot> list) {
        l.e(list, "points");
        return Json.INSTANCE.write(C.z(new f("encoded_polyline", Polyline.INSTANCE.encode(list, 6)), new f("shape_match", "map_snap"), new f("costing", "motorcycle"), new f("directions_options", DIRECTIONS)));
    }

    public final RouteProblem problem(int i5, String str) {
        Double d5 = JsonKt.getDouble(JsonKt.field(Json.INSTANCE.readOrNull(str), "error_code"));
        Integer numValueOf = d5 != null ? Integer.valueOf((int) d5.doubleValue()) : null;
        if (i5 == 429) {
            return RouteProblem.TOO_MANY;
        }
        g gVar = new g(170, 172, 1);
        if (numValueOf != null && gVar.k(numValueOf.intValue())) {
            return RouteProblem.NO_ROAD;
        }
        g gVar2 = new g(444, 445, 1);
        if (numValueOf != null && gVar2.k(numValueOf.intValue())) {
            return RouteProblem.NO_ROAD;
        }
        g gVar3 = new g(440, 443, 1);
        if (numValueOf != null && gVar3.k(numValueOf.intValue())) {
            return RouteProblem.TOO_FAR;
        }
        g gVar4 = new g(150, 157, 1);
        if (numValueOf == null || !gVar4.k(numValueOf.intValue())) {
            return i5 >= 500 ? RouteProblem.TOO_MANY : RouteProblem.FAILED;
        }
        return RouteProblem.TOO_FAR;
    }

    public final String query(Spot spot, Spot spot2, Double d5, int i5) throws UnsupportedEncodingException {
        l.e(spot, "from");
        l.e(spot2, "to");
        Map<String, Double> mapSpot = spot(spot2);
        if (d5 != null) {
            mapSpot = C.C(mapSpot, C.z(new f("heading", Long.valueOf(Math.round(d5.doubleValue()))), new f("heading_tolerance", 60)));
        }
        Map mapZ = C.z(new f("locations", m.B(new Map[]{spot(spot), mapSpot})), new f("costing", "motorcycle"), new f("directions_options", DIRECTIONS));
        Json json = Json.INSTANCE;
        if (i5 > 0) {
            mapZ = C.D(mapZ, new f("alternates", Integer.valueOf(i5)));
        }
        String strEncode = URLEncoder.encode(json.write(mapZ), "UTF-8");
        l.d(strEncode, "encode(...)");
        return "?json=".concat(s.V(strEncode, "+", "%20"));
    }

    public final Route route(String str) {
        l.e(str, "text");
        return trip(JsonKt.field(Json.INSTANCE.readOrNull(str), "trip"));
    }

    public final List<Route> routes(String str) {
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        Route routeTrip = trip(JsonKt.field(orNull, "trip"));
        if (routeTrip == null) {
            return v.f3613j;
        }
        List listW = o.W(routeTrip);
        List<Object> items = JsonKt.getItems(JsonKt.field(orNull, "alternates"));
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            Route routeTrip2 = INSTANCE.trip(JsonKt.field(it.next(), "trip"));
            if (routeTrip2 != null) {
                arrayList.add(routeTrip2);
            }
        }
        return n.J0(listW, arrayList);
    }

    public final String stopsBody(List<Spot> list, List<Boolean> list2, Double d5) {
        l.e(list, "points");
        l.e(list2, "passes");
        Json json = Json.INSTANCE;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            LinkedHashMap linkedHashMapC = C.C(INSTANCE.spot((Spot) obj), C.y(new f("type", (i5 == 0 || i5 == o.L(list)) ? "break" : ((i5 < 0 || i5 >= list2.size()) ? Boolean.FALSE : list2.get(i5)).booleanValue() ? "through" : "via")));
            if (i5 == 0 && d5 != null) {
                linkedHashMapC = C.C(linkedHashMapC, C.z(new f("heading", Long.valueOf(Math.round(d5.doubleValue()))), new f("heading_tolerance", 60)));
            }
            arrayList.add(linkedHashMapC);
            i5 = i6;
        }
        return json.write(C.z(new f("locations", arrayList), new f("costing", "motorcycle"), new f("directions_options", DIRECTIONS)));
    }

    public final String throughBody(List<Spot> list) {
        l.e(list, "points");
        Json json = Json.INSTANCE;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            arrayList.add(C.C(INSTANCE.spot((Spot) obj), C.y(new f("type", (i5 == 0 || i5 == o.L(list)) ? "break" : "through"))));
            i5 = i6;
        }
        return json.write(C.z(new f("locations", arrayList), new f("costing", "motorcycle"), new f("directions_options", DIRECTIONS)));
    }

    public final TurnKind turnKind(Integer num) {
        if ((num != null && num.intValue() == 4) || ((num != null && num.intValue() == 5) || (num != null && num.intValue() == 6))) {
            return TurnKind.ARRIVE;
        }
        if ((num != null && num.intValue() == 8) || ((num != null && num.intValue() == 17) || (num != null && num.intValue() == 22))) {
            return TurnKind.STRAIGHT;
        }
        if (num != null && num.intValue() == 9) {
            return TurnKind.SLIGHT_RIGHT;
        }
        if (num != null && num.intValue() == 10) {
            return TurnKind.RIGHT;
        }
        if (num != null && num.intValue() == 11) {
            return TurnKind.SHARP_RIGHT;
        }
        if (num != null && num.intValue() == 12) {
            return TurnKind.U_TURN_RIGHT;
        }
        if (num != null && num.intValue() == 13) {
            return TurnKind.U_TURN_LEFT;
        }
        if (num != null && num.intValue() == 14) {
            return TurnKind.SHARP_LEFT;
        }
        if (num != null && num.intValue() == 15) {
            return TurnKind.LEFT;
        }
        if (num != null && num.intValue() == 16) {
            return TurnKind.SLIGHT_LEFT;
        }
        if (num != null && num.intValue() == 18) {
            return TurnKind.RAMP_RIGHT;
        }
        if (num != null && num.intValue() == 19) {
            return TurnKind.RAMP_LEFT;
        }
        if (num != null && num.intValue() == 20) {
            return TurnKind.EXIT_RIGHT;
        }
        if (num != null && num.intValue() == 21) {
            return TurnKind.EXIT_LEFT;
        }
        if (num != null && num.intValue() == 23) {
            return TurnKind.KEEP_RIGHT;
        }
        if (num != null && num.intValue() == 24) {
            return TurnKind.KEEP_LEFT;
        }
        if ((num != null && num.intValue() == 25) || ((num != null && num.intValue() == 37) || (num != null && num.intValue() == 38))) {
            return TurnKind.MERGE;
        }
        if (num != null && num.intValue() == 26) {
            return TurnKind.ROUNDABOUT;
        }
        if (num != null && num.intValue() == 28) {
            return TurnKind.FERRY;
        }
        return null;
    }
}

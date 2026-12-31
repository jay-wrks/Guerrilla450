package com.siva.reautoshare.core.ride;

import E3.f;
import F3.C;
import F3.o;
import U3.l;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import d4.s;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class RouteService {
    public static final RouteService INSTANCE = new RouteService();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[RouteProblem.values().length];
            try {
                iArr[RouteProblem.NO_KEY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RouteProblem.BAD_KEY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[RouteProblem.TOO_MANY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[RouteProblem.NO_ROAD.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[RouteProblem.TOO_FAR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[RouteProblem.OFFLINE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[RouteProblem.FAILED.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private RouteService() {
    }

    private final String encode(String str) throws UnsupportedEncodingException {
        String strEncode = URLEncoder.encode(str, "UTF-8");
        l.d(strEncode, "encode(...)");
        return s.V(strEncode, "+", "%20");
    }

    public static /* synthetic */ String searchQuery$default(RouteService routeService, String str, Spot spot, int i5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 6;
        }
        return routeService.searchQuery(str, spot, i5);
    }

    public final String body(Spot spot, Spot spot2) {
        l.e(spot, "from");
        l.e(spot2, "to");
        return Json.INSTANCE.write(C.z(new f("coordinates", o.X(o.X(Double.valueOf(spot.getLongitude()), Double.valueOf(spot.getLatitude())), o.X(Double.valueOf(spot2.getLongitude()), Double.valueOf(spot2.getLatitude())))), new f("radiuses", o.X(5000, 5000)), new f("instructions", Boolean.TRUE), new f("units", "m")));
    }

    public final List<Place> places(String str) {
        l.e(str, "text");
        List<Object> items = JsonKt.getItems(JsonKt.field(Json.INSTANCE.readOrNull(str), "features"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Object objField = JsonKt.field(JsonKt.field(obj, "geometry"), "coordinates");
            Double d5 = JsonKt.getDouble(JsonKt.item(objField, 0));
            Place place = null;
            if (d5 != null) {
                double dDoubleValue = d5.doubleValue();
                Double d6 = JsonKt.getDouble(JsonKt.item(objField, 1));
                if (d6 != null) {
                    double dDoubleValue2 = d6.doubleValue();
                    Object objField2 = JsonKt.field(obj, "properties");
                    String string = JsonKt.getString(JsonKt.field(objField2, "name"));
                    if (string != null || (string = JsonKt.getString(JsonKt.field(objField2, "label"))) != null) {
                        String str2 = string;
                        String string2 = JsonKt.getString(JsonKt.field(objField2, "label"));
                        place = new Place(str2, string2 == null ? str2 : string2, new Spot(dDoubleValue2, dDoubleValue), null, null, 24, null);
                    }
                }
            }
            if (place != null) {
                arrayList.add(place);
            }
        }
        return arrayList;
    }

    public final RouteProblem problem(int i5, String str) {
        Double d5 = JsonKt.getDouble(JsonKt.field(JsonKt.field(Json.INSTANCE.readOrNull(str), "error"), "code"));
        Integer numValueOf = d5 != null ? Integer.valueOf((int) d5.doubleValue()) : null;
        if (i5 == 401 || i5 == 403) {
            return RouteProblem.BAD_KEY;
        }
        if (i5 == 429) {
            return RouteProblem.TOO_MANY;
        }
        if (numValueOf != null && numValueOf.intValue() == 2010) {
            return RouteProblem.NO_ROAD;
        }
        return ((numValueOf != null && numValueOf.intValue() == 2004) || (numValueOf != null && numValueOf.intValue() == 2009)) ? RouteProblem.TOO_FAR : RouteProblem.FAILED;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0149  */
    public final Route route(String str) {
        Integer numValueOf;
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        if (orNull == null) {
            return null;
        }
        int i5 = 0;
        Object objItem = JsonKt.item(JsonKt.field(orNull, "features"), 0);
        if (objItem == null) {
            return null;
        }
        List<Object> items = JsonKt.getItems(JsonKt.field(JsonKt.field(objItem, "geometry"), "coordinates"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Double d5 = JsonKt.getDouble(JsonKt.item(obj, 0));
            Double d6 = JsonKt.getDouble(JsonKt.item(obj, 1));
            Spot spot = (d6 == null || d5 == null) ? null : new Spot(d6.doubleValue(), d5.doubleValue());
            if (spot != null) {
                arrayList.add(spot);
            }
        }
        if (arrayList.size() < 2) {
            return null;
        }
        Object objField = JsonKt.field(objItem, "properties");
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it = JsonKt.getItems(JsonKt.field(objField, "segments")).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            for (Object obj2 : JsonKt.getItems(JsonKt.field(it.next(), "steps"))) {
                List<Object> items2 = JsonKt.getItems(JsonKt.field(obj2, "way_points"));
                Double d7 = JsonKt.getDouble(JsonKt.item(items2, i5));
                if (d7 != null) {
                    int iDoubleValue = (int) d7.doubleValue();
                    Double d8 = JsonKt.getDouble(JsonKt.item(items2, 1));
                    if (d8 != null) {
                        int iDoubleValue2 = (int) d8.doubleValue();
                        String string = JsonKt.getString(JsonKt.field(obj2, "name"));
                        Double d9 = JsonKt.getDouble(JsonKt.field(obj2, "duration"));
                        arrayList2.add(new Route.Step(iDoubleValue, iDoubleValue2, d9 != null ? d9.doubleValue() : 0.0d, string));
                        RouteService routeService = INSTANCE;
                        Double d10 = JsonKt.getDouble(JsonKt.field(obj2, "type"));
                        TurnKind turnKind = routeService.turnKind(d10 != null ? Integer.valueOf((int) d10.doubleValue()) : null);
                        if (turnKind != null) {
                            Double d11 = JsonKt.getDouble(JsonKt.field(obj2, "exit_number"));
                            if (d11 != null) {
                                numValueOf = Integer.valueOf((int) d11.doubleValue());
                                if (turnKind != TurnKind.ROUNDABOUT) {
                                    numValueOf = null;
                                }
                            } else {
                                numValueOf = null;
                            }
                            arrayList3.add(new Route.TurnAt(iDoubleValue, turnKind, string, numValueOf));
                        }
                    }
                }
                i5 = 0;
            }
        }
        Double d12 = JsonKt.getDouble(JsonKt.field(JsonKt.field(objField, "summary"), "duration"));
        return Route.Companion.of(arrayList, arrayList2, d12 != null ? d12.doubleValue() : 0.0d, arrayList3, RouteSource.OWN_KEY);
    }

    public final String searchQuery(String str, Spot spot, int i5) {
        l.e(str, "text");
        StringBuilder sb = new StringBuilder("?text=");
        sb.append(INSTANCE.encode(d4.l.C0(str).toString()));
        sb.append("&size=");
        sb.append(i5);
        if (spot != null) {
            sb.append("&focus.point.lat=");
            sb.append(spot.rounded().getLatitude());
            sb.append("&focus.point.lon=");
            sb.append(spot.rounded().getLongitude());
        }
        return sb.toString();
    }

    public final TurnKind turnKind(Integer num) {
        if (num != null && num.intValue() == 0) {
            return TurnKind.LEFT;
        }
        if (num != null && num.intValue() == 1) {
            return TurnKind.RIGHT;
        }
        if (num != null && num.intValue() == 2) {
            return TurnKind.SHARP_LEFT;
        }
        if (num != null && num.intValue() == 3) {
            return TurnKind.SHARP_RIGHT;
        }
        if (num != null && num.intValue() == 4) {
            return TurnKind.SLIGHT_LEFT;
        }
        if (num != null && num.intValue() == 5) {
            return TurnKind.SLIGHT_RIGHT;
        }
        if (num != null && num.intValue() == 6) {
            return TurnKind.STRAIGHT;
        }
        if (num != null && num.intValue() == 7) {
            return TurnKind.ROUNDABOUT;
        }
        if (num != null && num.intValue() == 9) {
            return TurnKind.U_TURN_RIGHT;
        }
        if (num != null && num.intValue() == 10) {
            return TurnKind.ARRIVE;
        }
        if (num != null && num.intValue() == 12) {
            return TurnKind.KEEP_LEFT;
        }
        if (num != null && num.intValue() == 13) {
            return TurnKind.KEEP_RIGHT;
        }
        return null;
    }

    public final String words(RouteProblem routeProblem) {
        l.e(routeProblem, "problem");
        switch (WhenMappings.$EnumSwitchMapping$0[routeProblem.ordinal()]) {
            case 1:
                return "Routes need your free OpenRouteService key, in Settings";
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                return "OpenRouteService didn't accept your key. Check it in Settings";
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                return "The route server is busy. Try again in a minute";
            case i.LONG_FIELD_NUMBER /* 4 */:
                return "No road found near that place";
            case i.STRING_FIELD_NUMBER /* 5 */:
                return "No route found to that place";
            case i.STRING_SET_FIELD_NUMBER /* 6 */:
                return "No internet. Try again when you have a signal";
            case i.DOUBLE_FIELD_NUMBER /* 7 */:
                return "The route didn't come. Try again";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

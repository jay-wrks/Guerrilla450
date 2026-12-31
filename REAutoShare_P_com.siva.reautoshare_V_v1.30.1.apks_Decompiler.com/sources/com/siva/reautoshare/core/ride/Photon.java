package com.siva.reautoshare.core.ride;

import B0.K;
import F3.m;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import d4.j;
import d4.s;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Photon {
    public static final Photon INSTANCE = new Photon();
    private static final j WORD_BREAK = new j("[^\\p{L}\\p{M}\\p{N}]+");
    public static final int $stable = 8;

    public static final class Box {
        private final double east;
        private final double north;
        private final double south;
        private final double west;

        public Box(double d5, double d6, double d7, double d8) {
            this.west = d5;
            this.north = d6;
            this.east = d7;
            this.south = d8;
        }

        public final double getSize() {
            return (this.north - this.south) * (this.east - this.west);
        }

        public final boolean holds(Spot spot) {
            l.e(spot, "spot");
            double d5 = this.west;
            double d6 = this.east;
            double longitude = spot.getLongitude();
            if (d5 > longitude || longitude > d6) {
                return false;
            }
            double d7 = this.south;
            double d8 = this.north;
            double latitude = spot.getLatitude();
            return d7 <= latitude && latitude <= d8;
        }
    }

    public static final class Found {
        private final Box box;
        private final String key;
        private final List<Spot> pieces;
        private final Place place;

        public Found(Place place, String str, Box box) {
            l.e(place, "place");
            this.place = place;
            this.key = str;
            this.box = box;
            this.pieces = o.a0(place.getSpot());
        }

        public final boolean getArea() {
            return l.a(this.key, "boundary");
        }

        public final Box getBox() {
            return this.box;
        }

        public final List<Spot> getPieces() {
            return this.pieces;
        }

        public final Place getPlace() {
            return this.place;
        }

        public final boolean getRoad() {
            return l.a(this.key, "highway");
        }

        public final boolean getSettlement() {
            return l.a(this.key, "place");
        }
    }

    private Photon() {
    }

    private final boolean better(Found found, Found found2) {
        if (better$rank(found) != better$rank(found2)) {
            return better$rank(found) < better$rank(found2);
        }
        if (found.getArea()) {
            Box box = found.getBox();
            double size = box != null ? box.getSize() : Double.MAX_VALUE;
            Box box2 = found2.getBox();
            if (size < (box2 != null ? box2.getSize() : Double.MAX_VALUE)) {
                return true;
            }
        }
        return false;
    }

    private static final int better$rank(Found found) {
        if (found.getSettlement()) {
            return 0;
        }
        return found.getArea() ? 2 : 1;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d3  */
    private final List<Found> found(String str) {
        Found found;
        List<Object> items = JsonKt.getItems(JsonKt.field(Json.INSTANCE.readOrNull(str), "features"));
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            Object objField = JsonKt.field(JsonKt.field(obj, "geometry"), "coordinates");
            Double d5 = JsonKt.getDouble(JsonKt.item(objField, 0));
            if (d5 != null) {
                double dDoubleValue = d5.doubleValue();
                Double d6 = JsonKt.getDouble(JsonKt.item(objField, 1));
                if (d6 != null) {
                    double dDoubleValue2 = d6.doubleValue();
                    Object objField2 = JsonKt.field(obj, "properties");
                    String string = JsonKt.getString(JsonKt.field(objField2, "street"));
                    String string2 = JsonKt.getString(JsonKt.field(objField2, "housenumber"));
                    String string3 = JsonKt.getString(JsonKt.field(objField2, "locality"));
                    if (string3 == null || s.W(string3, "Ward ", true)) {
                        string3 = null;
                    }
                    String string4 = JsonKt.getString(JsonKt.field(objField2, "district"));
                    if (string4 != null) {
                        string3 = string4;
                    }
                    String string5 = JsonKt.getString(JsonKt.field(objField2, "city"));
                    if (string5 == null) {
                        string5 = JsonKt.getString(JsonKt.field(objField2, "county"));
                    }
                    String string6 = JsonKt.getString(JsonKt.field(objField2, "name"));
                    if (string6 == null) {
                        string6 = n.w0(m.N(new String[]{string2, string}), " ", null, null, null, 62);
                        if (d4.l.l0(string6)) {
                            string6 = null;
                        }
                        if (string6 == null) {
                            if (string3 != null) {
                                string6 = string3;
                            } else if (string5 == null) {
                                found = null;
                            } else {
                                string6 = string5;
                            }
                        }
                    }
                    String string7 = JsonKt.getString(JsonKt.field(objField2, "state"));
                    if (string7 == null) {
                        string7 = JsonKt.getString(JsonKt.field(objField2, "country"));
                    }
                    if (string == null || (string2 != null && s.W(string6, string2, false))) {
                        string = null;
                    }
                    List listN = m.N(new String[]{string, string3, string5, string7});
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = (ArrayList) listN;
                    int size = arrayList3.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj2 = arrayList3.get(i5);
                        i5++;
                        if (!d4.l.a0(string6, (String) obj2, true)) {
                            arrayList2.add(obj2);
                        }
                    }
                    ArrayList arrayListJ0 = n.J0(o.W(string6), arrayList2);
                    HashSet hashSet = new HashSet();
                    ArrayList arrayList4 = new ArrayList();
                    int size2 = arrayListJ0.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj3 = arrayListJ0.get(i6);
                        i6++;
                        String lowerCase = ((String) obj3).toLowerCase(Locale.ROOT);
                        l.d(lowerCase, "toLowerCase(...)");
                        if (hashSet.add(lowerCase)) {
                            arrayList4.add(obj3);
                        }
                    }
                    String strW0 = n.w0(arrayList4, ", ", null, null, null, 62);
                    String string8 = JsonKt.getString(JsonKt.field(objField2, "osm_key"));
                    List<Object> items2 = JsonKt.getItems(JsonKt.field(objField2, "extent"));
                    ArrayList arrayList5 = new ArrayList();
                    Iterator<T> it = items2.iterator();
                    while (it.hasNext()) {
                        Double d7 = JsonKt.getDouble(it.next());
                        if (d7 != null) {
                            arrayList5.add(d7);
                        }
                    }
                    if (arrayList5.size() != 4) {
                        arrayList5 = null;
                    }
                    found = new Found(new Place(string6, strW0, new Spot(dDoubleValue2, dDoubleValue), null, INSTANCE.kind(string8, JsonKt.getString(JsonKt.field(objField2, "osm_value"))), 8, null), string8, arrayList5 != null ? new Box(((Number) arrayList5.get(0)).doubleValue(), ((Number) arrayList5.get(1)).doubleValue(), ((Number) arrayList5.get(2)).doubleValue(), ((Number) arrayList5.get(3)).doubleValue()) : null);
                } else {
                    found = null;
                }
            } else {
                found = null;
            }
            if (found != null) {
                arrayList.add(found);
            }
        }
        return arrayList;
    }

    private final boolean holds(Found found, Found found2) {
        Box box;
        if (found.getArea()) {
            return (found2.getSettlement() || found2.getArea()) && (box = found.getBox()) != null && box.holds(found2.getPlace().getSpot());
        }
        return false;
    }

    public static /* synthetic */ String query$default(Photon photon, String str, Spot spot, int i5, int i6, Object obj) {
        if ((i6 & 4) != 0) {
            i5 = 12;
        }
        return photon.query(str, spot, i5);
    }

    private final boolean sameOne(Found found, Found found2) {
        if (!s.R(found.getPlace().getName(), found2.getPlace().getName())) {
            return false;
        }
        if (found.getPlace().getSpot().metresTo(found2.getPlace().getSpot()) < 150.0d || holds(found, found2) || holds(found2, found)) {
            return true;
        }
        if (!found.getRoad() || !found2.getRoad()) {
            return false;
        }
        List<Spot> pieces = found.getPieces();
        if (pieces != null && pieces.isEmpty()) {
            return false;
        }
        Iterator<T> it = pieces.iterator();
        while (it.hasNext()) {
            if (((Spot) it.next()).metresTo(found2.getPlace().getSpot()) < 5000.0d) {
                return true;
            }
        }
        return false;
    }

    private final List<String> words(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        List listF = WORD_BREAK.f(lowerCase);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final String areaName(String str) {
        Object objField;
        l.e(str, "text");
        Object objS0 = n.s0(JsonKt.getItems(JsonKt.field(Json.INSTANCE.readOrNull(str), "features")));
        if (objS0 != null && (objField = JsonKt.field(objS0, "properties")) != null) {
            String string = JsonKt.getString(JsonKt.field(objField, "locality"));
            if (string == null || s.W(string, "Ward ", true)) {
                string = null;
            }
            String string2 = JsonKt.getString(JsonKt.field(objField, "district"));
            if (string2 != null) {
                string = string2;
            }
            String string3 = JsonKt.getString(JsonKt.field(objField, "city"));
            if (string3 == null) {
                string3 = JsonKt.getString(JsonKt.field(objField, "county"));
            }
            List listN = m.N(new String[]{string, string3});
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) listN;
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList2.get(i5);
                i5++;
                String lowerCase = ((String) obj).toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                if (hashSet.add(lowerCase)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                return n.w0(arrayList, ", ", null, null, null, 62);
            }
            String strNearName = nearName(str);
            if (strNearName != null) {
                return d4.l.q0(strNearName, "Near ");
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:116:0x0132 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:120:0x013c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String kind(String str, String str2) {
        if (str != null) {
            switch (str.hashCode()) {
                case -2115311574:
                    if (str.equals("boundary")) {
                        return "Area";
                    }
                    break;
                case -1329812385:
                    if (str.equals("historic")) {
                        return "Historic";
                    }
                    break;
                case -1134366933:
                    if (!str.equals("tourism") || str2 == null) {
                        return null;
                    }
                    switch (str2) {
                        case "viewpoint":
                            return "Viewpoint";
                        case "hostel":
                            return "Stay";
                        case "museum":
                            return "Museum";
                        case "hotel":
                            return "Stay";
                        case "motel":
                            return "Stay";
                        case "attraction":
                            return "Sight";
                        case "guest_house":
                            return "Stay";
                        default:
                            return null;
                    }
                case -1106206226:
                    if (str.equals("aeroway") && l.a(str2, "aerodrome")) {
                        return "Airport";
                    }
                    return null;
                case -889221447:
                    if (!str.equals("amenity") || str2 == null) {
                        return null;
                    }
                    switch (str2) {
                        case "restaurant":
                            return "Restaurant";
                        case "place_of_worship":
                            return "Place of worship";
                        case "clinic":
                            return "Hospital";
                        case "police":
                            return "Police";
                        case "school":
                            return "School";
                        case "hospital":
                            return "Hospital";
                        case "fast_food":
                            return "Food";
                        case "cafe":
                            return "Café";
                        case "fuel":
                            return "Fuel";
                        case "university":
                            return "University";
                        case "marketplace":
                            return "Market";
                        case "college":
                            return "College";
                        case "bus_station":
                            return "Bus stand";
                        default:
                            return null;
                    }
                case 3529462:
                    if (str.equals("shop")) {
                        return "Shop";
                    }
                    break;
                case 58205733:
                    if (str.equals("leisure")) {
                        if (l.a(str2, "park")) {
                            return "Park";
                        }
                        if (l.a(str2, "resort")) {
                            return "Resort";
                        }
                        return null;
                    }
                    break;
                case 106748167:
                    if (!str.equals("place") || str2 == null) {
                        return null;
                    }
                    switch (str2) {
                        case "isolated_dwelling":
                            return "Hamlet";
                        case "neighbourhood":
                            return "Area";
                        case "hamlet":
                            return "Hamlet";
                        case "suburb":
                            return "Area";
                        case "city":
                            return "City";
                        case "town":
                            return "Town";
                        case "village":
                            return "Village";
                        case "quarter":
                        case "locality":
                            return "Area";
                        default:
                            return null;
                    }
                case 547314296:
                    if (!str.equals("waterway") || str2 == null) {
                        return null;
                    }
                    int iHashCode = str2.hashCode();
                    if (iHashCode == -213632750) {
                        if (str2.equals("waterfall")) {
                            return "Waterfall";
                        }
                        return null;
                    }
                    if (iHashCode == 99216) {
                        if (str2.equals("dam")) {
                            return "Dam";
                        }
                        return null;
                    }
                    if (iHashCode == 108526092 && str2.equals("river")) {
                        return "River";
                    }
                    return null;
                case 915501581:
                    if (str.equals("highway")) {
                        return l.a(str2, "bus_stop") ? "Bus stop" : "Road";
                    }
                    break;
                case 973536797:
                    if (str.equals("railway")) {
                        if (l.a(str2, "station") || l.a(str2, "halt")) {
                            return "Railway station";
                        }
                        return null;
                    }
                    break;
                case 1728911401:
                    if (!str.equals("natural") || str2 == null) {
                        return null;
                    }
                    int iHashCode2 = str2.hashCode();
                    if (iHashCode2 == 3436767) {
                        if (str2.equals("peak")) {
                            return "Peak";
                        }
                        return null;
                    }
                    if (iHashCode2 == 93610339) {
                        if (str2.equals("beach")) {
                            return "Beach";
                        }
                        return null;
                    }
                    if (iHashCode2 == 112903447 && str2.equals("water")) {
                        return "Lake";
                    }
                    return null;
            }
        }
        return null;
    }

    public final boolean matches(Place place, String str) {
        l.e(place, "place");
        l.e(str, "text");
        List<String> listWords = words(str);
        if (!listWords.isEmpty()) {
            List<String> listWords2 = words(K.h(place.getLabel(), " ", place.getName()));
            if (!listWords.isEmpty()) {
                for (String str2 : listWords) {
                    if (listWords2 == null || !listWords2.isEmpty()) {
                        for (String str3 : listWords2) {
                            if (s.W(str3, str2, false) || (str2.length() > 3 && str2.endsWith("s") && s.W(str3, d4.l.d0(1, str2), false))) {
                            }
                        }
                    }
                    return false;
                }
            }
        }
        return true;
    }

    public final String nearName(String str) {
        l.e(str, "text");
        Place place = (Place) n.s0(places(str));
        if (place == null) {
            return null;
        }
        return H.C("Near ", n.w0(n.R0(d4.l.v0(place.getLabel(), new String[]{", "}), 2), ", ", null, null, null, 62));
    }

    public final List<Place> nearest(List<Place> list, Spot spot, String str) {
        l.e(list, "places");
        l.e(str, "text");
        if (spot == null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (INSTANCE.matches((Place) obj, str)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                list = arrayList;
            }
            return n.R0(list, 6);
        }
        ArrayList arrayList2 = new ArrayList(o.q(list, 10));
        for (Place place : list) {
            arrayList2.add(Place.copy$default(place, null, null, null, Double.valueOf(spot.metresTo(place.getSpot())), null, 23, null));
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            Place place2 = (Place) obj2;
            Double awayM = place2.getAwayM();
            l.b(awayM);
            if (awayM.doubleValue() <= (INSTANCE.matches(place2, str) ? 1500000.0d : 50000.0d)) {
                arrayList3.add(obj2);
            }
        }
        return n.R0(arrayList3, 6);
    }

    public final boolean onlyFar(List<Place> list, String str) {
        l.e(list, "places");
        l.e(str, "text");
        if (list.isEmpty()) {
            return false;
        }
        if (!list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Double awayM = ((Place) it.next()).getAwayM();
                if ((awayM != null ? awayM.doubleValue() : 0.0d) <= 100000.0d) {
                    return false;
                }
            }
        }
        if (list.isEmpty()) {
            return true;
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            if (s.R(((Place) it2.next()).getName(), d4.l.C0(str).toString())) {
                return false;
            }
        }
        return true;
    }

    public final List<Place> places(String str) {
        int i5;
        l.e(str, "text");
        ArrayList arrayList = new ArrayList();
        Iterator<Found> it = found(str).iterator();
        while (true) {
            i5 = 0;
            if (!it.hasNext()) {
                break;
            }
            Found next = it.next();
            int size = arrayList.size();
            int i6 = 0;
            while (true) {
                if (i6 >= size) {
                    i5 = -1;
                    break;
                }
                Object obj = arrayList.get(i6);
                i6++;
                if (INSTANCE.sameOne((Found) obj, next)) {
                    break;
                }
                i5++;
            }
            if (i5 < 0) {
                arrayList.add(next);
            } else {
                Object obj2 = arrayList.get(i5);
                l.d(obj2, "get(...)");
                if (better(next, (Found) obj2)) {
                    F3.s.h0(next.getPieces(), ((Found) arrayList.get(i5)).getPieces());
                    arrayList.set(i5, next);
                } else {
                    ((Found) arrayList.get(i5)).getPieces().add(next.getPlace().getSpot());
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size2 = arrayList.size();
        while (i5 < size2) {
            Object obj3 = arrayList.get(i5);
            i5++;
            arrayList2.add(((Found) obj3).getPlace());
        }
        return arrayList2;
    }

    public final String query(String str, Spot spot, int i5) throws UnsupportedEncodingException {
        l.e(str, "text");
        StringBuilder sb = new StringBuilder("?q=");
        String strEncode = URLEncoder.encode(d4.l.C0(str).toString(), "UTF-8");
        l.d(strEncode, "encode(...)");
        sb.append(s.V(strEncode, "+", "%20"));
        sb.append("&limit=");
        sb.append(i5);
        if (spot != null) {
            Spot spotRounded = spot.rounded();
            sb.append("&lat=");
            sb.append(spotRounded.getLatitude());
            sb.append("&lon=");
            sb.append(spotRounded.getLongitude());
        }
        return sb.toString();
    }

    public final String reverseQuery(Spot spot) {
        l.e(spot, "spot");
        Locale locale = Locale.US;
        return K.i("?lat=", String.format(locale, "%.6f", Arrays.copyOf(new Object[]{Double.valueOf(spot.getLatitude())}, 1)), "&lon=", String.format(locale, "%.6f", Arrays.copyOf(new Object[]{Double.valueOf(spot.getLongitude())}, 1)));
    }
}

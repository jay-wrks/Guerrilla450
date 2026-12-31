package com.siva.reautoshare.core.ride;

import F3.C;
import F3.H;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import L.f;
import U3.l;
import a4.g;
import d4.h;
import d4.j;
import d4.r;
import d4.s;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Base64;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class MapsRoutes {
    public static final MapsRoutes INSTANCE = new MapsRoutes();
    private static final j UNSAFE = new j("[ |\"<>{}\\\\^`]");
    private static final j NOT_WORD = new j("[^\\p{L}\\p{M}\\p{N}]+");
    private static final j TOKEN = new j("^(\\d{1,3})([a-zA-Z])(.*)$");
    private static final j TO = new j("\\s+to:\\s*");
    private static final Set<String> HERE_WORDS = H.A("my location", "your location", "current location");
    public static final int $stable = 8;

    public static final class Node {
        private final List<Node> children;
        private final int field;
        private final char kind;
        private final String value;

        public Node(int i5, char c5, String str, List<Node> list) {
            l.e(str, "value");
            l.e(list, "children");
            this.field = i5;
            this.kind = c5;
            this.value = str;
            this.children = list;
        }

        public final Node child(int i5) {
            Object next;
            Iterator<T> it = this.children.iterator();
            while (it.hasNext()) {
                next = it.next();
                Node node = (Node) next;
                if (node.field == i5 && node.kind == 'm') {
                    return (Node) next;
                }
            }
            next = null;
            return (Node) next;
        }

        public final List<Node> getChildren() {
            return this.children;
        }

        public final int getField() {
            return this.field;
        }

        public final char getKind() {
            return this.kind;
        }

        public final Double number(int i5) {
            Object next;
            String str;
            Iterator<T> it = this.children.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Node node = (Node) next;
                if (node.field == i5 && node.kind == 'd') {
                    break;
                }
            }
            Node node2 = (Node) next;
            if (node2 == null || (str = node2.value) == null) {
                return null;
            }
            return r.P(str);
        }
    }

    public static final class Token {
        private final int field;
        private final char kind;
        private final String value;

        public Token(int i5, char c5, String str) {
            l.e(str, "value");
            this.field = i5;
            this.kind = c5;
            this.value = str;
        }

        public final int getField() {
            return this.field;
        }

        public final char getKind() {
            return this.kind;
        }

        public final String getValue() {
            return this.value;
        }
    }

    public static final class Waypoint {
        private final List<Spot> passes;
        private final Spot spot;

        public Waypoint(Spot spot, List<Spot> list) {
            l.e(list, "passes");
            this.spot = spot;
            this.passes = list;
        }

        public final List<Spot> getPasses() {
            return this.passes;
        }

        public final Spot getSpot() {
            return this.spot;
        }
    }

    private MapsRoutes() {
    }

    public static /* synthetic */ List asks$default(MapsRoutes mapsRoutes, List list, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 10;
        }
        return mapsRoutes.asks(list, i5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v11, types: [F3.v] */
    /* JADX WARN: Type inference failed for: r6v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r6v9 */
    private final List<RoutePoint> fromAddresses(Map<String, String> map) {
        String strWords;
        ?? arrayList;
        int i5;
        int i6 = 0;
        String str = map.get("saddr");
        if (str == null || (strWords = words(str)) == null || strWords.length() <= 0) {
            strWords = null;
        }
        String str2 = map.get("daddr");
        if (str2 == null) {
            str2 = "";
        }
        List listF = TO.f(words(str2));
        ArrayList arrayList2 = new ArrayList(o.q(listF, 10));
        Iterator it = listF.iterator();
        while (it.hasNext()) {
            arrayList2.add(d4.l.C0((String) it.next()).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj = arrayList2.get(i7);
            i7++;
            if (((String) obj).length() > 0) {
                arrayList3.add(obj);
            }
        }
        if (strWords == null) {
            strWords = "";
        }
        List listW = o.W(point(strWords, true));
        ArrayList arrayList4 = new ArrayList(o.q(arrayList3, 10));
        int size2 = arrayList3.size();
        int i8 = 0;
        while (i8 < size2) {
            Object obj2 = arrayList3.get(i8);
            i8++;
            arrayList4.add(INSTANCE.point((String) obj2, false));
        }
        ArrayList arrayListJ0 = n.J0(listW, arrayList4);
        String str3 = map.get("geocode");
        if (str3 != null) {
            MapsRoutes mapsRoutes = INSTANCE;
            List listU0 = d4.l.u0(mapsRoutes.plain(str3), new char[]{';'}, 6);
            arrayList = new ArrayList(o.q(listU0, 10));
            Iterator it2 = listU0.iterator();
            while (it2.hasNext()) {
                arrayList.add(mapsRoutes.geocode$REAutoShare_1_30_1_playRelease((String) it2.next()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = v.f3613j;
        }
        int size3 = arrayList.size();
        if (size3 == arrayListJ0.size()) {
            i5 = 0;
        } else {
            if (size3 != arrayListJ0.size() - 1) {
                return arrayListJ0;
            }
            i5 = 1;
        }
        ArrayList arrayList5 = new ArrayList(o.q(arrayListJ0, 10));
        int size4 = arrayListJ0.size();
        int i9 = 0;
        while (i9 < size4) {
            Object obj3 = arrayListJ0.get(i9);
            i9++;
            int i10 = i6 + 1;
            if (i6 < 0) {
                o.d0();
                throw null;
            }
            RoutePoint routePoint = (RoutePoint) obj3;
            Spot spot = (Spot) n.t0(arrayList, i6 - i5);
            if (spot != null && i6 >= i5 && routePoint.getSpot() == null) {
                routePoint = routePoint.getKind() == RoutePoint.Kind.HERE ? new RoutePoint(RoutePoint.Kind.STOP, null, spot) : RoutePoint.copy$default(routePoint, null, null, spot, 3, null);
            }
            arrayList5.add(routePoint);
            i6 = i10;
        }
        return arrayList5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v4, types: [F3.v] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9 */
    private final List<RoutePoint> fromApi(Map<String, String> map) throws UnsupportedEncodingException {
        String strWords;
        String strWords2;
        String str = map.get("origin");
        ?? arrayList = 0;
        arrayList = 0;
        if (str == null || (strWords = words(str)) == null || strWords.length() <= 0) {
            strWords = null;
        }
        String str2 = map.get("waypoints");
        if (str2 != null && (strWords2 = words(str2)) != null) {
            List listU0 = d4.l.u0(strWords2, new char[]{'|'}, 6);
            ArrayList arrayList2 = new ArrayList(o.q(listU0, 10));
            Iterator it = listU0.iterator();
            while (it.hasNext()) {
                arrayList2.add(d4.l.C0((String) it.next()).toString());
            }
            arrayList = new ArrayList();
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList2.get(i5);
                i5++;
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        if (arrayList == 0) {
            arrayList = v.f3613j;
        }
        String str3 = map.get("destination");
        if (str3 == null) {
            str3 = "";
        }
        String strWords3 = words(str3);
        if (strWords == null) {
            strWords = "";
        }
        List listW = o.W(point(strWords, true));
        ArrayList arrayList3 = new ArrayList(o.q(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(INSTANCE.point((String) it2.next(), false));
        }
        return n.I0(n.J0(listW, arrayList3), point(strWords3, false));
    }

    private final List<RoutePoint> fromPath(List<String> list) {
        Object next;
        List<Waypoint> listR0;
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!s.W((String) next, "data=", false));
        String str = (String) next;
        String strQ0 = str != null ? d4.l.q0(str, "data=") : null;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str2 = (String) obj;
            if (s.W(str2, "@", false) || s.W(str2, "data=", false) || s.W(str2, "am=", false)) {
                break;
            }
            arrayList.add(obj);
        }
        boolean zIsEmpty = arrayList.isEmpty();
        List<Waypoint> list2 = v.f3613j;
        if (zIsEmpty) {
            listR0 = list2;
            break;
        }
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                listR0 = list2;
                break;
            }
            if (((String) listIterator.previous()).length() != 0) {
                listR0 = n.R0(arrayList, listIterator.nextIndex() + 1);
                break;
            }
        }
        if (listR0.isEmpty()) {
            return null;
        }
        ArrayList arrayList2 = new ArrayList(o.q(listR0, 10));
        int i5 = 0;
        for (Object obj2 : listR0) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            MapsRoutes mapsRoutes = INSTANCE;
            arrayList2.add(mapsRoutes.point(mapsRoutes.words((String) obj2), i5 == 0 && listR0.size() > 1));
            i5 = i6;
        }
        List<Waypoint> listWaypoints = strQ0 != null ? waypoints(strQ0) : null;
        if (listWaypoints != null) {
            list2 = listWaypoints;
        }
        List<RoutePoint> listPlace = place(arrayList2, list2);
        return listR0.size() == 1 ? n.J0(o.W(new RoutePoint(RoutePoint.Kind.HERE, null, null, 6, null)), listPlace) : listPlace;
    }

    private final Spot latLon(Node node) {
        Double dNumber = node.number(3);
        if (dNumber != null) {
            double dDoubleValue = dNumber.doubleValue();
            Double dNumber2 = node.number(4);
            if (dNumber2 != null) {
                Spot spot = new Spot(dDoubleValue, dNumber2.doubleValue());
                if (spot.isReal()) {
                    return spot;
                }
            }
        }
        return null;
    }

    private final Spot lonLat(Node node) {
        Double dNumber = node.number(1);
        if (dNumber != null) {
            double dDoubleValue = dNumber.doubleValue();
            Double dNumber2 = node.number(2);
            if (dNumber2 != null) {
                Spot spot = new Spot(dNumber2.doubleValue(), dDoubleValue);
                if (spot.isReal()) {
                    return spot;
                }
            }
        }
        return null;
    }

    private final List<Node> nodes(List<Token> list, int i5, int i6) {
        ArrayList arrayList = new ArrayList();
        while (i5 < i6) {
            Token token = list.get(i5);
            if (token.getKind() == 'm') {
                Integer numY = s.Y(token.getValue());
                int iQ = f.q(numY != null ? numY.intValue() : 0, 0, (i6 - i5) - 1);
                int i7 = i5 + 1;
                arrayList.add(new Node(token.getField(), 'm', token.getValue(), nodes(list, i7, i7 + iQ)));
                i5 += iQ + 1;
            } else {
                arrayList.add(new Node(token.getField(), token.getKind(), token.getValue(), v.f3613j));
                i5++;
            }
        }
        return arrayList;
    }

    private final List<RoutePoint> place(List<RoutePoint> list, List<Waypoint> list2) {
        if (list2.isEmpty()) {
            return list;
        }
        int i5 = 0;
        if (list2.size() == list.size()) {
            ArrayList arrayListB1 = n.b1(list, list2);
            ArrayList arrayList = new ArrayList();
            int size = arrayListB1.size();
            while (i5 < size) {
                Object obj = arrayListB1.get(i5);
                i5++;
                E3.f fVar = (E3.f) obj;
                RoutePoint routePoint = (RoutePoint) fVar.f3090j;
                Waypoint waypoint = (Waypoint) fVar.f3091k;
                if (routePoint.getSpot() == null && waypoint.getSpot() != null) {
                    routePoint = routePoint.getKind() == RoutePoint.Kind.HERE ? new RoutePoint(RoutePoint.Kind.STOP, null, waypoint.getSpot()) : RoutePoint.copy$default(routePoint, null, null, waypoint.getSpot(), 3, null);
                }
                List listW = o.W(routePoint);
                List<Spot> passes = waypoint.getPasses();
                ArrayList arrayList2 = new ArrayList(o.q(passes, 10));
                Iterator<T> it = passes.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new RoutePoint(RoutePoint.Kind.PASS, null, (Spot) it.next()));
                }
                F3.s.h0(arrayList, n.J0(listW, arrayList2));
            }
            return arrayList;
        }
        g gVarJ = o.J(list);
        ArrayList arrayList3 = new ArrayList();
        a4.f it2 = gVarJ.iterator();
        while (it2.f10743l) {
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (list.get(iIntValue).getKind() == RoutePoint.Kind.STOP && list.get(iIntValue).getSpot() == null) {
                arrayList3.add(next);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator<T> it3 = list2.iterator();
        while (it3.hasNext()) {
            Spot spot = ((Waypoint) it3.next()).getSpot();
            if (spot != null) {
                arrayList4.add(spot);
            }
        }
        if (arrayList3.size() != arrayList4.size()) {
            return list;
        }
        ArrayList arrayListY0 = n.Y0(list);
        ArrayList arrayListB2 = n.b1(arrayList3, arrayList4);
        int size2 = arrayListB2.size();
        while (i5 < size2) {
            Object obj2 = arrayListB2.get(i5);
            i5++;
            E3.f fVar2 = (E3.f) obj2;
            int iIntValue2 = ((Number) fVar2.f3090j).intValue();
            arrayListY0.set(iIntValue2, RoutePoint.copy$default((RoutePoint) arrayListY0.get(iIntValue2), null, null, (Spot) fVar2.f3091k, 3, null));
        }
        return arrayListY0;
    }

    private final String plain(String str) throws UnsupportedEncodingException {
        try {
            String strDecode = URLDecoder.decode(s.V(str, "+", "%2B"), "UTF-8");
            l.b(strDecode);
            return strDecode;
        } catch (IllegalArgumentException unused) {
            return str;
        }
    }

    private final String plainName(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        List listF = NOT_WORD.f(lowerCase);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listF) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return n.w0(arrayList, " ", null, null, null, 62);
    }

    private final RoutePoint point(String str, boolean z4) {
        if (str.length() != 0) {
            Set<String> set = HERE_WORDS;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            l.d(lowerCase, "toLowerCase(...)");
            if (!set.contains(lowerCase)) {
                Spot spot = Coordinates.INSTANCE.read(str);
                if (spot != null) {
                    return new RoutePoint(RoutePoint.Kind.STOP, null, spot);
                }
                return new RoutePoint(RoutePoint.Kind.STOP, d4.l.A0(160, str), null, 4, null);
            }
        }
        if (z4) {
            return new RoutePoint(RoutePoint.Kind.HERE, null, null, 6, null);
        }
        return new RoutePoint(RoutePoint.Kind.STOP, null, null, 6, null);
    }

    private final Map<String, String> rawQuery(String str) {
        String strW0 = d4.l.w0(str, '?', "");
        String strZ0 = d4.l.z0(strW0, '#', strW0);
        if (strZ0.length() == 0) {
            return w.f3614j;
        }
        List<String> listU0 = d4.l.u0(strZ0, new char[]{'&'}, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listU0) {
            String strZ1 = d4.l.z0(str2, '=', str2);
            E3.f fVar = strZ1.length() == 0 ? null : new E3.f(strZ1, d4.l.w0(str2, '=', ""));
            if (fVar != null) {
                arrayList.add(fVar);
            }
        }
        return C.N(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence read$lambda$0(d4.f fVar) {
        l.e(fVar, "it");
        String strGroup = ((h) fVar).a.group();
        l.d(strGroup, "group(...)");
        char cCharAt = strGroup.charAt(0);
        L.h.w(16);
        String string = Integer.toString(cCharAt, 16);
        l.d(string, "toString(...)");
        String upperCase = string.toUpperCase(Locale.ROOT);
        l.d(upperCase, "toUpperCase(...)");
        return U1.H.C("%", d4.l.o0(2, '0', upperCase));
    }

    private final List<RoutePoint> tidy(List<RoutePoint> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            RoutePoint routePoint = (RoutePoint) obj;
            if (routePoint.getKind() != RoutePoint.Kind.HERE || i5 <= 0) {
                RoutePoint.Kind kind = routePoint.getKind();
                RoutePoint.Kind kind2 = RoutePoint.Kind.STOP;
                if (kind != kind2 || routePoint.getName() != null || routePoint.getSpot() != null) {
                    RoutePoint routePoint2 = (RoutePoint) n.y0(arrayList);
                    if (routePoint2 == null || routePoint2.getSpot() == null || routePoint.getSpot() == null || routePoint2.getSpot().metresTo(routePoint.getSpot()) >= 20.0d) {
                        arrayList.add(routePoint);
                    } else if (routePoint.getKind() == kind2 && routePoint2.getKind() == RoutePoint.Kind.PASS) {
                        arrayList.set(o.L(arrayList), routePoint);
                    }
                }
            }
            i5 = i6;
        }
        while (arrayList.size() > 1 && ((RoutePoint) n.x0(arrayList)).getKind() == RoutePoint.Kind.PASS) {
            arrayList.remove(o.L(arrayList));
        }
        RoutePoint routePoint3 = (RoutePoint) n.s0(arrayList);
        if ((routePoint3 != null ? routePoint3.getKind() : null) == RoutePoint.Kind.PASS) {
            arrayList.add(0, new RoutePoint(RoutePoint.Kind.HERE, null, null, 6, null));
        }
        if (arrayList.size() < 2 || ((RoutePoint) n.x0(arrayList)).getKind() != RoutePoint.Kind.STOP) {
            return null;
        }
        return arrayList;
    }

    private final Token token(String str) {
        h hVarC = TOKEN.c(str);
        return hVarC == null ? new Token(-1, '?', str) : new Token(Integer.parseInt((String) ((d4.g) hVarC.a()).get(1)), ((String) ((d4.g) hVarC.a()).get(2)).charAt(0), (String) ((d4.g) hVarC.a()).get(3));
    }

    private final E3.f varint(byte[] bArr, int i5) {
        long j3 = 0;
        for (int i6 = 0; i5 < bArr.length && i6 < 64; i6 += 7) {
            byte b5 = bArr[i5];
            j3 |= ((long) (b5 & 127)) << i6;
            i5++;
            if ((b5 & 128) == 0) {
                return new E3.f(Long.valueOf(j3), Integer.valueOf(i5));
            }
        }
        return null;
    }

    private final List<Waypoint> waypoints(String str) {
        Object next;
        List<Node> children;
        Object next2;
        Spot spotLatLon;
        List listU0 = d4.l.u0(str, new char[]{'!'}, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listU0) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        List listR0 = n.R0(arrayList, 4000);
        ArrayList arrayList2 = new ArrayList(o.q(listR0, 10));
        Iterator it = listR0.iterator();
        while (it.hasNext()) {
            arrayList2.add(token((String) it.next()));
        }
        Iterator<T> it2 = nodes(arrayList2, 0, arrayList2.size()).iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Node node = (Node) next;
            if (node.getField() == 4 && node.getKind() == 'm') {
                break;
            }
        }
        Node node2 = (Node) next;
        if (node2 != null && (children = node2.getChildren()) != null) {
            Iterator<T> it3 = children.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it3.next();
                Node node3 = (Node) next2;
                if (node3.getField() == 4 && node3.getKind() == 'm') {
                    break;
                }
            }
            Node node4 = (Node) next2;
            if (node4 != null) {
                List<Node> children2 = node4.getChildren();
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : children2) {
                    Node node5 = (Node) obj2;
                    if (node5.getField() == 1 && node5.getKind() == 'm') {
                        arrayList3.add(obj2);
                    }
                }
                ArrayList arrayList4 = new ArrayList(o.q(arrayList3, 10));
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj3 = arrayList3.get(i5);
                    i5++;
                    Node node6 = (Node) obj3;
                    Node nodeChild = node6.child(2);
                    if (nodeChild == null || (spotLatLon = INSTANCE.lonLat(nodeChild)) == null) {
                        Node nodeChild2 = node6.child(8);
                        spotLatLon = nodeChild2 != null ? INSTANCE.latLon(nodeChild2) : null;
                    }
                    List<Node> children3 = node6.getChildren();
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj4 : children3) {
                        Node node7 = (Node) obj4;
                        if (node7.getField() == 3 && node7.getKind() == 'm') {
                            arrayList5.add(obj4);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    int size2 = arrayList5.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        Object obj5 = arrayList5.get(i6);
                        i6++;
                        Node nodeChild3 = ((Node) obj5).child(1);
                        Spot spotLonLat = nodeChild3 != null ? INSTANCE.lonLat(nodeChild3) : null;
                        if (spotLonLat != null) {
                            arrayList6.add(spotLonLat);
                        }
                    }
                    arrayList4.add(new Waypoint(spotLatLon, arrayList6));
                }
                return arrayList4;
            }
        }
        return v.f3613j;
    }

    private final String words(String str) throws UnsupportedEncodingException {
        try {
            String strDecode = URLDecoder.decode(str, "UTF-8");
            l.d(strDecode, "decode(...)");
            return d4.l.C0(strDecode).toString();
        } catch (IllegalArgumentException unused) {
            return d4.l.C0(s.U(str, '+', ' ')).toString();
        }
    }

    public final List<List<RoutePoint>> asks(List<RoutePoint> list, int i5) {
        Object next;
        l.e(list, "points");
        if (list.size() < 2 || lengthM(list) < 40.0d) {
            return v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        int i6 = 0;
        while (i6 < o.L(list)) {
            int iMin = Math.min((i6 + i5) - 1, o.L(list));
            if (iMin < o.L(list)) {
                a4.f fVar = new a4.f(iMin, L.h.T(iMin, (i5 / 2) + i6, -1), -1);
                do {
                    if (!fVar.f10743l) {
                        next = null;
                        break;
                    }
                    next = fVar.next();
                } while (list.get(((Number) next).intValue()).getKind() != RoutePoint.Kind.STOP);
                Integer num = (Integer) next;
                if (num != null) {
                    iMin = num.intValue();
                }
            }
            arrayList.add(n.X0(list.subList(i6, iMin + 1)));
            i6 = iMin;
        }
        return arrayList;
    }

    public final List<RoutePoint> from(MapsRoute mapsRoute, Spot spot, boolean z4) {
        l.e(mapsRoute, "route");
        l.e(spot, "here");
        RoutePoint start = mapsRoute.getStart();
        if (!z4 || start.getSpot() == null) {
            start = null;
        }
        if (start == null) {
            start = new RoutePoint(RoutePoint.Kind.HERE, null, spot);
        }
        List listW = o.W(start);
        List listP0 = n.p0(mapsRoute.getPoints(), 1);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP0) {
            if (((RoutePoint) obj).getSpot() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListJ0 = n.J0(listW, arrayList);
        ArrayList arrayList2 = new ArrayList();
        int size = arrayListJ0.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayListJ0.get(i5);
            i5++;
            RoutePoint routePoint = (RoutePoint) obj2;
            RoutePoint routePoint2 = (RoutePoint) n.y0(arrayList2);
            Spot spot2 = routePoint2 != null ? routePoint2.getSpot() : null;
            if (spot2 == null || routePoint.getSpot() == null || spot2.metresTo(routePoint.getSpot()) >= 20.0d) {
                arrayList2.add(routePoint);
            } else if (routePoint.getKind() == RoutePoint.Kind.STOP && arrayList2.size() > 1) {
                arrayList2.set(o.L(arrayList2), routePoint);
            }
        }
        return arrayList2;
    }

    public final Spot geocode$REAutoShare_1_30_1_playRelease(String str) {
        int i5;
        l.e(str, "entry");
        int iIntValue = 0;
        String strF0 = d4.l.F0(s.U(s.U(s.U(d4.l.C0(str).toString(), '+', '-'), '/', '_'), ' ', '-'), '=');
        if (strF0.length() != 0) {
            try {
                byte[] bArrDecode = Base64.getUrlDecoder().decode(strF0);
                Integer numValueOf = null;
                Integer numValueOf2 = null;
                while (true) {
                    if (iIntValue >= bArrDecode.length) {
                        if (numValueOf == null) {
                            break;
                        }
                        int iIntValue2 = numValueOf.intValue();
                        if (numValueOf2 == null) {
                            break;
                        }
                        Spot spot = new Spot(((double) iIntValue2) / 1000000.0d, ((double) numValueOf2.intValue()) / 1000000.0d);
                        if (spot.isReal()) {
                            return spot;
                        }
                    } else {
                        E3.f fVarVarint = varint(bArrDecode, iIntValue);
                        if (fVarVarint != null) {
                            long jLongValue = ((Number) fVarVarint.f3090j).longValue();
                            int iIntValue3 = ((Number) fVarVarint.f3091k).intValue();
                            int i6 = (int) (7 & jLongValue);
                            if (i6 == 0) {
                                E3.f fVarVarint2 = varint(bArrDecode, iIntValue3);
                                if (fVarVarint2 == null) {
                                    break;
                                }
                                iIntValue = ((Number) fVarVarint2.f3091k).intValue();
                            } else if (i6 == 1) {
                                iIntValue = iIntValue3 + 8;
                            } else if (i6 == 2) {
                                E3.f fVarVarint3 = varint(bArrDecode, iIntValue3);
                                if (fVarVarint3 == null) {
                                    break;
                                }
                                iIntValue = ((Number) fVarVarint3.f3091k).intValue() + ((int) ((Number) fVarVarint3.f3090j).longValue());
                            } else {
                                if (i6 != 5 || (i5 = iIntValue3 + 4) > bArrDecode.length) {
                                    break;
                                }
                                int i7 = ((bArrDecode[iIntValue3 + 3] & 255) << 24) | (bArrDecode[iIntValue3] & 255) | ((bArrDecode[iIntValue3 + 1] & 255) << 8) | ((bArrDecode[iIntValue3 + 2] & 255) << 16);
                                int i8 = (int) (jLongValue >> 3);
                                if (i8 == 2) {
                                    numValueOf = Integer.valueOf(i7);
                                } else if (i8 == 3) {
                                    numValueOf2 = Integer.valueOf(i7);
                                }
                                iIntValue = i5;
                            }
                        } else {
                            break;
                        }
                    }
                }
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    public final double lengthM(List<RoutePoint> list) {
        Iterable iterable;
        l.e(list, "points");
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Spot spot = ((RoutePoint) it.next()).getSpot();
            if (spot != null) {
                arrayList.add(spot);
            }
        }
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            ArrayList arrayList2 = new ArrayList();
            Object next = it2.next();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                arrayList2.add(Double.valueOf(((Spot) next).metresTo((Spot) next2)));
                next = next2;
            }
            iterable = arrayList2;
        } else {
            iterable = v.f3613j;
        }
        return n.P0(iterable);
    }

    public final Place pick(List<Place> list, String str, Spot spot) {
        l.e(list, "found");
        l.e(str, "name");
        String strPlainName = plainName(str);
        Object obj = null;
        if (strPlainName.length() == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (l.a(INSTANCE.plainName(((Place) obj2).getName()), strPlainName)) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj3 = arrayList.get(i5);
            i5++;
            Place place = (Place) obj3;
            if (spot == null || spot.metresTo(place.getSpot()) <= 300000.0d) {
                obj = obj3;
                break;
            }
        }
        Place place2 = (Place) obj;
        return place2 == null ? (Place) n.s0(arrayList) : place2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00ae A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:29:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ca  */
    public final MapsRoute read(String str) throws UnsupportedEncodingException {
        List<RoutePoint> listFromAddresses;
        List<RoutePoint> listTidy;
        l.e(str, "link");
        String strD = UNSAFE.d(new p064p3.a(3), d4.l.C0(str).toString());
        if (SharedPlaces.INSTANCE.isMapsLink(strD)) {
            String strW0 = d4.l.w0(d4.l.x0(strD, "://", ""), '/', "");
            String strZ0 = d4.l.z0(strW0, '?', strW0);
            List listU0 = d4.l.u0(d4.l.z0(strZ0, '#', strZ0), new char[]{'/'}, 6);
            Map<String, String> mapRawQuery = rawQuery(strD);
            int iIndexOf = listU0.indexOf("dir");
            Integer numValueOf = Integer.valueOf(iIndexOf);
            if (iIndexOf <= 0 || !l.a(listU0.get(iIndexOf - 1), "maps")) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                List listP0 = n.p0(listU0, numValueOf.intValue() + 1);
                if (!listP0.isEmpty()) {
                    Iterator it = listP0.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String str2 = (String) it.next();
                            if (str2.length() > 0 && !s.W(str2, "@", false) && !s.W(str2, "data=", false)) {
                                listFromAddresses = fromPath(n.p0(listU0, numValueOf.intValue() + 1));
                            }
                        } else if (numValueOf == null) {
                            if (mapRawQuery.containsKey("daddr")) {
                                listFromAddresses = fromAddresses(mapRawQuery);
                            } else {
                                listFromAddresses = null;
                            }
                        } else if (mapRawQuery.containsKey("daddr")) {
                            listFromAddresses = fromAddresses(mapRawQuery);
                        } else {
                            listFromAddresses = null;
                        }
                    }
                } else if (numValueOf == null && mapRawQuery.containsKey("destination")) {
                    listFromAddresses = fromApi(mapRawQuery);
                } else if (mapRawQuery.containsKey("daddr")) {
                    listFromAddresses = fromAddresses(mapRawQuery);
                } else {
                    listFromAddresses = null;
                }
            } else if (numValueOf == null) {
                if (mapRawQuery.containsKey("daddr")) {
                    listFromAddresses = fromAddresses(mapRawQuery);
                } else {
                    listFromAddresses = null;
                }
            } else if (mapRawQuery.containsKey("daddr")) {
                listFromAddresses = fromAddresses(mapRawQuery);
            } else {
                listFromAddresses = null;
            }
            if (listFromAddresses != null && (listTidy = tidy(listFromAddresses)) != null) {
                return new MapsRoute(listTidy, strD);
            }
        }
        return null;
    }
}

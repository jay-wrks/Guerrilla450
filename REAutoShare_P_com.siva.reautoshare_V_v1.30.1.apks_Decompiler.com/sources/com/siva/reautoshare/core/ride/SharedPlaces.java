package com.siva.reautoshare.core.ride;

import F3.C;
import F3.H;
import F3.m;
import F3.n;
import F3.o;
import F3.w;
import U3.l;
import W.c;
import d4.f;
import d4.g;
import d4.h;
import d4.j;
import d4.r;
import d4.s;
import java.net.URI;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class SharedPlaces {
    public static final SharedPlaces INSTANCE = new SharedPlaces();
    private static final j LINK = new j("https?://\\S+");
    private static final j PAIR = new j("(-?\\d{1,2}(?:\\.\\d+)?)\\s*,\\s*(-?\\d{1,3}(?:\\.\\d+)?)");
    private static final j PLACE_MARK = new j("!3d(-?\\d+(?:\\.\\d+)?)!4d(-?\\d+(?:\\.\\d+)?)");
    private static final j VIEW_AT = new j("@(-?\\d+(?:\\.\\d+)?),(-?\\d+(?:\\.\\d+)?)");
    private static final j PLACE_NAME = new j("/maps/place/([^/@?]+)");
    private static final List<String> QUERY_NAMES = m.B(new String[]{"q", "query", "destination", "daddr", "ll"});
    private static final Set<String> UNNAMED = H.A("dropped pin", "pinned location");
    private static final j HOUSE = new j("(?i)^(?:(?:no|plot|shop|door|flat|old|new|h)\\.?\\s*(?:no\\.?)?\\s*:?\\s*)?#?\\s*\\d+[\\w/-]*$");
    public static final int $stable = 8;

    private SharedPlaces() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int best$score(Set<String> set, Place place) {
        Set<String> set2 = set;
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return 0;
        }
        int i5 = 0;
        for (String str : set2) {
            String lowerCase = place.getLabel().toLowerCase(Locale.ROOT);
            l.d(lowerCase, "toLowerCase(...)");
            if (d4.l.a0(lowerCase, str, false) && (i5 = i5 + 1) < 0) {
                o.c0();
                throw null;
            }
        }
        return i5;
    }

    private final String decode(String str) {
        try {
            return URLDecoder.decode(s.V(str, "+", "%2B"), "UTF-8");
        } catch (IllegalArgumentException unused) {
            return str;
        }
    }

    private final Spot inPath(String str) {
        int i5 = 0;
        String strW0 = d4.l.w0(d4.l.x0(str, "://", ""), '/', "");
        String strZ0 = d4.l.z0(strW0, '?', strW0);
        List listU0 = d4.l.u0(d4.l.z0(strZ0, '#', strZ0), new char[]{'/'}, 6);
        ArrayList arrayList = new ArrayList(o.q(listU0, 10));
        Iterator it = listU0.iterator();
        while (it.hasNext()) {
            String strDecode = INSTANCE.decode(s.V((String) it.next(), "+", " "));
            l.d(strDecode, "decode(...)");
            arrayList.add(d4.l.C0(strDecode).toString());
        }
        int iIndexOf = arrayList.indexOf("maps");
        if (iIndexOf < 0) {
            return null;
        }
        int i6 = iIndexOf + 1;
        List listP0 = n.p0(arrayList, i6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listP0) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !s.W(str2, "@", false) && !s.W(str2, "data=", false)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            i5++;
            Spot spot = Coordinates.INSTANCE.read((String) obj2);
            if (spot != null) {
                arrayList3.add(spot);
            }
        }
        return (Spot) (l.a(n.t0(arrayList, i6), "dir") ? n.y0(arrayList3) : n.s0(arrayList3));
    }

    private final boolean onlyPair(String str) {
        return PAIR.c(d4.l.C0(str).toString()) != null;
    }

    private final Spot pair(f fVar) {
        h hVar = (h) fVar;
        Double dP = r.P((String) ((g) hVar.a()).get(1));
        if (dP == null) {
            return null;
        }
        double dDoubleValue = dP.doubleValue();
        Double dP2 = r.P((String) ((g) hVar.a()).get(2));
        if (dP2 == null) {
            return null;
        }
        Spot spot = new Spot(dDoubleValue, dP2.doubleValue());
        if (spot.isReal()) {
            return spot;
        }
        return null;
    }

    private final Spot pairIn(String str) {
        h hVarA = PAIR.a(str);
        if (hVarA == null) {
            return null;
        }
        return pair(hVarA);
    }

    private final Map<String, String> query(String str) {
        String strW0 = d4.l.w0(str, '?', "");
        String strZ0 = d4.l.z0(strW0, '#', strW0);
        if (strZ0.length() == 0) {
            return w.f3614j;
        }
        List<String> listU0 = d4.l.u0(strZ0, new char[]{'&'}, 6);
        ArrayList arrayList = new ArrayList();
        for (String str2 : listU0) {
            String strZ1 = d4.l.z0(str2, '=', str2);
            E3.f fVar = strZ1.length() == 0 ? null : new E3.f(strZ1, INSTANCE.decode(s.U(d4.l.w0(str2, '=', ""), '+', ' ')));
            if (fVar != null) {
                arrayList.add(fVar);
            }
        }
        return C.N(arrayList);
    }

    public final List<String> addressTries(String str) {
        if (str == null) {
            str = "";
        }
        List listU0 = d4.l.u0(str, new char[]{','}, 6);
        ArrayList arrayList = new ArrayList(o.q(listU0, 10));
        Iterator it = listU0.iterator();
        while (it.hasNext()) {
            arrayList.add(d4.l.C0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        for (int i6 = 0; i6 < size2 && arrayList2.size() - i6 >= 3 && arrayList3.size() < 3; i6++) {
            j jVar = HOUSE;
            CharSequence charSequence = (CharSequence) arrayList2.get(i6);
            jVar.getClass();
            l.e(charSequence, "input");
            if (!jVar.f12402j.matcher(charSequence).matches()) {
                arrayList3.add(n.w0(n.p0(arrayList2, i6), ", ", null, null, null, 62));
            }
        }
        return arrayList3;
    }

    public final Place best(List<Place> list, String str, String str2) {
        List listW;
        l.e(list, "found");
        l.e(str, "name");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Place place = (Place) obj;
            if (Photon.INSTANCE.matches(new Place(place.getName(), place.getName(), place.getSpot(), null, null, 24, null), str)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (str2 == null) {
            str2 = "";
        }
        String lowerCase = str2.toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{M}\\p{N}]+");
        l.d(patternCompile, "compile(...)");
        d4.l.s0(0);
        Matcher matcher = patternCompile.matcher(lowerCase);
        if (matcher.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList2.add(lowerCase.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList2.add(lowerCase.subSequence(iEnd, lowerCase.length()).toString());
            listW = arrayList2;
        } else {
            listW = o.W(lowerCase.toString());
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listW) {
            String str3 = (String) obj2;
            if (str3.length() >= 4) {
                for (int i5 = 0; i5 < str3.length(); i5++) {
                    if (Character.isLetter(str3.charAt(i5))) {
                        arrayList3.add(obj2);
                        break;
                    }
                }
            }
        }
        final Set setA1 = n.a1(arrayList3);
        final Comparator comparator = new Comparator() { // from class: com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Integer.valueOf(SharedPlaces.best$score(setA1, (Place) t5)), Integer.valueOf(SharedPlaces.best$score(setA1, (Place) t4)));
            }
        };
        return (Place) n.r0(n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                int iCompare = comparator.compare(t4, t5);
                if (iCompare != 0) {
                    return iCompare;
                }
                Double awayM = ((Place) t4).getAwayM();
                if (awayM == null) {
                    awayM = Double.valueOf(0.0d);
                }
                Double awayM2 = ((Place) t5).getAwayM();
                if (awayM2 == null) {
                    awayM2 = Double.valueOf(0.0d);
                }
                return o.s(awayM, awayM2);
            }
        }));
    }

    public final boolean hasMapsLink(String str) {
        l.e(str, "text");
        c cVar = new c(j.b(LINK, str), (byte) 0);
        while (cVar.hasNext()) {
            f fVar = (f) cVar.next();
            SharedPlaces sharedPlaces = INSTANCE;
            String strGroup = ((h) fVar).a.group();
            l.d(strGroup, "group(...)");
            if (sharedPlaces.isMapsLink(d4.l.F0(strGroup, '.', ',', ')'))) {
                return true;
            }
        }
        return false;
    }

    public final boolean isMapsLink(String str) {
        String host;
        l.e(str, "url");
        try {
            URI uri = new URI(str);
            if ((!l.a(uri.getScheme(), "https") && !l.a(uri.getScheme(), "http")) || (host = uri.getHost()) == null) {
                return false;
            }
            String lowerCase = host.toLowerCase(Locale.ROOT);
            l.d(lowerCase, "toLowerCase(...)");
            String path = uri.getPath();
            if (path == null) {
                path = "";
            }
            if (!lowerCase.equals("maps.app.goo.gl") && ((!lowerCase.equals("goo.gl") || !s.W(path, "/maps", false)) && !lowerCase.equals("maps.google.com"))) {
                if (!lowerCase.equals("google.com") && !lowerCase.endsWith(".google.com")) {
                    Pattern patternCompile = Pattern.compile("(www\\.)?google\\.[a-z.]{2,6}");
                    l.d(patternCompile, "compile(...)");
                    if (!patternCompile.matcher(lowerCase).matches()) {
                        return false;
                    }
                }
                if (!s.W(path, "/maps", false)) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return false;
        }
    }

    public final String nameIn(String str) {
        String str2;
        String string;
        l.e(str, "url");
        h hVarA = PLACE_NAME.a(str);
        if (hVarA != null) {
            String strDecode = INSTANCE.decode((String) ((g) hVarA.a()).get(1));
            l.d(strDecode, "decode(...)");
            String string2 = d4.l.C0(s.U(strDecode, '+', ' ')).toString();
            if (string2.length() > 0 && Coordinates.INSTANCE.read(string2) == null) {
                return string2;
            }
        } else {
            Map<String, String> mapQuery = query(str);
            Iterator<T> it = QUERY_NAMES.iterator();
            do {
                if (!it.hasNext()) {
                    str2 = null;
                    break;
                }
                str2 = mapQuery.get((String) it.next());
            } while (str2 == null);
            if (str2 != null && (string = d4.l.C0(str2).toString()) != null && string.length() > 0 && !INSTANCE.onlyPair(string) && Coordinates.INSTANCE.read(string) == null) {
                return string;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0106  */
    public final SharedPlace read(String str, String str2) {
        String strF0;
        Spot spotSpotIn;
        if (str == null) {
            str = "";
        }
        j jVar = LINK;
        h hVarA = jVar.a(str);
        String strNameIn = null;
        if (hVarA != null) {
            String strGroup = hVarA.a.group();
            l.d(strGroup, "group(...)");
            strF0 = d4.l.F0(strGroup, '.', ',', ')');
        } else {
            strF0 = null;
        }
        List listP = c4.h.P(d4.l.n0(jVar.e(str, " ")));
        ArrayList arrayList = new ArrayList(o.q(listP, 10));
        Iterator it = listP.iterator();
        while (it.hasNext()) {
            arrayList.add(d4.l.C0(d4.l.D0(d4.l.C0((String) it.next()).toString(), ',')).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            String str3 = (String) obj;
            if (str3.length() > 0) {
                Set<String> set = UNNAMED;
                String lowerCase = str3.toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
                if (!set.contains(lowerCase)) {
                    arrayList2.add(obj);
                }
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i6 = 0;
        while (i6 < size2) {
            Object obj2 = arrayList2.get(i6);
            i6++;
            String str4 = (String) obj2;
            if (Coordinates.INSTANCE.read(str4) == null) {
                if (INSTANCE.pairIn(str4) != null) {
                    for (int i7 = 0; i7 < str4.length(); i7++) {
                        if (!Character.isLetter(str4.charAt(i7))) {
                        }
                    }
                }
                arrayList3.add(obj2);
                break;
            }
        }
        String string = (String) n.s0(arrayList3);
        if (string == null) {
            if (str2 == null || (string = d4.l.C0(str2).toString()) == null || string.length() <= 0) {
                string = null;
            } else {
                Set<String> set2 = UNNAMED;
                String lowerCase2 = string.toLowerCase(Locale.ROOT);
                l.d(lowerCase2, "toLowerCase(...)");
                if (set2.contains(lowerCase2)) {
                    string = null;
                }
            }
        }
        String strW0 = n.w0(n.R0(n.p0(arrayList3, 1), 2), ", ", null, null, null, 62);
        if (strW0.length() <= 0) {
            strW0 = null;
        }
        if (strF0 == null || (spotSpotIn = spotIn(strF0)) == null) {
            int size3 = arrayList2.size();
            int i8 = 0;
            while (true) {
                if (i8 >= size3) {
                    spotSpotIn = null;
                    break;
                }
                Object obj3 = arrayList2.get(i8);
                i8++;
                String str5 = (String) obj3;
                Spot spotPairIn = Coordinates.INSTANCE.read(str5);
                if (spotPairIn == null) {
                    spotPairIn = INSTANCE.pairIn(str5);
                    for (int i9 = 0; i9 < str5.length(); i9++) {
                        if (Character.isLetter(str5.charAt(i9))) {
                            spotPairIn = null;
                            break;
                        }
                    }
                }
                if (spotPairIn != null) {
                    spotSpotIn = spotPairIn;
                    break;
                }
            }
        }
        if (string == null && strF0 == null && spotSpotIn == null) {
            return null;
        }
        if (string != null) {
            strNameIn = string;
        } else if (strF0 != null) {
            strNameIn = nameIn(strF0);
        }
        return new SharedPlace(strNameIn, strW0, strF0, spotSpotIn);
    }

    public final Spot spotIn(String str) {
        Object next;
        h hVarA;
        l.e(str, "url");
        String strDecode = decode(str);
        j jVar = PLACE_MARK;
        l.b(strDecode);
        c cVar = new c(j.b(jVar, strDecode), (byte) 0);
        if (cVar.hasNext()) {
            next = cVar.next();
            while (cVar.hasNext()) {
                next = cVar.next();
            }
        } else {
            next = null;
        }
        f fVar = (f) next;
        if (fVar != null) {
            return INSTANCE.pair(fVar);
        }
        Map<String, String> mapQuery = query(str);
        Iterator<String> it = QUERY_NAMES.iterator();
        while (it.hasNext()) {
            String str2 = mapQuery.get(it.next());
            if (str2 != null) {
                if (onlyPair(str2)) {
                    return pairIn(str2);
                }
                Spot spot = Coordinates.INSTANCE.read(str2);
                if (spot != null) {
                    return spot;
                }
            }
        }
        Spot spotInPath = inPath(str);
        if (spotInPath != null) {
            return spotInPath;
        }
        if (!d4.l.a0(strDecode, "/maps/dir/", false) && (hVarA = VIEW_AT.a(strDecode)) != null) {
            return INSTANCE.pair(hVarA);
        }
        if (!s.W(strDecode, "geo:", false)) {
            return null;
        }
        String strQ0 = d4.l.q0(strDecode, "geo:");
        return pairIn(d4.l.z0(strQ0, '?', strQ0));
    }
}

package com.siva.reautoshare.core.ride;

import B0.K;
import F3.n;
import F3.o;
import U3.l;
import c4.e;
import d4.f;
import d4.g;
import d4.h;
import d4.j;
import d4.k;
import d4.r;
import d4.s;
import d4.t;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class Gpx {
    public static final int $stable;
    private static final j CDATA;
    private static final j ENTITY;
    private static final j GPX;
    public static final Gpx INSTANCE;
    private static final j LATITUDE;
    private static final j LONGITUDE;
    private static final j METADATA;
    private static final j NAME;
    private static final j ROUTE;
    private static final j ROUTE_POINT;
    private static final j TAGS;
    private static final j TRACK;
    private static final j TRACK_POINT;
    private static final j WAYPOINT;

    static {
        Gpx gpx = new Gpx();
        INSTANCE = gpx;
        GPX = new j("<(?:[\\w.-]+:)?gpx\\b", k.f12403k);
        TRACK = gpx.block("trk");
        ROUTE = gpx.block("rte");
        TRACK_POINT = new j("<(?:[\\w.-]+:)?trkpt\\b([^>]*)>");
        ROUTE_POINT = new j("<(?:[\\w.-]+:)?rtept\\b([^>]*)>");
        k kVar = k.f12404l;
        WAYPOINT = new j("<(?:[\\w.-]+:)?wpt\\b([^>]*?)(?:/>|>(.*?)</(?:[\\w.-]+:)?wpt>)", kVar);
        NAME = new j("<(?:[\\w.-]+:)?name>(.*?)</(?:[\\w.-]+:)?name>", kVar);
        METADATA = new j("<(?:[\\w.-]+:)?metadata>(.*?)</(?:[\\w.-]+:)?metadata>", kVar);
        LATITUDE = new j("\\blat\\s*=\\s*[\"']\\s*([+-]?\\d+(?:\\.\\d+)?)\\s*[\"']");
        LONGITUDE = new j("\\blon\\s*=\\s*[\"']\\s*([+-]?\\d+(?:\\.\\d+)?)\\s*[\"']");
        CDATA = new j("<!\\[CDATA\\[(.*?)]]>", kVar);
        ENTITY = new j("&(#x[0-9a-fA-F]+|#\\d+|amp|lt|gt|quot|apos);");
        TAGS = new j("<[^>]*>");
        $stable = 8;
    }

    private Gpx() {
    }

    private final j block(String str) {
        return new j(K.j("<(?:[\\w.-]+:)?", str, "\\b[^>]*>(.*?)</(?:[\\w.-]+:)?", str, ">"), k.f12404l);
    }

    private final String nameIn(String str) {
        String str2;
        h hVarA = NAME.a(str);
        if (hVarA == null || (str2 = (String) ((g) hVarA.a()).get(1)) == null) {
            return null;
        }
        String strD = CDATA.d(new p064p3.a(1), str2);
        if (l.a(strD, str2)) {
            strD = INSTANCE.unescape(TAGS.e(strD, ""));
        }
        Pattern patternCompile = Pattern.compile("\\s+");
        l.d(patternCompile, "compile(...)");
        l.e(strD, "input");
        String strReplaceAll = patternCompile.matcher(strD).replaceAll(" ");
        l.d(strReplaceAll, "replaceAll(...)");
        String strA0 = d4.l.A0(80, d4.l.C0(strReplaceAll).toString());
        if (strA0.length() == 0) {
            return null;
        }
        return strA0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence nameIn$lambda$6(f fVar) {
        l.e(fVar, "it");
        return (CharSequence) ((g) ((h) fVar).a()).get(1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Place read$lambda$2(String str, int i5, f fVar) {
        l.e(fVar, "match");
        Gpx gpx = INSTANCE;
        h hVar = (h) fVar;
        Spot spotSpotIn = gpx.spotIn((String) ((g) hVar.a()).get(1));
        if (spotSpotIn == null) {
            return null;
        }
        String strNameIn = gpx.nameIn((String) ((g) hVar.a()).get(2));
        if (strNameIn == null) {
            strNameIn = K.g("Waypoint ", i5 + 1);
        }
        String str2 = strNameIn;
        return new Place(str2, K.h(str2, " · from ", str), spotSpotIn, null, null, 24, null);
    }

    private final Spot spotIn(String str) {
        String str2;
        Double dP;
        String str3;
        Double dP2;
        h hVarA = LATITUDE.a(str);
        if (hVarA == null || (str2 = (String) ((g) hVarA.a()).get(1)) == null || (dP = r.P(str2)) == null) {
            return null;
        }
        double dDoubleValue = dP.doubleValue();
        h hVarA2 = LONGITUDE.a(str);
        if (hVarA2 == null || (str3 = (String) ((g) hVarA2.a()).get(1)) == null || (dP2 = r.P(str3)) == null) {
            return null;
        }
        Spot spot = new Spot(dDoubleValue, dP2.doubleValue());
        if (spot.isReal()) {
            return spot;
        }
        return null;
    }

    private final String unescape(String str) {
        return ENTITY.d(new p064p3.a(2), str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence unescape$lambda$11(f fVar) {
        l.e(fVar, "match");
        String str = (String) ((g) ((h) fVar).a()).get(1);
        int iHashCode = str.hashCode();
        if (iHashCode != 3309) {
            if (iHashCode != 3464) {
                if (iHashCode != 96708) {
                    if (iHashCode != 3000915) {
                        if (iHashCode == 3482377 && str.equals("quot")) {
                            return "\"";
                        }
                    } else if (str.equals("apos")) {
                        return "'";
                    }
                } else if (str.equals("amp")) {
                    return "&";
                }
            } else if (str.equals("lt")) {
                return "<";
            }
        } else if (str.equals("gt")) {
            return ">";
        }
        Integer numX = s.W(str, "#x", false) ? s.X(16, d4.l.c0(2, str)) : s.Y(d4.l.c0(1, str));
        if (numX == null) {
            return "";
        }
        if (!Character.isValidCodePoint(numX.intValue())) {
            numX = null;
        }
        if (numX == null) {
            return "";
        }
        char[] chars = Character.toChars(numX.intValue());
        l.d(chars, "toChars(...)");
        return new String(chars);
    }

    private final List<GpxWay> ways(String str, j jVar, j jVar2, String str2, String str3) {
        a4.g gVarB;
        List listP = c4.h.P(j.b(jVar, str));
        ArrayList arrayList = new ArrayList();
        int i5 = 0;
        for (Object obj : listP) {
            int i6 = i5 + 1;
            GpxWay gpxWay = null;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            String str4 = (String) ((g) ((h) ((f) obj)).a()).get(1);
            List listP2 = c4.h.P(c4.h.N(j.b(jVar2, str4), new p064p3.a(0)));
            if (listP2.size() >= 2) {
                h hVarA = jVar2.a(str4);
                String strSubstring = str4.substring(0, (hVarA == null || (gVarB = hVarA.b()) == null) ? str4.length() : gVarB.f10738j);
                l.d(strSubstring, "substring(...)");
                String strNameIn = INSTANCE.nameIn(strSubstring);
                if (strNameIn == null) {
                    strNameIn = listP.size() == 1 ? str2 : str3 + " " + i6;
                }
                gpxWay = new GpxWay(strNameIn, listP2);
            }
            if (gpxWay != null) {
                arrayList.add(gpxWay);
            }
            i5 = i6;
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Spot ways$lambda$4$lambda$3(f fVar) {
        l.e(fVar, "it");
        return INSTANCE.spotIn((String) ((g) ((h) fVar).a()).get(1));
    }

    public final boolean isGpx(String str) {
        l.e(str, "text");
        j jVar = GPX;
        return jVar.f12402j.matcher(d4.l.A0(4096, str)).find();
    }

    public final GpxFile read(String str, String str2) {
        String str3;
        String str4;
        l.e(str, "text");
        l.e(str2, "fileName");
        if (!isGpx(str)) {
            return null;
        }
        h hVarA = METADATA.a(str);
        String strNameIn = (hVarA == null || (str4 = (String) ((g) hVarA.a()).get(1)) == null) ? null : nameIn(str4);
        if (strNameIn == null) {
            int iM0 = d4.l.m0(str2, '.');
            if (iM0 != -1) {
                str2 = str2.substring(0, iM0);
                l.d(str2, "substring(...)");
            }
            String string = d4.l.C0(str2).toString();
            if (string.length() == 0) {
                string = "GPX route";
            }
            str3 = string;
        } else {
            str3 = strNameIn;
        }
        List<GpxWay> listWays = ways(str, TRACK, TRACK_POINT, str3, "Track");
        if (listWays.isEmpty()) {
            listWays = INSTANCE.ways(str, ROUTE, ROUTE_POINT, str3, "Route");
        }
        if (strNameIn == null) {
            GpxWay gpxWay = (GpxWay) n.M0(listWays);
            String name = gpxWay != null ? gpxWay.getName() : null;
            strNameIn = name == null ? str3 : name;
        }
        return new GpxFile(strNameIn, listWays, c4.h.P(new e(new Q3.h(3, j.b(WAYPOINT, str), new t(3, strNameIn)), false, new B3.j(9))));
    }
}

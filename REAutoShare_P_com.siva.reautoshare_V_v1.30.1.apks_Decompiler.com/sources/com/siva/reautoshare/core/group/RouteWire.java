package com.siva.reautoshare.core.group;

import A3.C0167w;
import B3.j;
import E3.f;
import F3.A;
import F3.B;
import F3.C;
import F3.m;
import F3.n;
import F3.o;
import F3.z;
import U3.l;
import a4.g;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import com.siva.reautoshare.core.ride.Place;
import com.siva.reautoshare.core.ride.Polyline;
import com.siva.reautoshare.core.ride.RoadPart;
import com.siva.reautoshare.core.ride.Route;
import com.siva.reautoshare.core.ride.RouteSource;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.Turn;
import com.siva.reautoshare.core.ride.TurnKind;
import d4.a;
import java.io.ByteArrayOutputStream;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Base64;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.zip.DataFormatException;
import java.util.zip.Deflater;
import java.util.zip.Inflater;
import p073s0.c;

/* JADX INFO: loaded from: classes.dex */
public final class RouteWire {
    public static final RouteWire INSTANCE = new RouteWire();

    private RouteWire() {
    }

    private final byte[] deflate(String str) {
        Deflater deflater = new Deflater(9, true);
        try {
            byte[] bytes = str.getBytes(a.a);
            l.d(bytes, "getBytes(...)");
            deflater.setInput(bytes);
            deflater.finish();
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr = new byte[8192];
            while (!deflater.finished()) {
                byteArrayOutputStream.write(bArr, 0, deflater.deflate(bArr));
            }
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            l.d(byteArray, "toByteArray(...)");
            return byteArray;
        } finally {
            deflater.end();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence id$lambda$0(byte b5) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b5)}, 1));
    }

    private final int indexAt(double[] dArr, double d5) {
        int length = dArr.length - 1;
        int i5 = 0;
        while (i5 < length) {
            int i6 = (i5 + length) / 2;
            if (dArr[i6] < d5) {
                i5 = i6 + 1;
            } else {
                length = i6;
            }
        }
        if (i5 > 0) {
            int i7 = i5 - 1;
            if (d5 - dArr[i7] < dArr[i5] - d5) {
                return i7;
            }
        }
        return i5;
    }

    private final String inflate(byte[] bArr) {
        Inflater inflater = new Inflater(true);
        try {
            inflater.setInput(bArr);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            byte[] bArr2 = new byte[8192];
            while (!inflater.finished()) {
                int iInflate = inflater.inflate(bArr2);
                if (iInflate == 0 && (inflater.needsInput() || inflater.needsDictionary())) {
                    return null;
                }
                byteArrayOutputStream.write(bArr2, 0, iInflate);
                if (byteArrayOutputStream.size() > 4194304) {
                    return null;
                }
            }
            return byteArrayOutputStream.toString(a.a.name());
        } catch (DataFormatException unused) {
            return null;
        } finally {
            inflater.end();
        }
    }

    private final int partsFor(byte[] bArr) {
        return ((((bArr.length + 2) / 3) * 4) + 639) / 640;
    }

    private final String text(Place place, Route route) {
        double[] alongM = route.getAlongM();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("v", 1);
        linkedHashMap.put("to", C.z(new f("n", place.getName()), new f("l", place.getLabel()), new f("la", Double.valueOf(place.getSpot().getLatitude())), new f("lo", Double.valueOf(place.getSpot().getLongitude()))));
        Polyline polyline = Polyline.INSTANCE;
        linkedHashMap.put("p", Polyline.encode$default(polyline, route.getPoints(), 0, 2, null));
        int size = route.getPoints().size();
        long[] jArr = new long[size];
        for (int i5 = 0; i5 < size; i5++) {
            jArr[i5] = C.J(route.getAtS()[i5]);
        }
        for (int i6 = 1; i6 < size; i6++) {
            long j3 = jArr[i6];
            long j5 = jArr[i6 - 1];
            if (j3 < j5) {
                jArr[i6] = j5;
            }
        }
        linkedHashMap.put("s", polyline.encodeNumbers(jArr));
        List<RoadPart> roads = route.getRoads();
        ArrayList arrayList = new ArrayList(o.q(roads, 10));
        for (RoadPart roadPart : roads) {
            RouteWire routeWire = INSTANCE;
            arrayList.add(o.X(Integer.valueOf(routeWire.indexAt(alongM, roadPart.getFromM())), Integer.valueOf(routeWire.indexAt(alongM, roadPart.getToM())), roadPart.getName()));
        }
        linkedHashMap.put("rd", arrayList);
        List<Turn> turns = route.getTurns();
        ArrayList arrayList2 = new ArrayList(o.q(turns, 10));
        for (Turn turn : turns) {
            arrayList2.add(o.X(Integer.valueOf(INSTANCE.indexAt(alongM, turn.getAtM())), turn.getKind().name(), turn.getRoad(), turn.getExit()));
        }
        linkedHashMap.put("tu", arrayList2);
        linkedHashMap.put("src", route.getSource().name());
        return Json.INSTANCE.write(linkedHashMap);
    }

    private static final double thin$moved(double[] dArr, Map<Integer, Integer> map, double[] dArr2, double d5) {
        return dArr[((Number) C.u(Integer.valueOf(INSTANCE.indexAt(dArr2, d5)), map)).intValue()];
    }

    public final String id(byte[] bArr) {
        l.e(bArr, "packed");
        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArr);
        l.b(bArrDigest);
        return n.w0(m.W(5, bArrDigest), "", null, null, new j(21), 30);
    }

    public final byte[] pack(Place place, Route route) {
        byte[] bArrDeflate;
        l.e(place, "to");
        l.e(route, "route");
        int i5 = 1;
        while (true) {
            bArrDeflate = deflate(text(place, thin$REAutoShare_1_30_1_playRelease(route, i5)));
            if (partsFor(bArrDeflate) <= 200 || i5 >= 64) {
                break;
            }
            i5 *= 2;
        }
        return bArrDeflate;
    }

    public final List<String> parts(byte[] bArr) {
        l.e(bArr, "packed");
        String strEncodeToString = Base64.getUrlEncoder().withoutPadding().encodeToString(bArr);
        l.d(strEncodeToString, "encodeToString(...)");
        c.d(640, 640);
        int length = strEncodeToString.length();
        int i5 = 0;
        ArrayList arrayList = new ArrayList((length / 640) + (length % 640 == 0 ? 0 : 1));
        while (i5 >= 0 && i5 < length) {
            int i6 = i5 + 640;
            CharSequence charSequenceSubSequence = strEncodeToString.subSequence(i5, (i6 < 0 || i6 > length) ? length : i6);
            l.e(charSequenceSubSequence, "it");
            arrayList.add(charSequenceSubSequence.toString());
            i5 = i6;
        }
        return arrayList;
    }

    public final Route thin$REAutoShare_1_30_1_playRelease(Route route, int i5) {
        l.e(route, "route");
        if (i5 <= 1) {
            return route;
        }
        double[] alongM = route.getAlongM();
        HashSet hashSet = new HashSet();
        for (RoadPart roadPart : route.getRoads()) {
            RouteWire routeWire = INSTANCE;
            hashSet.add(Integer.valueOf(routeWire.indexAt(alongM, roadPart.getFromM())));
            hashSet.add(Integer.valueOf(routeWire.indexAt(alongM, roadPart.getToM())));
        }
        Iterator<T> it = route.getTurns().iterator();
        while (it.hasNext()) {
            hashSet.add(Integer.valueOf(INSTANCE.indexAt(alongM, ((Turn) it.next()).getAtM())));
        }
        g gVarJ = o.J(route.getPoints());
        ArrayList arrayList = new ArrayList();
        a4.f it2 = gVarJ.iterator();
        while (it2.f10743l) {
            Object next = it2.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue == 0 || iIntValue == route.getPoints().size() - 1 || iIntValue % i5 == 0 || hashSet.contains(Integer.valueOf(iIntValue))) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            arrayList2.add(route.getPoints().get(((Number) obj).intValue()));
        }
        double[] dArr = new double[arrayList2.size()];
        int size2 = arrayList2.size();
        for (int i7 = 1; i7 < size2; i7++) {
            int i8 = i7 - 1;
            dArr[i7] = ((Spot) arrayList2.get(i8)).metresTo((Spot) arrayList2.get(i7)) + dArr[i8];
        }
        A a = new A(0, new C0167w(9, arrayList));
        int iX = C.x(o.q(a, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        Iterator it3 = a.iterator();
        while (true) {
            B b5 = (B) it3;
            if (!b5.f3528l.hasNext()) {
                break;
            }
            z zVar = (z) b5.next();
            linkedHashMap.put(Integer.valueOf(((Number) zVar.f3616b).intValue()), Integer.valueOf(zVar.a));
        }
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i9 = 0; i9 < size3; i9++) {
            dArr2[i9] = route.getAtS()[((Number) arrayList.get(i9)).intValue()];
        }
        List<RoadPart> roads = route.getRoads();
        ArrayList arrayList3 = new ArrayList(o.q(roads, 10));
        for (RoadPart roadPart2 : roads) {
            arrayList3.add(new RoadPart(thin$moved(dArr, linkedHashMap, alongM, roadPart2.getFromM()), thin$moved(dArr, linkedHashMap, alongM, roadPart2.getToM()), roadPart2.getName()));
        }
        List<Turn> turns = route.getTurns();
        ArrayList arrayList4 = new ArrayList(o.q(turns, 10));
        for (Turn turn : turns) {
            arrayList4.add(Turn.copy$default(turn, thin$moved(dArr, linkedHashMap, alongM, turn.getAtM()), null, null, null, 14, null));
        }
        return new Route(arrayList2, dArr, dArr2, arrayList3, arrayList4, route.getSource());
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0201  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:164:0x030d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0162  */
    /* JADX WARN: Code duplicated, block: B:75:0x016b A[LOOP:8: B:74:0x0169->B:75:0x016b, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    public final SharedRoute unpack(byte[] bArr) {
        Object orNull;
        Double d5;
        int size;
        double[] dArr;
        int i5;
        RouteSource routeSource;
        Object obj;
        Integer num;
        Object turn;
        Object next;
        String strCleanPlace;
        RoadPart roadPart;
        String strCleanPlace2;
        l.e(bArr, "packed");
        String strInflate = inflate(bArr);
        Integer num2 = null;
        if (strInflate != null && (orNull = Json.INSTANCE.readOrNull(strInflate)) != null && (d5 = JsonKt.getDouble(JsonKt.field(orNull, "v"))) != null && ((int) d5.doubleValue()) == 1) {
            Object objField = JsonKt.field(orNull, "to");
            Double d6 = JsonKt.getDouble(JsonKt.field(objField, "la"));
            if (d6 != null) {
                double dDoubleValue = d6.doubleValue();
                Double d7 = JsonKt.getDouble(JsonKt.field(objField, "lo"));
                if (d7 != null) {
                    Spot spot = new Spot(dDoubleValue, d7.doubleValue());
                    Spot spot2 = spot.isReal() ? spot : null;
                    if (spot2 != null) {
                        Names names = Names.INSTANCE;
                        String string = JsonKt.getString(JsonKt.field(objField, "n"));
                        if (string != null) {
                            String strCleanPlace3 = names.cleanPlace(string);
                            String string2 = JsonKt.getString(JsonKt.field(objField, "l"));
                            if (string2 == null) {
                                string2 = strCleanPlace3;
                            }
                            Place place = new Place(strCleanPlace3, names.cleanPlace(string2), spot2, null, null, 24, null);
                            Polyline polyline = Polyline.INSTANCE;
                            String string3 = JsonKt.getString(JsonKt.field(orNull, "p"));
                            if (string3 != null) {
                                List listDecode$default = Polyline.decode$default(polyline, string3, 0, 2, null);
                                if (listDecode$default.size() >= 2) {
                                    if (!listDecode$default.isEmpty()) {
                                        Iterator it = listDecode$default.iterator();
                                        while (it.hasNext()) {
                                            if (!((Spot) it.next()).isReal()) {
                                            }
                                        }
                                    }
                                    double[] dArr2 = new double[listDecode$default.size()];
                                    int size2 = listDecode$default.size();
                                    for (int i6 = 1; i6 < size2; i6++) {
                                        int i7 = i6 - 1;
                                        dArr2[i6] = ((Spot) listDecode$default.get(i7)).metresTo((Spot) listDecode$default.get(i6)) + dArr2[i7];
                                    }
                                    String string4 = JsonKt.getString(JsonKt.field(orNull, "s"));
                                    long[] jArrDecodeNumbers = string4 != null ? Polyline.INSTANCE.decodeNumbers(string4) : null;
                                    if (jArrDecodeNumbers == null || jArrDecodeNumbers.length != listDecode$default.size()) {
                                        size = listDecode$default.size();
                                        dArr = new double[size];
                                        for (i5 = 0; i5 < size; i5++) {
                                            dArr[i5] = dArr2[i5] / 11.0d;
                                        }
                                    } else {
                                        if (jArrDecodeNumbers.length == 0) {
                                            throw new NoSuchElementException("Array is empty.");
                                        }
                                        if (jArrDecodeNumbers[0] == 0) {
                                            Iterable iterableC0 = L.f.c0(1, jArrDecodeNumbers.length);
                                            if (!(iterableC0 instanceof Collection) || !((Collection) iterableC0).isEmpty()) {
                                                a4.f it2 = iterableC0.iterator();
                                                while (true) {
                                                    if (it2.f10743l) {
                                                        int iA = it2.a();
                                                        if (jArrDecodeNumbers[iA] < jArrDecodeNumbers[iA - 1]) {
                                                            size = listDecode$default.size();
                                                            dArr = new double[size];
                                                            while (i5 < size) {
                                                                dArr[i5] = dArr2[i5] / 11.0d;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            int size3 = listDecode$default.size();
                                            dArr = new double[size3];
                                            for (int i8 = 0; i8 < size3; i8++) {
                                                dArr[i8] = jArrDecodeNumbers[i8];
                                            }
                                        } else {
                                            size = listDecode$default.size();
                                            dArr = new double[size];
                                            while (i5 < size) {
                                                dArr[i5] = dArr2[i5] / 11.0d;
                                            }
                                        }
                                    }
                                    double[] dArr3 = dArr;
                                    int size4 = listDecode$default.size() - 1;
                                    List<Object> items = JsonKt.getItems(JsonKt.field(orNull, "rd"));
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj2 : items) {
                                        Double d8 = JsonKt.getDouble(JsonKt.item(obj2, 0));
                                        if (d8 != null) {
                                            int iDoubleValue = (int) d8.doubleValue();
                                            Integer numValueOf = Integer.valueOf(iDoubleValue);
                                            if (iDoubleValue < 0 || iDoubleValue > size4) {
                                                numValueOf = null;
                                            }
                                            if (numValueOf != null) {
                                                int iIntValue = numValueOf.intValue();
                                                Double d9 = JsonKt.getDouble(JsonKt.item(obj2, 1));
                                                if (d9 != null) {
                                                    int iDoubleValue2 = (int) d9.doubleValue();
                                                    Integer numValueOf2 = Integer.valueOf(iDoubleValue2);
                                                    if (iIntValue > iDoubleValue2 || iDoubleValue2 > size4) {
                                                        numValueOf2 = null;
                                                    }
                                                    if (numValueOf2 != null) {
                                                        int iIntValue2 = numValueOf2.intValue();
                                                        String string5 = JsonKt.getString(JsonKt.item(obj2, 2));
                                                        if (string5 == null || (strCleanPlace2 = Names.INSTANCE.cleanPlace(string5)) == null) {
                                                            roadPart = null;
                                                        } else {
                                                            String str = strCleanPlace2.length() > 0 ? strCleanPlace2 : null;
                                                            if (str == null) {
                                                                roadPart = null;
                                                            } else {
                                                                roadPart = new RoadPart(dArr2[iIntValue], dArr2[iIntValue2], str);
                                                            }
                                                        }
                                                    } else {
                                                        roadPart = null;
                                                    }
                                                } else {
                                                    roadPart = null;
                                                }
                                            } else {
                                                roadPart = null;
                                            }
                                        } else {
                                            roadPart = null;
                                        }
                                        if (roadPart != null) {
                                            arrayList.add(roadPart);
                                        }
                                    }
                                    List<Object> items2 = JsonKt.getItems(JsonKt.field(orNull, "tu"));
                                    ArrayList arrayList2 = new ArrayList();
                                    for (Object obj3 : items2) {
                                        Double d10 = JsonKt.getDouble(JsonKt.item(obj3, 0));
                                        if (d10 != null) {
                                            int iDoubleValue3 = (int) d10.doubleValue();
                                            Integer numValueOf3 = Integer.valueOf(iDoubleValue3);
                                            if (iDoubleValue3 < 0 || iDoubleValue3 > size4) {
                                                numValueOf3 = num2;
                                            }
                                            if (numValueOf3 != null) {
                                                int iIntValue3 = numValueOf3.intValue();
                                                String string6 = JsonKt.getString(JsonKt.item(obj3, 1));
                                                if (string6 != null) {
                                                    Iterator<E> it3 = TurnKind.getEntries().iterator();
                                                    while (true) {
                                                        if (!it3.hasNext()) {
                                                            num = num2;
                                                            next = num;
                                                            break;
                                                        }
                                                        next = it3.next();
                                                        num = num2;
                                                        if (l.a(((TurnKind) next).name(), string6)) {
                                                            break;
                                                        }
                                                        num2 = num;
                                                    }
                                                    TurnKind turnKind = (TurnKind) next;
                                                    if (turnKind != null) {
                                                        double d11 = dArr2[iIntValue3];
                                                        String string7 = JsonKt.getString(JsonKt.item(obj3, 2));
                                                        String str2 = (string7 == null || (strCleanPlace = Names.INSTANCE.cleanPlace(string7)) == null || strCleanPlace.length() <= 0) ? num : strCleanPlace;
                                                        Double d12 = JsonKt.getDouble(JsonKt.item(obj3, 3));
                                                        turn = new Turn(d11, turnKind, str2, d12 != null ? Integer.valueOf((int) d12.doubleValue()) : num);
                                                    }
                                                } else {
                                                    num = num2;
                                                }
                                                turn = num;
                                            } else {
                                                num = num2;
                                                turn = num;
                                            }
                                        } else {
                                            num = num2;
                                            turn = num;
                                        }
                                        if (turn != null) {
                                            arrayList2.add(turn);
                                        }
                                        num2 = num;
                                    }
                                    Integer num3 = num2;
                                    List listO0 = n.O0(arrayList2, new Comparator() { // from class: com.siva.reautoshare.core.group.RouteWire$unpack$$inlined$sortedBy$1
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.util.Comparator
                                        public final int compare(T t4, T t5) {
                                            return o.s(Double.valueOf(((Turn) t4).getAtM()), Double.valueOf(((Turn) t5).getAtM()));
                                        }
                                    });
                                    String string8 = JsonKt.getString(JsonKt.field(orNull, "src"));
                                    if (string8 != null) {
                                        Iterator<E> it4 = RouteSource.getEntries().iterator();
                                        while (true) {
                                            if (!it4.hasNext()) {
                                                obj = num3;
                                                break;
                                            }
                                            Object next2 = it4.next();
                                            if (l.a(((RouteSource) next2).name(), string8)) {
                                                obj = next2;
                                                break;
                                            }
                                        }
                                        routeSource = (RouteSource) obj;
                                        if (routeSource == null) {
                                            routeSource = RouteSource.FREE;
                                        }
                                    } else {
                                        routeSource = RouteSource.FREE;
                                    }
                                    return new SharedRoute(place, new Route(listDecode$default, dArr2, dArr3, arrayList, listO0, routeSource));
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }
}

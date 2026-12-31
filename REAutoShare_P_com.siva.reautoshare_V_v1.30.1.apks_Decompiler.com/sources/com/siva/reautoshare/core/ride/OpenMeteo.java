package com.siva.reautoshare.core.ride;

import B0.K;
import F3.n;
import F3.o;
import L.f;
import U3.l;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class OpenMeteo {
    public static final OpenMeteo INSTANCE = new OpenMeteo();

    private OpenMeteo() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence alongQuery$lambda$1(Spot spot) {
        l.e(spot, "it");
        return INSTANCE.number(spot.getLatitude());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence alongQuery$lambda$2(Spot spot) {
        l.e(spot, "it");
        return INSTANCE.number(spot.getLongitude());
    }

    private final Hours hours(Object obj) {
        Object objField = JsonKt.field(obj, "hourly");
        if (objField == null) {
            return null;
        }
        List<Object> items = JsonKt.getItems(JsonKt.field(objField, "time"));
        ArrayList arrayList = new ArrayList(o.q(items, 10));
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            Double d5 = JsonKt.getDouble(it.next());
            if (d5 == null) {
                return null;
            }
            arrayList.add(Long.valueOf((long) (d5.doubleValue() * ((double) 1000))));
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List<Object> items2 = JsonKt.getItems(JsonKt.field(objField, "precipitation"));
        List<Object> items3 = JsonKt.getItems(JsonKt.field(objField, "precipitation_probability"));
        int size = arrayList.size();
        long[] jArr = new long[size];
        for (int i5 = 0; i5 < size; i5++) {
            jArr[i5] = ((Number) arrayList.get(i5)).longValue();
        }
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i6 = 0; i6 < size2; i6++) {
            Double d6 = JsonKt.getDouble(n.t0(items2, i6));
            dArr[i6] = d6 != null ? d6.doubleValue() : Double.NaN;
        }
        int size3 = arrayList.size();
        int[] iArr = new int[size3];
        for (int i7 = 0; i7 < size3; i7++) {
            Double d7 = JsonKt.getDouble(n.t0(items3, i7));
            iArr[i7] = d7 != null ? (int) Math.round(d7.doubleValue()) : -1;
        }
        return new Hours(jArr, dArr, iArr);
    }

    private final String number(double d5) {
        return String.format(Locale.ROOT, "%.2f", Arrays.copyOf(new Object[]{Double.valueOf(d5)}, 1));
    }

    public final List<Hours> along(String str) {
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        if (orNull == null) {
            return null;
        }
        List listW = orNull instanceof List ? (List) orNull : o.W(orNull);
        ArrayList arrayList = new ArrayList(o.q(listW, 10));
        Iterator it = listW.iterator();
        while (it.hasNext()) {
            Hours hours = INSTANCE.hours(it.next());
            if (hours == null) {
                return null;
            }
            arrayList.add(hours);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return arrayList;
    }

    public final String alongQuery(List<Spot> list, int i5) {
        l.e(list, "spots");
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Spot) it.next()).rounded());
        }
        String strW0 = n.w0(arrayList, ",", null, null, new p064p3.a(6), 30);
        String strW1 = n.w0(arrayList, ",", null, null, new p064p3.a(7), 30);
        int iQ = f.q(i5, 1, 384);
        StringBuilder sbL = K.l("?latitude=", strW0, "&longitude=", strW1, "&hourly=precipitation,precipitation_probability&past_hours=1&forecast_hours=");
        sbL.append(iQ);
        sbL.append("&timeformat=unixtime&timezone=GMT");
        return sbL.toString();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0095 A[LOOP:2: B:30:0x0093->B:31:0x0095, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00be  */
    public final AroundForecast around(String str) {
        List<Object> items;
        int size;
        long[] jArr;
        int i5;
        int size2;
        double[] dArr;
        Double d5;
        double dDoubleValue;
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        Quarters quarters = null;
        if (orNull != null) {
            if (orNull instanceof List) {
                orNull = n.s0((List) orNull);
            }
            Hours hours = hours(orNull);
            if (hours != null) {
                Object objField = JsonKt.field(orNull, "minutely_15");
                List<Object> items2 = JsonKt.getItems(JsonKt.field(objField, "time"));
                ArrayList arrayList = new ArrayList(o.q(items2, 10));
                Iterator<T> it = items2.iterator();
                while (it.hasNext()) {
                    Double d6 = JsonKt.getDouble(it.next());
                    arrayList.add(d6 != null ? Long.valueOf((long) (d6.doubleValue() * ((double) 1000))) : null);
                }
                if (!arrayList.isEmpty()) {
                    if (arrayList.isEmpty()) {
                        items = JsonKt.getItems(JsonKt.field(objField, "precipitation"));
                        size = arrayList.size();
                        jArr = new long[size];
                        for (i5 = 0; i5 < size; i5++) {
                            Object obj = arrayList.get(i5);
                            l.b(obj);
                            jArr[i5] = ((Number) obj).longValue();
                        }
                        size2 = arrayList.size();
                        dArr = new double[size2];
                        for (int i6 = 0; i6 < size2; i6++) {
                            d5 = JsonKt.getDouble(n.t0(items, i6));
                            if (d5 != null) {
                                dDoubleValue = d5.doubleValue();
                            } else {
                                dDoubleValue = Double.NaN;
                            }
                            dArr[i6] = dDoubleValue;
                        }
                        quarters = new Quarters(jArr, dArr);
                    } else {
                        int size3 = arrayList.size();
                        int i7 = 0;
                        while (true) {
                            if (i7 >= size3) {
                                break;
                            }
                            Object obj2 = arrayList.get(i7);
                            i7++;
                            if (((Long) obj2) == null) {
                            }
                        }
                        items = JsonKt.getItems(JsonKt.field(objField, "precipitation"));
                        size = arrayList.size();
                        jArr = new long[size];
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            l.b(obj3);
                            jArr[i5] = ((Number) obj3).longValue();
                        }
                        size2 = arrayList.size();
                        dArr = new double[size2];
                        while (i6 < size2) {
                            d5 = JsonKt.getDouble(n.t0(items, i6));
                            if (d5 != null) {
                                dDoubleValue = d5.doubleValue();
                            } else {
                                dDoubleValue = Double.NaN;
                            }
                            dArr[i6] = dDoubleValue;
                        }
                        quarters = new Quarters(jArr, dArr);
                    }
                }
                return new AroundForecast(hours, quarters);
            }
        }
        return null;
    }

    public final String aroundQuery(Spot spot) {
        l.e(spot, "spot");
        Spot spotRounded = spot.rounded();
        return K.j("?latitude=", number(spotRounded.getLatitude()), "&longitude=", number(spotRounded.getLongitude()), "&hourly=precipitation,precipitation_probability&minutely_15=precipitation&past_hours=1&forecast_hours=6&past_minutely_15=1&forecast_minutely_15=10&timeformat=unixtime&timezone=GMT");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    public final SkyReading now(String str, long j3) {
        double dDoubleValue;
        l.e(str, "text");
        Object orNull = Json.INSTANCE.readOrNull(str);
        if (orNull != null) {
            if (orNull instanceof List) {
                orNull = n.s0((List) orNull);
            }
            Object objField = JsonKt.field(orNull, "current");
            if (objField != null) {
                Double d5 = JsonKt.getDouble(JsonKt.field(objField, "interval"));
                if (d5 == null) {
                    dDoubleValue = 900.0d;
                } else {
                    if (d5.doubleValue() <= 0.0d) {
                        d5 = null;
                    }
                    if (d5 != null) {
                        dDoubleValue = d5.doubleValue();
                    } else {
                        dDoubleValue = 900.0d;
                    }
                }
                double d6 = 3600.0d / dDoubleValue;
                Double d7 = JsonKt.getDouble(JsonKt.field(objField, "weather_code"));
                Integer numValueOf = d7 != null ? Integer.valueOf((int) d7.doubleValue()) : null;
                Double d8 = JsonKt.getDouble(JsonKt.field(objField, "precipitation"));
                Double dValueOf = d8 != null ? Double.valueOf(d8.doubleValue() * d6) : null;
                Double d9 = JsonKt.getDouble(JsonKt.field(objField, "snowfall"));
                return new SkyReading(j3, numValueOf, dValueOf, d9 != null ? Double.valueOf(d9.doubleValue() * d6) : null, JsonKt.getDouble(JsonKt.field(objField, "cloud_cover")), JsonKt.getDouble(JsonKt.field(objField, "visibility")), JsonKt.getDouble(JsonKt.field(objField, "wind_speed_10m")), JsonKt.getDouble(JsonKt.field(objField, "wind_direction_10m")));
            }
        }
        return null;
    }

    public final String nowQuery(Spot spot) {
        l.e(spot, "spot");
        Spot spotRounded = spot.rounded();
        return K.j("?latitude=", number(spotRounded.getLatitude()), "&longitude=", number(spotRounded.getLongitude()), "&current=weather_code,precipitation,snowfall,cloud_cover,visibility,wind_speed_10m,wind_direction_10m&timeformat=unixtime&timezone=GMT");
    }

    public final String reason(String str) {
        return JsonKt.getString(JsonKt.field(Json.INSTANCE.readOrNull(str), "reason"));
    }
}

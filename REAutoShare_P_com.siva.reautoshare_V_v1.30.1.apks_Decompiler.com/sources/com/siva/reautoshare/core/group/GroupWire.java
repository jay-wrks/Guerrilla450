package com.siva.reautoshare.core.group;

import F3.C;
import L.f;
import U3.l;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import com.siva.reautoshare.core.ride.Spot;
import d4.a;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class GroupWire {
    public static final GroupWire INSTANCE = new GroupWire();

    private GroupWire() {
    }

    private final void news(News news, Map<String, Object> map) {
        CrashNews crash = news.getCrash();
        if (crash != null) {
            CrashStage stage = crash.getStage();
            CrashStage crashStage = CrashStage.COUNTING;
            map.put("x", stage == crashStage ? "c" : "h");
            if (crash.getStage() == crashStage) {
                map.put("xl", Long.valueOf(f.s(crash.getLeftMs(), 0L, 60000L)));
            }
        }
        WaitAsk wait = news.getWait();
        if (wait != null) {
            map.put("w", wait.getId());
            String forName = wait.getForName();
            if (forName != null) {
                map.put("wf", Names.INSTANCE.clean(forName));
            }
        }
    }

    private final void place(Whereabouts whereabouts, Map<String, Object> map) {
        map.put("la", Double.valueOf(round5(whereabouts.getSpot().getLatitude())));
        map.put("lo", Double.valueOf(round5(whereabouts.getSpot().getLongitude())));
        Float heading = whereabouts.getHeading();
        if (heading != null) {
            float f5 = 360;
            map.put("h", Integer.valueOf(C.I(((heading.floatValue() % f5) + f5) % f5) % 360));
        }
        map.put("m", Integer.valueOf(whereabouts.getMoving() ? 1 : 0));
        map.put("a", Long.valueOf(f.s(whereabouts.getAgeMs(), 0L, 86400000L)));
    }

    private final double round5(double d5) {
        return C.J(d5 * ((double) 100000)) / 100000.0d;
    }

    private final void title(String str, Map<String, Object> map) {
        String strCleanRide;
        if (str == null || (strCleanRide = Names.INSTANCE.cleanRide(str)) == null) {
            return;
        }
        if (strCleanRide.length() <= 0) {
            strCleanRide = null;
        }
        if (strCleanRide != null) {
            map.put("rn", strCleanRide);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0077  */
    public final GroupMessage read(byte[] bArr) {
        String string;
        int iIntValue;
        String string2;
        String string3;
        Double d5;
        l.e(bArr, "words");
        Object orNull = Json.INSTANCE.readOrNull(new String(bArr, a.a));
        if (orNull == null || (string = JsonKt.getString(JsonKt.field(orNull, "id"))) == null) {
            return null;
        }
        GroupKey.Companion companion = GroupKey.Companion;
        if (!companion.isRider(string)) {
            string = null;
        }
        if (string == null) {
            return null;
        }
        Names names = Names.INSTANCE;
        String string4 = JsonKt.getString(JsonKt.field(orNull, "n"));
        if (string4 == null) {
            return null;
        }
        String strClean = names.clean(string4);
        if (strClean.length() == 0) {
            strClean = "Rider";
        }
        Double d6 = JsonKt.getDouble(JsonKt.field(orNull, "c"));
        if (d6 != null) {
            int iDoubleValue = (int) d6.doubleValue();
            Integer numValueOf = Integer.valueOf(iDoubleValue);
            if (iDoubleValue < 0 || iDoubleValue >= RiderColours.INSTANCE.getALL().length) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            } else {
                iIntValue = 0;
            }
        } else {
            iIntValue = 0;
        }
        Double d7 = JsonKt.getDouble(JsonKt.field(orNull, "l"));
        Who who = new Who(string, strClean, iIntValue, d7 != null && d7.doubleValue() == 1.0d);
        String string5 = JsonKt.getString(JsonKt.field(orNull, "t"));
        if (string5 == null) {
            return null;
        }
        int iHashCode = string5.hashCode();
        if (iHashCode == 3123) {
            if (string5.equals("at")) {
                return new GroupMessage.Here(who, place(orNull), news(orNull), title(orNull));
            }
            return null;
        }
        if (iHashCode == 3304) {
            if (!string5.equals("go") || (string2 = JsonKt.getString(JsonKt.field(orNull, "w"))) == null) {
                return null;
            }
            if (!companion.isRider(string2)) {
                string2 = null;
            }
            if (string2 == null) {
                return null;
            }
            return new GroupMessage.GoOn(who, string2);
        }
        if (iHashCode == 3329) {
            if (string5.equals("hi")) {
                return new GroupMessage.Hello(who, place(orNull), news(orNull), title(orNull));
            }
            return null;
        }
        if (iHashCode != 3650) {
            if (iHashCode == 98030) {
                if (string5.equals("bye")) {
                    return new GroupMessage.Bye(who);
                }
                return null;
            }
            if (iHashCode == 100571 && string5.equals("end")) {
                return new GroupMessage.End(who);
            }
            return null;
        }
        if (!string5.equals("rt") || (string3 = JsonKt.getString(JsonKt.field(orNull, "r"))) == null) {
            return null;
        }
        int length = string3.length();
        if (4 > length || length >= 33) {
            string3 = null;
            break;
        }
        for (int i5 = 0; i5 < string3.length(); i5++) {
            if (!Character.isLetterOrDigit(string3.charAt(i5))) {
                string3 = null;
                break;
            }
        }
        if (string3 == null || (d5 = JsonKt.getDouble(JsonKt.field(orNull, "of"))) == null) {
            return null;
        }
        int iDoubleValue2 = (int) d5.doubleValue();
        Integer numValueOf2 = Integer.valueOf(iDoubleValue2);
        if (1 > iDoubleValue2 || iDoubleValue2 >= 201) {
            numValueOf2 = null;
        }
        if (numValueOf2 == null) {
            return null;
        }
        int iIntValue2 = numValueOf2.intValue();
        Double d8 = JsonKt.getDouble(JsonKt.field(orNull, "i"));
        if (d8 == null) {
            return null;
        }
        int iDoubleValue3 = (int) d8.doubleValue();
        Integer numValueOf3 = Integer.valueOf(iDoubleValue3);
        if (iDoubleValue3 < 0 || iDoubleValue3 >= iIntValue2) {
            numValueOf3 = null;
        }
        if (numValueOf3 == null) {
            return null;
        }
        int iIntValue3 = numValueOf3.intValue();
        String string6 = JsonKt.getString(JsonKt.field(orNull, "d"));
        if (string6 == null) {
            return null;
        }
        String str = string6.length() <= 800 ? string6 : null;
        if (str == null) {
            return null;
        }
        return new GroupMessage.RoutePart(who, string3, iIntValue3, iIntValue2, str);
    }

    public final byte[] write(GroupMessage groupMessage) {
        String str;
        l.e(groupMessage, "message");
        Who who = groupMessage.getWho();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z4 = groupMessage instanceof GroupMessage.Hello;
        if (z4) {
            str = "hi";
        } else if (groupMessage instanceof GroupMessage.Here) {
            str = "at";
        } else if (groupMessage instanceof GroupMessage.RoutePart) {
            str = "rt";
        } else if (groupMessage instanceof GroupMessage.End) {
            str = "end";
        } else if (groupMessage instanceof GroupMessage.Bye) {
            str = "bye";
        } else {
            if (!(groupMessage instanceof GroupMessage.GoOn)) {
                throw new NoWhenBranchMatchedException();
            }
            str = "go";
        }
        linkedHashMap.put("t", str);
        linkedHashMap.put("id", who.getId());
        linkedHashMap.put("n", Names.INSTANCE.clean(who.getName()));
        linkedHashMap.put("c", Integer.valueOf(who.getColour()));
        if (who.getLead()) {
            linkedHashMap.put("l", 1);
        }
        if (z4) {
            GroupMessage.Hello hello = (GroupMessage.Hello) groupMessage;
            Whereabouts place = hello.getPlace();
            if (place != null) {
                INSTANCE.place(place, linkedHashMap);
            }
            news(hello.getNews(), linkedHashMap);
            title(hello.getTitle(), linkedHashMap);
        } else if (groupMessage instanceof GroupMessage.Here) {
            GroupMessage.Here here = (GroupMessage.Here) groupMessage;
            Whereabouts place2 = here.getPlace();
            if (place2 != null) {
                INSTANCE.place(place2, linkedHashMap);
            }
            news(here.getNews(), linkedHashMap);
            title(here.getTitle(), linkedHashMap);
        } else if (groupMessage instanceof GroupMessage.GoOn) {
            linkedHashMap.put("w", ((GroupMessage.GoOn) groupMessage).getWaitId());
        } else if (groupMessage instanceof GroupMessage.RoutePart) {
            GroupMessage.RoutePart routePart = (GroupMessage.RoutePart) groupMessage;
            linkedHashMap.put("r", routePart.getRoute());
            linkedHashMap.put("i", Integer.valueOf(routePart.getIndex()));
            linkedHashMap.put("of", Integer.valueOf(routePart.getCount()));
            linkedHashMap.put("d", routePart.getData());
        } else if (!(groupMessage instanceof GroupMessage.End) && !(groupMessage instanceof GroupMessage.Bye)) {
            throw new NoWhenBranchMatchedException();
        }
        byte[] bytes = Json.INSTANCE.write(linkedHashMap).getBytes(a.a);
        l.d(bytes, "getBytes(...)");
        return bytes;
    }

    private final String title(Object obj) {
        String strCleanRide;
        String string = JsonKt.getString(JsonKt.field(obj, "rn"));
        if (string == null || (strCleanRide = Names.INSTANCE.cleanRide(string)) == null || strCleanRide.length() <= 0) {
            return null;
        }
        return strCleanRide;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0054  */
    private final Whereabouts place(Object obj) {
        Float f5;
        Double d5 = JsonKt.getDouble(JsonKt.field(obj, "la"));
        if (d5 != null) {
            double dDoubleValue = d5.doubleValue();
            Double d6 = JsonKt.getDouble(JsonKt.field(obj, "lo"));
            if (d6 != null) {
                Spot spot = new Spot(dDoubleValue, d6.doubleValue());
                Spot spot2 = spot.isReal() ? spot : null;
                if (spot2 != null) {
                    Double d7 = JsonKt.getDouble(JsonKt.field(obj, "h"));
                    if (d7 != null) {
                        float fDoubleValue = (float) d7.doubleValue();
                        Float fValueOf = Float.valueOf(fDoubleValue);
                        if (0.0f > fDoubleValue || fDoubleValue > 360.0f) {
                            f5 = null;
                        } else {
                            f5 = fValueOf;
                        }
                    } else {
                        f5 = null;
                    }
                    Double d8 = JsonKt.getDouble(JsonKt.field(obj, "a"));
                    long jS = d8 != null ? f.s((long) d8.doubleValue(), 0L, 86400000L) : 0L;
                    Double d9 = JsonKt.getDouble(JsonKt.field(obj, "m"));
                    return new Whereabouts(spot2, f5, d9 != null && d9.doubleValue() == 1.0d, jS);
                }
            }
        }
        return null;
    }

    private final News news(Object obj) {
        CrashNews crashNews;
        String strClean;
        String string = JsonKt.getString(JsonKt.field(obj, "x"));
        WaitAsk waitAsk = null;
        str = null;
        str = null;
        String str = null;
        waitAsk = null;
        if (l.a(string, "c")) {
            CrashStage crashStage = CrashStage.COUNTING;
            Double d5 = JsonKt.getDouble(JsonKt.field(obj, "xl"));
            crashNews = new CrashNews(crashStage, d5 != null ? f.s((long) d5.doubleValue(), 0L, 60000L) : 0L);
        } else {
            crashNews = l.a(string, "h") ? new CrashNews(CrashStage.HELP, 0L, 2, null) : null;
        }
        String string2 = JsonKt.getString(JsonKt.field(obj, "w"));
        if (string2 != null) {
            if (!GroupKey.Companion.isRider(string2)) {
                string2 = null;
            }
            if (string2 != null) {
                String string3 = JsonKt.getString(JsonKt.field(obj, "wf"));
                if (string3 != null && (strClean = Names.INSTANCE.clean(string3)) != null && strClean.length() > 0) {
                    str = strClean;
                }
                waitAsk = new WaitAsk(string2, str);
            }
        }
        return (crashNews == null && waitAsk == null) ? News.Companion.getNONE() : new News(crashNews, waitAsk);
    }
}

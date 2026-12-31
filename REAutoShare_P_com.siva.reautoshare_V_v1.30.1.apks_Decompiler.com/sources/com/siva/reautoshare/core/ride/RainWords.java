package com.siva.reautoshare.core.ride;

import B0.K;
import F3.C;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class RainWords {
    public static final RainWords INSTANCE = new RainWords();
    private static final DateTimeFormatter CLOCK = DateTimeFormatter.ofPattern("HH:mm");
    public static final int $stable = 8;

    private RainWords() {
    }

    public static /* synthetic */ String clock$default(RainWords rainWords, long j3, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return rainWords.clock(j3, zoneId);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence stretchLine$lambda$5(RainKind rainKind) {
        l.e(rainKind, "it");
        String lowerCase = rainKind.getWords().toLowerCase(Locale.ROOT);
        l.d(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public static /* synthetic */ String stretchTitle$default(RainWords rainWords, Stretch stretch, Units units, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return rainWords.stretchTitle(stretch, units, zoneId);
    }

    public static /* synthetic */ String summary$default(RainWords rainWords, Route route, long j3, Units units, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return rainWords.summary(route, j3, units, zoneId);
    }

    public final String clock(long j3, ZoneId zoneId) {
        l.e(zoneId, "zone");
        String str = CLOCK.format(Instant.ofEpochMilli(j3).atZone(zoneId));
        l.d(str, "format(...)");
        return str;
    }

    public final String distance(double d5, Units units) {
        l.e(units, "units");
        int iH = C.H(units.distance(d5));
        if (iH < 1) {
            iH = 1;
        }
        return H.k(iH, " ", units.getDistanceName());
    }

    public final String headline(Outlook outlook, double d5, long j3, String str, ZoneId zoneId) {
        Object next;
        l.e(outlook, "outlook");
        l.e(str, "destination");
        l.e(zoneId, "zone");
        Iterator<T> it = outlook.getStretches().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Stretch) next).getToM() <= d5);
        Stretch stretch = (Stretch) next;
        if (stretch == null && !outlook.getReaches()) {
            return "Dry as far as the forecast goes";
        }
        if (stretch == null) {
            return "Dry to ".concat(str);
        }
        if (stretch.getFromM() > d5 + ((double) 200) || j3 < outlook.getStartAt()) {
            return stretch.getFromAt() - j3 > 3600000 ? H.C("Rain from ", clock(stretch.getFromAt(), zoneId)) : K.f(minutes((stretch.getFromAt() - j3) / 60000.0d), "Rain in ", " min");
        }
        return H.C("In rain until ", clock(stretch.getToAt(), zoneId));
    }

    public final String leaveLine(Outlook outlook, Units units) {
        l.e(outlook, "outlook");
        l.e(units, "units");
        if (outlook.getDry() && outlook.getReaches()) {
            return "Dry all the way";
        }
        return outlook.getDry() ? "Dry as far as the forecast goes" : H.C("Rain for about ", distance(outlook.getRainM(), units));
    }

    public final String line(Outlook outlook, double d5, Units units) {
        Object next;
        String strW0;
        String strConcat;
        String strF;
        String lowerCase;
        l.e(outlook, "outlook");
        l.e(units, "units");
        Iterator<T> it = outlook.getStretches().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Stretch) next).getToM() <= d5);
        Stretch stretch = (Stretch) next;
        if (stretch == null) {
            return H.l(distance(outlook.getLengthM() - d5, units), " to go");
        }
        List<RainKind> kinds = stretch.getKinds();
        ArrayList arrayList = new ArrayList(o.q(kinds, 10));
        int i5 = 0;
        for (Object obj : kinds) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            RainKind rainKind = (RainKind) obj;
            if (i5 == 0) {
                lowerCase = d4.l.r0(rainKind.getWords(), " rain");
            } else {
                lowerCase = d4.l.r0(rainKind.getWords(), " rain").toLowerCase(Locale.ROOT);
                l.d(lowerCase, "toLowerCase(...)");
            }
            arrayList.add(lowerCase);
            i5 = i6;
        }
        String str = "";
        if (arrayList.size() == 1) {
            String words = stretch.getKind().getWords();
            Integer chance = stretch.getChance();
            if (chance == null || (strF = K.f(chance.intValue(), ", ", "% chance")) == null) {
                strF = "";
            }
            strW0 = H.l(words, strF);
        } else {
            strW0 = n.w0(arrayList, ", then ", null, null, null, 62);
        }
        String road = stretch.getRoad();
        if (road != null && (strConcat = " on ".concat(road)) != null) {
            str = strConcat;
        }
        return H.l(strW0, str);
    }

    public final int minutes(double d5) {
        int iH = C.H(d5);
        if (iH < 1) {
            iH = 1;
        }
        return iH > 20 ? ((iH + 2) / 5) * 5 : iH;
    }

    public final String soon(double d5, double d6, Units units) {
        l.e(units, "units");
        return "Rain in " + minutes(d5) + " min · " + distance(d6, units) + " ahead";
    }

    public final String stretchLine(Stretch stretch) {
        String strF;
        String strConcat;
        l.e(stretch, "stretch");
        String strW0 = n.w0(stretch.getKinds(), ", then ", null, null, new p064p3.a(8), 30);
        if (strW0.length() > 0) {
            StringBuilder sb = new StringBuilder();
            String strValueOf = String.valueOf(strW0.charAt(0));
            l.c(strValueOf, "null cannot be cast to non-null type java.lang.String");
            String upperCase = strValueOf.toUpperCase(Locale.ROOT);
            l.d(upperCase, "toUpperCase(...)");
            sb.append((Object) upperCase);
            String strSubstring = strW0.substring(1);
            l.d(strSubstring, "substring(...)");
            sb.append(strSubstring);
            strW0 = sb.toString();
        }
        Integer chance = stretch.getChance();
        String str = "";
        if (chance == null || (strF = K.f(chance.intValue(), ", ", "% chance")) == null) {
            strF = "";
        }
        String road = stretch.getRoad();
        if (road != null && (strConcat = " · on ".concat(road)) != null) {
            str = strConcat;
        }
        return K.h(strW0, strF, str);
    }

    public final String stretchTitle(Stretch stretch, Units units, ZoneId zoneId) {
        l.e(stretch, "stretch");
        l.e(units, "units");
        l.e(zoneId, "zone");
        int iH = C.H(units.distance(stretch.getFromM()));
        int iH2 = C.H(units.distance(stretch.getToM()));
        int i5 = iH + 1;
        if (iH2 < i5) {
            iH2 = i5;
        }
        return clock(stretch.getFromAt(), zoneId) + "–" + clock(stretch.getToAt(), zoneId) + " · " + units.getDistanceName() + " " + iH + "–" + iH2;
    }

    public final String summary(Route route, long j3, Units units, ZoneId zoneId) {
        l.e(route, "route");
        l.e(units, "units");
        l.e(zoneId, "zone");
        return distance(route.getLengthM(), units) + " · about " + time(route.getDurationS()) + " · leaving " + clock(j3, zoneId);
    }

    public final String time(double d5) {
        long J = C.J(d5 / ((double) 300));
        if (J < 1) {
            J = 1;
        }
        return UnitsKt.durationText(J * ((long) 300000));
    }
}

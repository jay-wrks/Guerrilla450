package com.siva.reautoshare.core;

import B0.K;
import F3.o;
import U1.H;
import a4.g;
import com.siva.reautoshare.core.ride.Units;
import d4.j;
import d4.l;
import java.time.Instant;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.time.format.TextStyle;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class StartWords {
    public static final StartWords INSTANCE = new StartWords();
    private static final j SPACES = new j("\\s+");
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[UnderGreeting.values().length];
            try {
                iArr[UnderGreeting.DISTANCE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[UnderGreeting.THIS_MONTH.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[UnderGreeting.LAST_RIDE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[UnderGreeting.NOTHING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private StartWords() {
    }

    private final ZonedDateTime at(long j3, ZoneId zoneId) {
        return ZonedDateTime.ofInstant(Instant.ofEpochMilli(j3), zoneId);
    }

    public static /* synthetic */ List split$default(StartWords startWords, String str, int i5, int i6, Object obj) {
        if ((i6 & 2) != 0) {
            i5 = 18;
        }
        return startWords.split(str, i5);
    }

    private final String tidy(String str, int i5) {
        return l.C0(l.A0(i5, SPACES.e(l.C0(str).toString(), " "))).toString();
    }

    public static /* synthetic */ String under$default(StartWords startWords, UnderGreeting underGreeting, List list, Units units, ZonedDateTime zonedDateTime, Locale locale, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            locale = Locale.getDefault();
        }
        return startWords.under(underGreeting, list, units, zonedDateTime, locale);
    }

    private static final String under$distance(Units units, double d5) {
        return K.h(units.distanceText(d5), " ", units.getDistanceName());
    }

    public final String dayWords(ZonedDateTime zonedDateTime, ZonedDateTime zonedDateTime2, Locale locale) {
        U3.l.e(zonedDateTime, "day");
        U3.l.e(zonedDateTime2, "now");
        U3.l.e(locale, "locale");
        long jBetween = ChronoUnit.DAYS.between(zonedDateTime.toLocalDate(), zonedDateTime2.toLocalDate());
        if (jBetween <= 0) {
            return "today";
        }
        if (jBetween == 1) {
            return "yesterday";
        }
        return jBetween < 7 ? H.C("on ", zonedDateTime.getDayOfWeek().getDisplayName(TextStyle.FULL, locale)) : H.C("on ", zonedDateTime.format(DateTimeFormatter.ofPattern("d MMM", locale)));
    }

    public final Greeting greeting(StartChoice startChoice, LocalTime localTime) {
        U3.l.e(startChoice, "choice");
        U3.l.e(localTime, "time");
        String strHello = hello(localTime);
        String strName = name(startChoice.getName());
        String strWords = words(startChoice.getWords());
        if (startChoice.getGreeting() != GreetingKind.OWN_WORDS || strWords.length() <= 0) {
            return new Greeting(null, strName.length() == 0 ? o.W(strHello) : o.X(H.l(strHello, ","), strName));
        }
        if (strName.length() != 0) {
            strHello = K.h(strHello, ", ", strName);
        }
        return new Greeting(strHello, split$default(this, strWords, 0, 2, null));
    }

    public final String hello(LocalTime localTime) {
        U3.l.e(localTime, "time");
        int hour = localTime.getHour();
        if (5 <= hour && hour < 12) {
            return "Good morning";
        }
        if (12 > hour || hour >= 17) {
            return (17 > hour || hour >= 22) ? "Ride safe" : "Good evening";
        }
        return "Good afternoon";
    }

    public final String name(String str) {
        U3.l.e(str, "typed");
        return tidy(str, 20);
    }

    public final List<String> split(String str, int i5) {
        Object obj;
        U3.l.e(str, "words");
        if (str.length() <= i5) {
            return o.W(str);
        }
        int length = str.length() / 2;
        g gVar = new g(0, str.length() - 1, 1);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : gVar) {
            if (str.charAt(((Number) obj2).intValue()) == ' ') {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            Object next = it.next();
            if (it.hasNext()) {
                int iAbs = Math.abs(((Number) next).intValue() - length);
                do {
                    Object next2 = it.next();
                    int iAbs2 = Math.abs(((Number) next2).intValue() - length);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (it.hasNext());
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num == null) {
            return o.W(str);
        }
        int iIntValue = num.intValue();
        String strSubstring = str.substring(0, iIntValue);
        U3.l.d(strSubstring, "substring(...)");
        String strSubstring2 = str.substring(iIntValue + 1);
        U3.l.d(strSubstring2, "substring(...)");
        return o.X(strSubstring, strSubstring2);
    }

    public final String under(UnderGreeting underGreeting, List<RideSum> list, Units units, ZonedDateTime zonedDateTime, Locale locale) {
        U3.l.e(underGreeting, "choice");
        U3.l.e(list, "rides");
        U3.l.e(units, "units");
        U3.l.e(zonedDateTime, "now");
        U3.l.e(locale, "locale");
        if (list.isEmpty()) {
            return null;
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[underGreeting.ordinal()];
        double distanceM = 0.0d;
        if (i5 == 1) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                distanceM += ((RideSum) it.next()).getDistanceM();
            }
            return H.l(under$distance(units, distanceM), " ridden");
        }
        if (i5 != 2) {
            if (i5 != 3) {
                if (i5 == 4) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            }
            Iterator<T> it2 = list.iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            Object next = it2.next();
            if (it2.hasNext()) {
                long startMillis = ((RideSum) next).getStartMillis();
                do {
                    Object next2 = it2.next();
                    long startMillis2 = ((RideSum) next2).getStartMillis();
                    if (startMillis < startMillis2) {
                        next = next2;
                        startMillis = startMillis2;
                    }
                } while (it2.hasNext());
            }
            RideSum rideSum = (RideSum) next;
            String strUnder$distance = under$distance(units, rideSum.getDistanceM());
            long startMillis3 = rideSum.getStartMillis();
            ZoneId zone = zonedDateTime.getZone();
            U3.l.d(zone, "getZone(...)");
            ZonedDateTime zonedDateTimeAt = at(startMillis3, zone);
            U3.l.d(zonedDateTimeAt, "at(...)");
            return K.i("Last ride: ", strUnder$distance, " ", dayWords(zonedDateTimeAt, zonedDateTime, locale));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            StartWords startWords = INSTANCE;
            long startMillis4 = ((RideSum) obj).getStartMillis();
            ZoneId zone2 = zonedDateTime.getZone();
            U3.l.d(zone2, "getZone(...)");
            ZonedDateTime zonedDateTimeAt2 = startWords.at(startMillis4, zone2);
            if (zonedDateTimeAt2.getYear() == zonedDateTime.getYear() && zonedDateTimeAt2.getMonth() == zonedDateTime.getMonth()) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        if (size == 0) {
            return "No rides yet this month";
        }
        int i6 = 0;
        if (size == 1) {
            return H.C("1 ride this month, ", under$distance(units, ((RideSum) arrayList.get(0)).getDistanceM()));
        }
        int size2 = arrayList.size();
        int size3 = arrayList.size();
        while (i6 < size3) {
            Object obj2 = arrayList.get(i6);
            i6++;
            distanceM += ((RideSum) obj2).getDistanceM();
        }
        return H.k(size2, " rides this month, ", under$distance(units, distanceM));
    }

    public final String words(String str) {
        U3.l.e(str, "typed");
        return tidy(str, 40);
    }
}

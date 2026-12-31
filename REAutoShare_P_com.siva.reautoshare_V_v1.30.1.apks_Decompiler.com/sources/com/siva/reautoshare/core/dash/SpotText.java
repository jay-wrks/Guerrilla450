package com.siva.reautoshare.core.dash;

import B0.K;
import E3.f;
import F3.o;
import U1.H;
import d4.l;
import java.time.LocalDateTime;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class SpotText {
    public static final SpotText INSTANCE = new SpotText();
    private static final List<String> DAYS = o.X("Mon", "Tue", "Wed", "Thu", "Fri", "Sat", "Sun");
    private static final List<String> DAYS_LONG = o.X("Monday", "Tuesday", "Wednesday", "Thursday", "Friday", "Saturday", "Sunday");
    private static final List<String> MONTHS = o.X("Jan", "Feb", "Mar", "Apr", "May", "Jun", "Jul", "Aug", "Sep", "Oct", "Nov", "Dec");
    public static final int $stable = 8;

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[SpotDate.values().length];
            try {
                iArr[SpotDate.DAY_DATE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SpotDate.DATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[SpotDate.NUMBERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private SpotText() {
    }

    private final String day(LocalDateTime localDateTime) {
        return DAYS.get(localDateTime.getDayOfWeek().getValue() - 1);
    }

    private final String month(LocalDateTime localDateTime) {
        return MONTHS.get(localDateTime.getMonthValue() - 1);
    }

    private final String numbers(LocalDateTime localDateTime) {
        return K.h(l.o0(2, '0', String.valueOf(localDateTime.getDayOfMonth())), "/", l.o0(2, '0', String.valueOf(localDateTime.getMonthValue())));
    }

    public static /* synthetic */ f time$default(SpotText spotText, LocalDateTime localDateTime, boolean z4, boolean z5, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            z5 = false;
        }
        return spotText.time(localDateTime, z4, z5);
    }

    public final String date(LocalDateTime localDateTime, SpotDate spotDate) {
        U3.l.e(localDateTime, "at");
        U3.l.e(spotDate, "form");
        int i5 = WhenMappings.$EnumSwitchMapping$0[spotDate.ordinal()];
        if (i5 != 1) {
            if (i5 == 2) {
                return H.k(localDateTime.getDayOfMonth(), " ", month(localDateTime));
            }
            if (i5 == 3) {
                return numbers(localDateTime);
            }
            throw new NoWhenBranchMatchedException();
        }
        return day(localDateTime) + " " + localDateTime.getDayOfMonth() + " " + month(localDateTime);
    }

    public final List<SpotItem> roles(String str, boolean z4) {
        SpotItem spotItem;
        U3.l.e(str, "big");
        int i5 = 0;
        if (z4) {
            ArrayList arrayList = new ArrayList(str.length());
            while (i5 < str.length()) {
                arrayList.add(str.charAt(i5) == ' ' ? null : SpotItem.DATE);
                i5++;
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(str.length());
        int i6 = 0;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == ':') {
                i6++;
            } else {
                if (cCharAt != ' ') {
                    if (i6 == 0) {
                        spotItem = SpotItem.HOURS;
                    } else {
                        spotItem = i6 == 1 ? SpotItem.MINUTES : SpotItem.SECONDS;
                    }
                }
                arrayList2.add(spotItem);
                i5++;
            }
            spotItem = null;
            arrayList2.add(spotItem);
            i5++;
        }
        return arrayList2;
    }

    public final String summary(ClockSpot clockSpot, LocalDateTime localDateTime) {
        U3.l.e(clockSpot, "spot");
        U3.l.e(localDateTime, "at");
        String strDate = date(localDateTime, clockSpot.getDate());
        if (clockSpot.getDateOnly()) {
            return strDate;
        }
        f fVarTime$default = time$default(this, localDateTime, clockSpot.getHours24(), false, 4, null);
        String str = (String) fVarTime$default.f3090j;
        String str2 = (String) fVarTime$default.f3091k;
        return K.x(strDate, " · ", str, str2.length() == 0 ? "" : H.C(" ", str2));
    }

    public final f time(LocalDateTime localDateTime, boolean z4, boolean z5) {
        U3.l.e(localDateTime, "at");
        String strL = H.l(l.o0(2, '0', String.valueOf(localDateTime.getMinute())), z5 ? H.C(":", l.o0(2, '0', String.valueOf(localDateTime.getSecond()))) : "");
        if (z4) {
            return new f(K.h(l.o0(2, '0', String.valueOf(localDateTime.getHour())), ":", strL), "");
        }
        int hour = localDateTime.getHour() % 12;
        if (hour == 0) {
            hour = 12;
        }
        return new f(H.k(hour, ":", strL), localDateTime.getHour() < 12 ? "am" : "pm");
    }

    public final SpotWords words(ClockSpot clockSpot, LocalDateTime localDateTime, boolean z4) {
        U3.l.e(clockSpot, "spot");
        U3.l.e(localDateTime, "at");
        if (!clockSpot.getDateOnly()) {
            f fVarTime = time(localDateTime, clockSpot.getHours24(), clockSpot.getSeconds());
            return new SpotWords((String) fVarTime.f3090j, (String) fVarTime.f3091k, date(localDateTime, clockSpot.getDate()), false);
        }
        int i5 = WhenMappings.$EnumSwitchMapping$0[clockSpot.getDate().ordinal()];
        if (i5 == 1) {
            return new SpotWords(H.k(localDateTime.getDayOfMonth(), " ", month(localDateTime)), "", z4 ? DAYS_LONG.get(localDateTime.getDayOfWeek().getValue() - 1) : day(localDateTime), true);
        }
        if (i5 == 2) {
            return new SpotWords(H.k(localDateTime.getDayOfMonth(), " ", month(localDateTime)), "", null, true);
        }
        if (i5 == 3) {
            return new SpotWords(numbers(localDateTime), "", null, true);
        }
        throw new NoWhenBranchMatchedException();
    }
}

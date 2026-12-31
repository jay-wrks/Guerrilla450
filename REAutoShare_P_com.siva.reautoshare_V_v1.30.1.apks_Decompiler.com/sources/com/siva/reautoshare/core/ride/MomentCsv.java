package com.siva.reautoshare.core.ride;

import B0.K;
import F3.m;
import F3.n;
import F3.o;
import U3.l;
import d4.s;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class MomentCsv {
    public static final int $stable;
    private static final DateTimeFormatter DATE;
    public static final MomentCsv INSTANCE = new MomentCsv();
    private static final DateTimeFormatter TIME;

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("yyyy-MM-dd");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        DATE = dateTimeFormatterOfPattern;
        DateTimeFormatter dateTimeFormatterOfPattern2 = DateTimeFormatter.ofPattern("HH:mm:ss");
        l.d(dateTimeFormatterOfPattern2, "ofPattern(...)");
        TIME = dateTimeFormatterOfPattern2;
        $stable = 8;
    }

    private MomentCsv() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String cell(String str) {
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == ',' || cCharAt == '\"' || cCharAt == '\n') {
                return K.w("\"", s.V(str, "\"", "\"\""), "\"");
            }
        }
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence csv$lambda$10$lambda$9$lambda$7(float f5) {
        return INSTANCE.number(f5, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence csv$lambda$10$lambda$9$lambda$8(float f5) {
        return INSTANCE.number(f5, 0);
    }

    private final String number(float f5, int i5) {
        return String.format(Locale.ROOT, K.f(i5, "%.", "f"), Arrays.copyOf(new Object[]{Float.valueOf(f5)}, 1));
    }

    public final String csv(List<Moment> list, ZoneId zoneId) {
        String str;
        String str2;
        ZoneId zoneId2 = zoneId;
        l.e(list, "moments");
        l.e(zoneId2, "zone");
        StringBuilder sb = new StringBuilder();
        sb.append(n.w0(m.B(new String[]{"Date", "Time", "Practice", "Phone", "What happened", "Your mark", "Biggest jolt (g)", "Fastest spin (deg/s)", "Speed before (km/h)", "Slowest after (km/h)", "Seconds to stop", "Tilt (deg)", "Lying still", "Latitude", "Longitude", "Countdown", "Jolt every 10 ms from 1 s before (g)", "Spin every 10 ms (deg/s)"}), ",", null, null, null, 62));
        sb.append('\n');
        Iterator it = n.O0(list, new Comparator() { // from class: com.siva.reautoshare.core.ride.MomentCsv$csv$lambda$10$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Moment) t4).getAt()), Long.valueOf(((Moment) t5).getAt()));
            }
        }).iterator();
        while (it.hasNext()) {
            Moment moment = (Moment) it.next();
            ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(moment.getAt()).atZone(zoneId2);
            String str3 = zonedDateTimeAtZone.format(DATE);
            String str4 = zonedDateTimeAtZone.format(TIME);
            String str5 = "no";
            String str6 = "yes";
            if (!moment.getPractice()) {
                str6 = "no";
            }
            String str7 = moment.getMount() == PhoneMount.HANDLEBAR ? "handlebar" : "pocket";
            String words = moment.getOutcome().getWords();
            MomentMark mark = moment.getMark();
            String words2 = mark != null ? mark.getWords() : null;
            String str8 = "";
            if (words2 == null) {
                words2 = "";
            }
            MomentCsv momentCsv = INSTANCE;
            String strNumber = momentCsv.number(moment.getJolt(), 2);
            Iterator it2 = it;
            String strNumber2 = momentCsv.number(moment.getSpin(), 0);
            Float speedBefore = moment.getSpeedBefore();
            String strNumber3 = speedBefore != null ? momentCsv.number(speedBefore.floatValue() * 3.6f, 0) : null;
            if (strNumber3 == null) {
                strNumber3 = "";
            }
            Float speedAfter = moment.getSpeedAfter();
            String strNumber4 = speedAfter != null ? momentCsv.number(speedAfter.floatValue() * 3.6f, 0) : null;
            String str9 = strNumber4 == null ? "" : strNumber4;
            Float stopSeconds = moment.getStopSeconds();
            String strNumber5 = stopSeconds != null ? momentCsv.number(stopSeconds.floatValue(), 1) : null;
            if (strNumber5 == null) {
                strNumber5 = "";
            }
            Float tilt = moment.getTilt();
            String strNumber6 = tilt != null ? momentCsv.number(tilt.floatValue(), 0) : null;
            if (strNumber6 == null) {
                strNumber6 = "";
            }
            Boolean still = moment.getStill();
            String str10 = strNumber6;
            if (l.a(still, Boolean.TRUE)) {
                str5 = "yes";
            } else if (!l.a(still, Boolean.FALSE)) {
                if (still != null) {
                    throw new NoWhenBranchMatchedException();
                }
                str5 = "";
            }
            Double latitude = moment.getLatitude();
            if (latitude != null) {
                str = String.format(Locale.ROOT, "%.5f", Arrays.copyOf(new Object[]{Double.valueOf(latitude.doubleValue())}, 1));
            } else {
                str = null;
            }
            if (str == null) {
                str = "";
            }
            Double longitude = moment.getLongitude();
            if (longitude != null) {
                str2 = String.format(Locale.ROOT, "%.5f", Arrays.copyOf(new Object[]{Double.valueOf(longitude.doubleValue())}, 1));
            } else {
                str2 = null;
            }
            if (str2 == null) {
                str2 = "";
            }
            AlarmEnd countdown = moment.getCountdown();
            String words3 = countdown != null ? countdown.getWords() : null;
            if (words3 != null) {
                str8 = words3;
            }
            String str11 = strNumber3;
            String str12 = strNumber5;
            String str13 = str5;
            sb.append(n.w0(m.B(new String[]{str3, str4, str6, str7, words, words2, strNumber, strNumber2, str11, str9, str12, str10, str13, str, str2, str8, n.w0(moment.getJoltTrace(), " ", null, null, new p064p3.a(4), 30), n.w0(moment.getSpinTrace(), " ", null, null, new p064p3.a(5), 30)}), ",", null, null, new MomentCsv$csv$1$2$9(momentCsv), 30));
            sb.append('\n');
            zoneId2 = zoneId;
            it = it2;
        }
        return sb.toString();
    }
}

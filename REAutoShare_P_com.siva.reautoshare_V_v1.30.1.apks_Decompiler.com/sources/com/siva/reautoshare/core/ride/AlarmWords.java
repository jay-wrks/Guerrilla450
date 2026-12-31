package com.siva.reautoshare.core.ride;

import B0.K;
import F3.n;
import U1.H;
import U3.l;
import java.time.Instant;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class AlarmWords {
    public static final int $stable;
    private static final DateTimeFormatter CLOCK;
    public static final AlarmWords INSTANCE = new AlarmWords();

    static {
        DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern("HH:mm");
        l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
        CLOCK = dateTimeFormatterOfPattern;
        $stable = 8;
    }

    private AlarmWords() {
    }

    private final String battery(AlarmFacts alarmFacts) {
        Integer battery = alarmFacts.getBattery();
        if (battery != null) {
            return K.f(battery.intValue(), "Phone battery: ", "%.");
        }
        return null;
    }

    private final String forRider(AlarmSetup alarmSetup) {
        return d4.l.l0(alarmSetup.getRider()) ? "" : H.C(" for ", d4.l.C0(alarmSetup.getRider()).toString());
    }

    private final String place(AlarmFacts alarmFacts, String str) {
        String str2;
        Spot place = alarmFacts.getPlace();
        if (place == null) {
            return "Place not known: the GPS had no fix.";
        }
        Long placeAge = alarmFacts.getPlaceAge();
        long jLongValue = (placeAge != null ? placeAge.longValue() : 0L) / ((long) 60000);
        if (jLongValue >= 2) {
            str2 = ", " + jLongValue + " minutes old";
        } else {
            str2 = "";
        }
        return K.x(str, str2, ": ", link(place));
    }

    public final String alert(AlarmSetup alarmSetup, AlarmFacts alarmFacts, long j3) {
        l.e(alarmSetup, "setup");
        l.e(alarmFacts, "facts");
        StringBuilder sb = new StringBuilder("REAutoShare crash alert");
        AlarmWords alarmWords = INSTANCE;
        sb.append(alarmWords.forRider(alarmSetup));
        sb.append(": a possible crash at ");
        sb.append(alarmWords.clock(alarmFacts.getWall(), alarmFacts.getZone()));
        K.u(sb, ", and no answer to the alarm for ", j3, " seconds. ");
        sb.append(alarmWords.place(alarmFacts, "Last place"));
        sb.append(' ');
        Float speedBefore = alarmSetup.getSpeedBefore();
        if (speedBefore != null) {
            float fFloatValue = speedBefore.floatValue();
            sb.append("Speed before: ");
            sb.append(alarmSetup.getUnits().speed(fFloatValue));
            sb.append(' ');
            sb.append(alarmSetup.getUnits().getSpeedName());
            sb.append(". ");
        }
        String strBattery = alarmWords.battery(alarmFacts);
        if (strBattery != null) {
            sb.append(strBattery);
            sb.append(' ');
        }
        String extra = alarmSetup.getExtra();
        if (extra != null) {
            if (d4.l.l0(extra)) {
                extra = null;
            }
            if (extra != null) {
                sb.append(d4.l.C0(extra).toString());
                sb.append(' ');
            }
        }
        sb.append("Updates every 5 minutes for an hour.");
        return sb.toString();
    }

    public final String allClear(AlarmSetup alarmSetup, AlarmFacts alarmFacts, long j3) {
        l.e(alarmSetup, "setup");
        l.e(alarmFacts, "facts");
        StringBuilder sb = new StringBuilder("REAutoShare all-clear");
        if (!d4.l.l0(alarmSetup.getRider())) {
            sb.append(" from ");
            sb.append(d4.l.C0(alarmSetup.getRider()).toString());
        }
        sb.append(", ");
        AlarmWords alarmWords = INSTANCE;
        sb.append(alarmWords.clock(alarmFacts.getWall(), alarmFacts.getZone()));
        sb.append(": I'm OK. Please ignore the crash alert");
        if (j3 > 0) {
            sb.append(" from ");
            sb.append(alarmWords.clock(j3, alarmFacts.getZone()));
        }
        sb.append('.');
        return sb.toString();
    }

    public final String clock(long j3, ZoneId zoneId) {
        l.e(zoneId, "zone");
        String str = Instant.ofEpochMilli(j3).atZone(zoneId).format(CLOCK);
        l.d(str, "format(...)");
        return str;
    }

    public final String dryRun(AlarmSetup alarmSetup, AlarmFacts alarmFacts, long j3) {
        l.e(alarmSetup, "setup");
        l.e(alarmFacts, "facts");
        StringBuilder sb = new StringBuilder("REAutoShare dry run");
        AlarmWords alarmWords = INSTANCE;
        sb.append(alarmWords.forRider(alarmSetup));
        sb.append(" at ");
        sb.append(alarmWords.clock(alarmFacts.getWall(), alarmFacts.getZone()));
        K.u(sb, ": a test of the crash alert after a ", j3, "-second countdown. Nothing happened. ");
        sb.append(alarmWords.place(alarmFacts, "Last place"));
        sb.append(' ');
        String strBattery = alarmWords.battery(alarmFacts);
        if (strBattery != null) {
            sb.append(strBattery);
            sb.append(' ');
        }
        String extra = alarmSetup.getExtra();
        if (extra != null) {
            if (d4.l.l0(extra)) {
                extra = null;
            }
            if (extra != null) {
                sb.append(d4.l.C0(extra).toString());
                sb.append(' ');
            }
        }
        sb.append("If this reached your second number, the alert works.");
        return sb.toString();
    }

    public final String link(Spot spot) {
        l.e(spot, "spot");
        return String.format(Locale.ROOT, "https://maps.google.com/?q=%.5f,%.5f", Arrays.copyOf(new Object[]{Double.valueOf(spot.getLatitude()), Double.valueOf(spot.getLongitude())}, 2));
    }

    public final String names(List<String> list) {
        l.e(list, "names");
        int size = list.size();
        if (size == 0) {
            return "";
        }
        if (size == 1) {
            return list.get(0);
        }
        return n.w0(n.q0(list), ", ", null, null, null, 62) + " and " + n.x0(list);
    }

    public final String update(AlarmSetup alarmSetup, AlarmFacts alarmFacts, boolean z4) {
        l.e(alarmSetup, "setup");
        l.e(alarmFacts, "facts");
        StringBuilder sb = new StringBuilder("REAutoShare update");
        AlarmWords alarmWords = INSTANCE;
        sb.append(alarmWords.forRider(alarmSetup));
        sb.append(", ");
        sb.append(alarmWords.clock(alarmFacts.getWall(), alarmFacts.getZone()));
        sb.append(": still no all-clear. ");
        sb.append(alarmWords.place(alarmFacts, "Place now"));
        sb.append(' ');
        String strBattery = alarmWords.battery(alarmFacts);
        if (strBattery != null) {
            sb.append(strBattery);
            sb.append(' ');
        }
        sb.append(z4 ? "This is the last update." : "Next update in 5 minutes.");
        return sb.toString();
    }
}

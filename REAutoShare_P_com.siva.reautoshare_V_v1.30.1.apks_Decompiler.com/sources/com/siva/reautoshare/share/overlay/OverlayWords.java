package com.siva.reautoshare.share.overlay;

import B0.K;
import U3.f;
import U3.l;
import com.siva.reautoshare.core.ride.Units;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayWords {
    private final ZonedDateTime at;
    private final String day;
    private final String dayLong;
    private final DateTimeFormatter hm;
    private final DateTimeFormatter hms;

    /* JADX INFO: renamed from: short, reason: not valid java name */
    private final String f5short;
    private final String stamp;
    private final String title;
    private final Units units;
    private final String upper;
    private final ZoneId zone;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final DateTimeFormatter f(String str) {
            l.e(str, "p");
            DateTimeFormatter dateTimeFormatterOfPattern = DateTimeFormatter.ofPattern(str, Locale.ENGLISH);
            l.d(dateTimeFormatterOfPattern, "ofPattern(...)");
            return dateTimeFormatterOfPattern;
        }

        private Companion() {
        }
    }

    public OverlayWords(String str, long j3, Units units, ZoneId zoneId) {
        l.e(str, "title");
        l.e(units, "units");
        l.e(zoneId, "zone");
        this.title = str;
        this.units = units;
        this.zone = zoneId;
        ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j3).atZone(zoneId);
        this.at = zonedDateTimeAtZone;
        Companion companion = Companion;
        String strH = K.h(zonedDateTimeAtZone.format(companion.f("EEEE")), " · ", zonedDateTimeAtZone.format(companion.f("d MMM yyyy")));
        Locale locale = Locale.ENGLISH;
        l.d(locale, "ENGLISH");
        String upperCase = strH.toUpperCase(locale);
        l.d(upperCase, "toUpperCase(...)");
        this.day = upperCase;
        String str2 = zonedDateTimeAtZone.format(companion.f("EEEE d MMM yyyy"));
        l.d(str2, "format(...)");
        this.dayLong = str2;
        String str3 = zonedDateTimeAtZone.format(companion.f("d MMM"));
        l.d(str3, "format(...)");
        this.f5short = str3;
        String str4 = zonedDateTimeAtZone.format(companion.f("d MMM yyyy"));
        l.d(str4, "format(...)");
        l.d(locale, "ENGLISH");
        String upperCase2 = str4.toUpperCase(locale);
        l.d(upperCase2, "toUpperCase(...)");
        this.upper = upperCase2;
        String str5 = zonedDateTimeAtZone.format(companion.f("dd MM yy"));
        l.d(str5, "format(...)");
        this.stamp = str5;
        this.hms = companion.f("HH:mm:ss");
        this.hm = companion.f("HH:mm");
    }

    public static /* synthetic */ String clock$default(OverlayWords overlayWords, long j3, boolean z4, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            z4 = true;
        }
        return overlayWords.clock(j3, z4);
    }

    public final String clock(long j3, boolean z4) {
        String str = Instant.ofEpochMilli(j3).atZone(this.zone).format(z4 ? this.hms : this.hm);
        l.d(str, "format(...)");
        return str;
    }

    public final String getDay() {
        return this.day;
    }

    public final String getDayLong() {
        return this.dayLong;
    }

    public final String getShort() {
        return this.f5short;
    }

    public final String getStamp() {
        return this.stamp;
    }

    public final String getTitle() {
        return this.title;
    }

    public final Units getUnits() {
        return this.units;
    }

    public final String getUpper() {
        return this.upper;
    }

    public final ZoneId getZone() {
        return this.zone;
    }

    public /* synthetic */ OverlayWords(String str, long j3, Units units, ZoneId zoneId, int i5, f fVar) {
        this(str, j3, units, (i5 & 8) != 0 ? ZoneId.systemDefault() : zoneId);
    }
}

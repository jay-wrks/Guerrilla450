package com.siva.reautoshare.core.share;

import B0.K;
import U1.H;
import U3.l;
import java.time.Instant;
import java.time.ZoneId;
import java.time.ZonedDateTime;
import java.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ShareText {
    public static final int $stable;
    public static final ShareText INSTANCE = new ShareText();
    private static final DateTimeFormatter date;
    private static final DateTimeFormatter day;
    private static final DateTimeFormatter file;

    static {
        Locale locale = Locale.ENGLISH;
        day = DateTimeFormatter.ofPattern("EEEE", locale);
        date = DateTimeFormatter.ofPattern("d MMM yyyy", locale);
        file = DateTimeFormatter.ofPattern("yyyy-MM-dd", locale);
        $stable = 8;
    }

    private ShareText() {
    }

    public static /* synthetic */ String dateLine$default(ShareText shareText, long j3, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return shareText.dateLine(j3, zoneId);
    }

    public static /* synthetic */ String fileName$default(ShareText shareText, long j3, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return shareText.fileName(j3, zoneId);
    }

    public static /* synthetic */ String title$default(ShareText shareText, long j3, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 2) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return shareText.title(j3, zoneId);
    }

    public final String dateLine(long j3, ZoneId zoneId) {
        l.e(zoneId, "zone");
        ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j3).atZone(zoneId);
        String strH = K.h(zonedDateTimeAtZone.format(day), " · ", zonedDateTimeAtZone.format(date));
        Locale locale = Locale.ENGLISH;
        l.d(locale, "ENGLISH");
        String upperCase = strH.toUpperCase(locale);
        l.d(upperCase, "toUpperCase(...)");
        return upperCase;
    }

    public final String fileName(long j3, ZoneId zoneId) {
        l.e(zoneId, "zone");
        return H.C("REAutoShare-ride-", Instant.ofEpochMilli(j3).atZone(zoneId).format(file));
    }

    public final String title(long j3, ZoneId zoneId) {
        String str;
        l.e(zoneId, "zone");
        ZonedDateTime zonedDateTimeAtZone = Instant.ofEpochMilli(j3).atZone(zoneId);
        int hour = zonedDateTimeAtZone.getHour();
        if (5 <= hour && hour < 12) {
            str = "morning";
        } else if (12 > hour || hour >= 17) {
            str = (17 > hour || hour >= 21) ? "night" : "evening";
        } else {
            str = "afternoon";
        }
        return K.x(zonedDateTimeAtZone.format(day), " ", str, " ride");
    }
}

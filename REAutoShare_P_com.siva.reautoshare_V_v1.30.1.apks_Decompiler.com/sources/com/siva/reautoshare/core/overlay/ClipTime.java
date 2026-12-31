package com.siva.reautoshare.core.overlay;

import E3.h;
import F3.o;
import L.f;
import M3.a;
import d4.g;
import d4.j;
import d4.l;
import d4.s;
import java.time.Instant;
import java.time.LocalDateTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ClipTime {
    public static final ClipTime INSTANCE = new ClipTime();
    private static final j STAMP = new j("(20\\d{2})(\\d{2})(\\d{2})[_\\-T ]?(\\d{2})(\\d{2})(\\d{2})");
    private static final DateTimeFormatter FILMED = DateTimeFormatter.ofPattern("yyyyMMdd'T'HHmmss", Locale.ROOT);
    public static final int $stable = 8;

    public enum How {
        FILMED,
        CAMERA_CLOCK,
        FILE_NAME;

        private static final /* synthetic */ a $ENTRIES = f.y(values());
    }

    private ClipTime() {
    }

    private static final boolean match$fits(long j3, long j5, long j6, long j7) {
        return j3 + j7 >= j5 - 120000 && j7 <= j6 + 120000;
    }

    public final Long filmedMillis(String str) {
        Object objU;
        if (str == null || l.l0(str)) {
            return null;
        }
        String string = l.C0(str).toString();
        String strR0 = l.r0(l.z0(string, '.', string), "Z");
        if (strR0.length() < 15 || s.W(strR0, "1904", false) || s.W(strR0, "1970", false)) {
            return null;
        }
        try {
            objU = Long.valueOf(LocalDateTime.parse(l.A0(15, strR0), FILMED).toInstant(ZoneOffset.UTC).toEpochMilli());
        } catch (Throwable th) {
            objU = o.u(th);
        }
        return (Long) (objU instanceof h ? null : objU);
    }

    public final ClipMatch match(Long l3, String str, long j3, long j5, long j6, ZoneId zoneId) {
        U3.l.e(zoneId, "zone");
        if (l3 != null) {
            if (match$fits(j3, j5, j6, l3.longValue())) {
                return new ClipMatch(l3.longValue(), How.FILMED);
            }
            long totalSeconds = ((long) zoneId.getRules().getOffset(Instant.ofEpochMilli(l3.longValue())).getTotalSeconds()) * 1000;
            long jLongValue = l3.longValue() - totalSeconds;
            if (totalSeconds != 0 && match$fits(j3, j5, j6, jLongValue)) {
                return new ClipMatch(jLongValue, How.CAMERA_CLOCK);
            }
        }
        Long lNameMillis = nameMillis(str, zoneId);
        if (lNameMillis == null || !match$fits(j3, j5, j6, lNameMillis.longValue())) {
            return null;
        }
        return new ClipMatch(lNameMillis.longValue(), How.FILE_NAME);
    }

    public final Long nameMillis(String str, ZoneId zoneId) {
        d4.h hVarA;
        Object objU;
        U3.l.e(zoneId, "zone");
        if (str == null || l.l0(str) || (hVarA = STAMP.a(str)) == null) {
            return null;
        }
        try {
            LocalDateTime localDateTimeOf = LocalDateTime.of(Integer.parseInt((String) ((g) hVarA.a()).get(1)), Integer.parseInt((String) ((g) hVarA.a()).get(2)), Integer.parseInt((String) ((g) hVarA.a()).get(3)), Integer.parseInt((String) ((g) hVarA.a()).get(4)), Integer.parseInt((String) ((g) hVarA.a()).get(5)), Integer.parseInt((String) ((g) hVarA.a()).get(6)));
            if (s.W(str, "PXL_", true)) {
                zoneId = ZoneOffset.UTC;
            }
            objU = Long.valueOf(localDateTimeOf.atZone(zoneId).toInstant().toEpochMilli());
        } catch (Throwable th) {
            objU = o.u(th);
        }
        return (Long) (objU instanceof h ? null : objU);
    }
}

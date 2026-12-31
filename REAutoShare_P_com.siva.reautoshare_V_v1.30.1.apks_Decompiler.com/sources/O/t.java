package O;

import java.time.DayOfWeek;
import java.time.Instant;
import java.time.LocalDate;
import java.time.LocalTime;
import java.time.ZoneId;
import java.time.ZoneOffset;
import java.time.format.TextStyle;
import java.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class t extends AbstractC0614s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ZoneId f8068d = ZoneId.of("UTC");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final ArrayList f8070c;

    public t(Locale locale) {
        this.f8069b = WeekFields.of(locale).getFirstDayOfWeek().getValue();
        DayOfWeek[] dayOfWeekArrValues = DayOfWeek.values();
        ArrayList arrayList = new ArrayList(dayOfWeekArrValues.length);
        for (DayOfWeek dayOfWeek : dayOfWeekArrValues) {
            arrayList.add(new E3.f(dayOfWeek.getDisplayName(TextStyle.FULL, locale), dayOfWeek.getDisplayName(TextStyle.NARROW, locale)));
        }
        this.f8070c = arrayList;
    }

    @Override // O.AbstractC0614s
    public final u a(long j3) {
        return d(Instant.ofEpochMilli(j3).atZone(f8068d).withDayOfMonth(1).toLocalDate());
    }

    @Override // O.AbstractC0614s
    public final r b() {
        LocalDate localDateNow = LocalDate.now();
        return new r(localDateNow.getYear(), localDateNow.getMonthValue(), localDateNow.getDayOfMonth(), localDateNow.atTime(LocalTime.MIDNIGHT).atZone(f8068d).toInstant().toEpochMilli());
    }

    public final r c(long j3) {
        LocalDate localDate = Instant.ofEpochMilli(j3).atZone(f8068d).toLocalDate();
        return new r(localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth(), ((long) 1000) * localDate.atStartOfDay().toEpochSecond(ZoneOffset.UTC));
    }

    public final u d(LocalDate localDate) {
        int value = localDate.getDayOfWeek().getValue() - this.f8069b;
        if (value < 0) {
            value += 7;
        }
        return new u(localDate.getYear(), localDate.getMonthValue(), localDate.lengthOfMonth(), value, localDate.atTime(LocalTime.MIDNIGHT).atZone(f8068d).toInstant().toEpochMilli());
    }

    public final String toString() {
        return "CalendarModel";
    }
}

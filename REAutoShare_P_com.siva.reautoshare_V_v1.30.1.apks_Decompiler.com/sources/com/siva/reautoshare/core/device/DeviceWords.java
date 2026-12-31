package com.siva.reautoshare.core.device;

import B0.K;
import F3.n;
import F3.o;
import U1.H;
import U3.l;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceWords {
    public static final DeviceWords INSTANCE = new DeviceWords();

    private DeviceWords() {
    }

    public static /* synthetic */ String line$default(DeviceWords deviceWords, DeviceNow deviceNow, boolean z4, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return deviceWords.line(deviceNow, z4, zoneId);
    }

    public static /* synthetic */ List onDash$default(DeviceWords deviceWords, List list, Integer num, boolean z4, boolean z5, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return deviceWords.onDash(list, num, z4, z5, zoneId);
    }

    public static /* synthetic */ String seen$default(DeviceWords deviceWords, long j3, long j5, boolean z4, ZoneId zoneId, int i5, Object obj) {
        if ((i5 & 8) != 0) {
            zoneId = ZoneId.systemDefault();
        }
        return deviceWords.seen(j3, j5, z4, zoneId);
    }

    public final String left(int i5) {
        return i5 < 60 ? K.f(i5, "About ", " min left") : K.f((i5 + 30) / 60, "About ", " h left");
    }

    public final String line(DeviceNow deviceNow, boolean z4, ZoneId zoneId) {
        String strLeft;
        l.e(deviceNow, "device");
        l.e(zoneId, "zone");
        if (deviceNow.getLost()) {
            return H.C("Lost at ", time(deviceNow.getKnown().getLostAt(), z4, zoneId));
        }
        if (!deviceNow.getConnected()) {
            return "Not connected";
        }
        if (deviceNow.getLow()) {
            return "Charge it soon";
        }
        if (deviceNow.getPercent() == null) {
            return "Doesn't send its battery";
        }
        Integer minutesLeft = deviceNow.getMinutesLeft();
        return (minutesLeft == null || (strLeft = left(minutesLeft.intValue())) == null) ? "Connected" : strLeft;
    }

    public final String menu(List<DeviceLine> list, boolean z4) {
        String strL;
        l.e(list, "lines");
        if (!z4) {
            return "Allow it on your phone";
        }
        DeviceLine deviceLine = (DeviceLine) n.s0(list);
        if (deviceLine == null) {
            return "";
        }
        if (!deviceLine.getOn()) {
            strL = H.l(deviceLine.getKind().getShort(), " lost");
        } else if (deviceLine.getPercent() == null) {
            strL = deviceLine.getKind() == DeviceKind.PHONE ? "This phone" : H.l(deviceLine.getKind().getShort(), " connected");
        } else {
            strL = deviceLine.getKind().getShort() + " " + deviceLine.getPercent() + "%";
        }
        if (list.size() <= 1) {
            return strL;
        }
        return strL + " · " + (list.size() - 1) + " more";
    }

    public final List<DeviceLine> onDash(List<DeviceNow> list, Integer num, boolean z4, boolean z5, ZoneId zoneId) {
        l.e(list, "devices");
        l.e(zoneId, "zone");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            DeviceNow deviceNow = (DeviceNow) obj;
            if (deviceNow.getConnected() || deviceNow.getLost()) {
                if (deviceNow.getKnown().getChoice().getOnDash()) {
                    arrayList.add(obj);
                }
            }
        }
        List<DeviceNow> listR0 = n.R0(arrayList, 6);
        ArrayList arrayList2 = new ArrayList(o.q(listR0, 10));
        for (DeviceNow deviceNow2 : listR0) {
            arrayList2.add(new DeviceLine(deviceNow2.getId(), deviceNow2.getKnown().getShown(), deviceNow2.getKnown().getKind(), deviceNow2.getPercent(), deviceNow2.getConnected(), deviceNow2.getMusic() || deviceNow2.getKnown().getSound(), deviceNow2.getLow(), INSTANCE.line(deviceNow2, z5, zoneId)));
        }
        return n.I0(arrayList2, new DeviceLine("phone", "This phone", DeviceKind.PHONE, num, true, false, z4, z4 ? "Charge it soon" : "Runs the dash"));
    }

    public final String seen(long j3, long j5, boolean z4, ZoneId zoneId) {
        String str;
        l.e(zoneId, "zone");
        if (j3 <= 0) {
            return "Not connected";
        }
        LocalDate localDate = Instant.ofEpochMilli(j3).atZone(zoneId).toLocalDate();
        LocalDate localDate2 = Instant.ofEpochMilli(j5).atZone(zoneId).toLocalDate();
        if (l.a(localDate, localDate2)) {
            str = "today";
        } else {
            str = l.a(localDate, localDate2.minusDays(1L)) ? "yesterday" : localDate.format(DateTimeFormatter.ofPattern("d MMM", Locale.ENGLISH));
        }
        return K.i("Last connected ", str, ", ", time(j3, z4, zoneId));
    }

    public final String time(long j3, boolean z4, ZoneId zoneId) {
        l.e(zoneId, "zone");
        String str = Instant.ofEpochMilli(j3).atZone(zoneId).format(DateTimeFormatter.ofPattern(z4 ? "HH:mm" : "h:mm a", Locale.ENGLISH));
        l.d(str, "format(...)");
        return str;
    }
}

package com.siva.reautoshare.core.ride;

import F3.C;
import F3.n;
import F3.o;
import U3.l;
import c4.h;
import d4.m;
import d4.r;
import d4.s;
import java.time.Instant;
import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class RideText {
    public static final RideText INSTANCE = new RideText();

    private RideText() {
    }

    private final String escape(String str) {
        return s.V(s.V(s.V(str, "&", "&amp;"), "<", "&lt;"), ">", "&gt;");
    }

    private final String isoTime(long j3) {
        return DateTimeFormatter.ISO_INSTANT.format(Instant.ofEpochMilli(j3).atOffset(ZoneOffset.UTC).toInstant());
    }

    public final String gpx(String str, List<Fix> list, Set<Integer> set) {
        l.e(str, "name");
        l.e(list, "fixes");
        l.e(set, "breaks");
        StringBuilder sb = new StringBuilder("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<gpx version=\"1.1\" creator=\"REAutoShare\" xmlns=\"http://www.topografix.com/GPX/1/1\">\n  <trk>\n    <name>");
        sb.append(INSTANCE.escape(str));
        sb.append("</name>\n    <trkseg>\n");
        int i5 = 0;
        for (Object obj : list) {
            int i6 = i5 + 1;
            if (i5 < 0) {
                o.d0();
                throw null;
            }
            Fix fix = (Fix) obj;
            Fix fix2 = (Fix) n.t0(list, i5 - 1);
            if (fix2 != null && (set.contains(Integer.valueOf(i5)) || !RideEngineKt.canFollow(fix2, fix))) {
                sb.append("    </trkseg>\n    <trkseg>\n");
            }
            Locale locale = Locale.ROOT;
            sb.append(String.format(locale, "      <trkpt lat=\"%.6f\" lon=\"%.6f\">", Arrays.copyOf(new Object[]{Double.valueOf(fix.getLatitude()), Double.valueOf(fix.getLongitude())}, 2)));
            Double altitudeM = fix.getAltitudeM();
            if (altitudeM != null) {
                sb.append(String.format(locale, "<ele>%.1f</ele>", Arrays.copyOf(new Object[]{Double.valueOf(altitudeM.doubleValue())}, 1)));
            }
            sb.append("<time>");
            sb.append(INSTANCE.isoTime(fix.getTimeMillis()));
            sb.append("</time></trkpt>\n");
            i5 = i6;
        }
        sb.append("    </trkseg>\n  </trk>\n</gpx>\n");
        return sb.toString();
    }

    public final RideStats readSummary(String str) {
        Long lZ;
        Long lZ2;
        Double dP;
        Long lZ3;
        Float fQ;
        l.e(str, "text");
        List listP = h.P(d4.l.n0(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP) {
            if (d4.l.b0((String) obj, '=')) {
                arrayList.add(obj);
            }
        }
        int iX = C.x(o.q(arrayList, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            String str2 = (String) obj2;
            linkedHashMap.put(d4.l.z0(str2, '=', str2), d4.l.w0(str2, '=', str2));
        }
        String str3 = (String) linkedHashMap.get("phone_low");
        Float fQ2 = str3 != null ? r.Q(str3) : null;
        String str4 = (String) linkedHashMap.get("phone_high");
        Float fQ3 = str4 != null ? r.Q(str4) : null;
        String str5 = (String) linkedHashMap.get("battery_start");
        Integer numY = str5 != null ? s.Y(str5) : null;
        String str6 = (String) linkedHashMap.get("battery_end");
        PhoneOnRide phoneOnRide = new PhoneOnRide(fQ2, fQ3, numY, str6 != null ? s.Y(str6) : null);
        String str7 = (String) linkedHashMap.get("start");
        if (str7 != null && (lZ = s.Z(str7)) != null) {
            long jLongValue = lZ.longValue();
            String str8 = (String) linkedHashMap.get("end");
            if (str8 != null && (lZ2 = s.Z(str8)) != null) {
                long jLongValue2 = lZ2.longValue();
                String str9 = (String) linkedHashMap.get("metres");
                if (str9 != null && (dP = r.P(str9)) != null) {
                    double dDoubleValue = dP.doubleValue();
                    String str10 = (String) linkedHashMap.get("moving");
                    if (str10 != null && (lZ3 = s.Z(str10)) != null) {
                        long jLongValue3 = lZ3.longValue();
                        String str11 = (String) linkedHashMap.get("top");
                        if (str11 != null && (fQ = r.Q(str11)) != null) {
                            return new RideStats(jLongValue, jLongValue2, dDoubleValue, jLongValue3, fQ.floatValue(), !phoneOnRide.equals(new PhoneOnRide(null, null, null, null, 15, null)) ? phoneOnRide : null, 0L, 64, null);
                        }
                    }
                }
            }
        }
        return null;
    }

    public final Fix readTrackLine(String str) {
        Long lZ;
        l.e(str, "line");
        List listU0 = d4.l.u0(str, new char[]{','}, 6);
        if (listU0.size() == 6 && (lZ = s.Z((String) listU0.get(0))) != null) {
            long jLongValue = lZ.longValue();
            Double dP = r.P((String) listU0.get(1));
            if (dP != null) {
                double dDoubleValue = dP.doubleValue();
                if (-90.0d > dDoubleValue || dDoubleValue > 90.0d) {
                    dP = null;
                }
                if (dP != null) {
                    double dDoubleValue2 = dP.doubleValue();
                    Double dP2 = r.P((String) listU0.get(2));
                    if (dP2 != null) {
                        double dDoubleValue3 = dP2.doubleValue();
                        if (-180.0d > dDoubleValue3 || dDoubleValue3 > 180.0d) {
                            dP2 = null;
                        }
                        if (dP2 != null) {
                            double dDoubleValue4 = dP2.doubleValue();
                            Float fQ = r.Q((String) listU0.get(3));
                            if (fQ != null) {
                                return new Fix(jLongValue, dDoubleValue2, dDoubleValue4, fQ.floatValue(), r.Q((String) listU0.get(4)), r.P((String) listU0.get(5)), null, 64, null);
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final String summary(RideStats rideStats) {
        l.e(rideStats, "stats");
        StringBuilder sb = new StringBuilder();
        sb.append(m.N("\n            start=" + rideStats.getStartMillis() + "\n            end=" + rideStats.getEndMillis() + "\n            metres=" + rideStats.getDistanceM() + "\n            moving=" + rideStats.getMovingMillis() + "\n            top=" + rideStats.getTopSpeed() + "\n            "));
        PhoneOnRide phone = rideStats.getPhone();
        if (phone != null) {
            Float lowC = phone.getLowC();
            if (lowC != null) {
                float fFloatValue = lowC.floatValue();
                sb.append("\nphone_low=");
                sb.append(fFloatValue);
            }
            Float highC = phone.getHighC();
            if (highC != null) {
                float fFloatValue2 = highC.floatValue();
                sb.append("\nphone_high=");
                sb.append(fFloatValue2);
            }
            Integer batteryStart = phone.getBatteryStart();
            if (batteryStart != null) {
                int iIntValue = batteryStart.intValue();
                sb.append("\nbattery_start=");
                sb.append(iIntValue);
            }
            Integer batteryEnd = phone.getBatteryEnd();
            if (batteryEnd != null) {
                int iIntValue2 = batteryEnd.intValue();
                sb.append("\nbattery_end=");
                sb.append(iIntValue2);
            }
        }
        return sb.toString();
    }

    public final String trackLine(Fix fix) {
        l.e(fix, "fix");
        Locale locale = Locale.ROOT;
        Long lValueOf = Long.valueOf(fix.getTimeMillis());
        Double dValueOf = Double.valueOf(fix.getLatitude());
        Double dValueOf2 = Double.valueOf(fix.getLongitude());
        Float fValueOf = Float.valueOf(fix.getAccuracyM());
        Float speed = fix.getSpeed();
        String str = speed != null ? String.format(locale, "%.2f", Arrays.copyOf(new Object[]{Float.valueOf(speed.floatValue())}, 1)) : null;
        if (str == null) {
            str = "";
        }
        Double altitudeM = fix.getAltitudeM();
        String str2 = altitudeM != null ? String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(altitudeM.doubleValue())}, 1)) : null;
        return String.format(locale, "%d,%.6f,%.6f,%.1f,%s,%s", Arrays.copyOf(new Object[]{lValueOf, dValueOf, dValueOf2, fValueOf, str, str2 != null ? str2 : ""}, 6));
    }
}

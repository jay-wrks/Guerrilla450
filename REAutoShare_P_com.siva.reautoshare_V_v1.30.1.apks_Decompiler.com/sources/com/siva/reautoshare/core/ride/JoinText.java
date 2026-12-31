package com.siva.reautoshare.core.ride;

import B0.K;
import E3.f;
import F3.C;
import F3.n;
import F3.o;
import c4.h;
import d4.l;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class JoinText {
    public static final JoinText INSTANCE = new JoinText();

    private JoinText() {
    }

    private final Road readRoad(String str) {
        Double dP = r.P(l.z0(str, ';', str));
        if (dP != null) {
            double dDoubleValue = dP.doubleValue();
            List listDecode$default = Polyline.decode$default(Polyline.INSTANCE, l.w0(str, ';', ""), 0, 2, null);
            if (listDecode$default.size() >= 2) {
                return new Road(listDecode$default, dDoubleValue);
            }
        }
        return null;
    }

    private final Spot readSpot(String str) {
        Double dP = r.P(l.z0(str, ',', str));
        if (dP == null) {
            return null;
        }
        double dDoubleValue = dP.doubleValue();
        Double dP2 = r.P(l.w0(str, ',', ""));
        if (dP2 != null) {
            return new Spot(dDoubleValue, dP2.doubleValue());
        }
        return null;
    }

    private final String road(Road road) {
        return K.h(String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(road.getMetres())}, 1)), ";", Polyline.encode$default(Polyline.INSTANCE, road.getPoints(), 0, 2, null));
    }

    private final String spot(Spot spot) {
        return String.format(Locale.ROOT, "%.6f,%.6f", Arrays.copyOf(new Object[]{Double.valueOf(spot.getLatitude()), Double.valueOf(spot.getLongitude())}, 2));
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0236  */
    public final JoinPlan read(String str) {
        StartPlace startPlace;
        Spot spot;
        String string;
        StartPlace startPlace2;
        Gap gap;
        Gap gap2;
        Spot spot2;
        Long lZ;
        Road road;
        U3.l.e(str, "text");
        List listP = h.P(l.n0(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listP) {
            if (l.b0((String) obj, '=')) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(o.q(arrayList, 10));
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            String str2 = (String) obj2;
            arrayList2.add(new f(l.z0(str2, '=', str2), l.w0(str2, '=', str2)));
        }
        Map mapN = C.N(arrayList2);
        String str3 = (String) mapN.get("parts");
        if (str3 != null) {
            List listU0 = l.u0(str3, new char[]{','}, 6);
            ArrayList arrayList3 = new ArrayList();
            Iterator it = listU0.iterator();
            while (it.hasNext()) {
                Long lZ2 = s.Z(l.C0((String) it.next()).toString());
                if (lZ2 != null) {
                    arrayList3.add(lZ2);
                }
            }
            ArrayList arrayList4 = !arrayList3.isEmpty() ? arrayList3 : null;
            if (arrayList4 != null) {
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList2.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj3 = arrayList2.get(i6);
                    i6++;
                    if (U3.l.a(((f) obj3).f3090j, "road")) {
                        arrayList5.add(obj3);
                    }
                }
                ArrayList arrayList6 = new ArrayList();
                int size3 = arrayList5.size();
                int i7 = 0;
                while (i7 < size3) {
                    Object obj4 = arrayList5.get(i7);
                    i7++;
                    String str4 = (String) ((f) obj4).f3091k;
                    Integer numY = s.Y(l.z0(str4, ';', str4));
                    f fVar = (numY == null || (road = INSTANCE.readRoad(l.w0(str4, ';', str4))) == null) ? null : new f(numY, road);
                    if (fVar != null) {
                        arrayList6.add(fVar);
                    }
                }
                Map mapN2 = C.N(arrayList6);
                ArrayList arrayList7 = new ArrayList();
                int size4 = arrayList2.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj5 = arrayList2.get(i8);
                    i8++;
                    if (U3.l.a(((f) obj5).f3090j, "gap")) {
                        arrayList7.add(obj5);
                    }
                }
                ArrayList arrayList8 = new ArrayList();
                int size5 = arrayList7.size();
                int i9 = 0;
                while (i9 < size5) {
                    Object obj6 = arrayList7.get(i9);
                    i9++;
                    List listU1 = l.u0((String) ((f) obj6).f3091k, new char[]{';'}, 6);
                    if (listU1.size() < 5) {
                        gap2 = null;
                    } else {
                        Integer numY2 = s.Y((String) listU1.get(0));
                        if (numY2 != null) {
                            int iIntValue = numY2.intValue();
                            JoinText joinText = INSTANCE;
                            gap = null;
                            Spot spot3 = joinText.readSpot((String) listU1.get(1));
                            if (spot3 != null && (spot2 = joinText.readSpot((String) listU1.get(2))) != null && (lZ = s.Z((String) listU1.get(3))) != null) {
                                long jLongValue = lZ.longValue();
                                Long lZ3 = s.Z((String) listU1.get(4));
                                if (lZ3 != null) {
                                    gap2 = new Gap(iIntValue, spot3, spot2, jLongValue, lZ3.longValue(), (Road) mapN2.get(numY2));
                                }
                            }
                        } else {
                            gap = null;
                        }
                        gap2 = gap;
                    }
                    if (gap2 != null) {
                        arrayList8.add(gap2);
                    }
                }
                String str5 = (String) mapN.get("start");
                if (str5 != null) {
                    List listU2 = l.u0(str5, new char[]{';'}, 2);
                    if (listU2.size() < 2) {
                        listU2 = null;
                    }
                    if (listU2 != null) {
                        JoinText joinText2 = INSTANCE;
                        Spot spot4 = joinText2.readSpot((String) listU2.get(0));
                        if (spot4 == null || (spot = joinText2.readSpot((String) listU2.get(1))) == null) {
                            startPlace2 = null;
                        } else {
                            String str6 = (String) n.t0(listU2, 2);
                            if (str6 == null || (string = l.C0(str6).toString()) == null || l.l0(string)) {
                                string = null;
                            }
                            String str7 = (String) mapN.get("start_road");
                            startPlace2 = new StartPlace(spot4, string, spot, str7 != null ? joinText2.readRoad(str7) : null);
                        }
                        startPlace = startPlace2;
                    } else {
                        startPlace = null;
                    }
                } else {
                    startPlace = null;
                }
                if (arrayList4.size() >= 2 || startPlace != null) {
                    return new JoinPlan(arrayList4, arrayList8, GapStyle.Companion.of((String) mapN.get("style")), U3.l.a(mapN.get("count"), "true"), startPlace);
                }
                return null;
            }
        }
        return null;
    }

    public final String write(JoinPlan joinPlan) {
        U3.l.e(joinPlan, "plan");
        StringBuilder sb = new StringBuilder("parts=");
        sb.append(n.w0(joinPlan.getParts(), ",", null, null, null, 62));
        sb.append("\nstyle=");
        sb.append(joinPlan.getStyle().getKey());
        sb.append("\ncount=");
        sb.append(joinPlan.getCount());
        sb.append('\n');
        for (Gap gap : joinPlan.getGaps()) {
            sb.append("gap=");
            sb.append(gap.getAfter());
            sb.append(';');
            JoinText joinText = INSTANCE;
            sb.append(joinText.spot(gap.getFrom()));
            sb.append(';');
            sb.append(joinText.spot(gap.getTo()));
            sb.append(';');
            sb.append(gap.getFromMillis());
            sb.append(';');
            sb.append(gap.getToMillis());
            sb.append('\n');
            Road road = gap.getRoad();
            if (road != null) {
                sb.append("road=");
                sb.append(gap.getAfter());
                sb.append(';');
                sb.append(joinText.road(road));
                sb.append('\n');
            }
        }
        StartPlace start = joinPlan.getStart();
        if (start != null) {
            sb.append("start=");
            JoinText joinText2 = INSTANCE;
            sb.append(joinText2.spot(start.getSpot()));
            sb.append(';');
            sb.append(joinText2.spot(start.getTo()));
            sb.append(';');
            String name = start.getName();
            if (name == null) {
                name = "";
            }
            sb.append(s.U(name, '\n', ' '));
            sb.append('\n');
            Road road2 = start.getRoad();
            if (road2 != null) {
                sb.append("start_road=");
                sb.append(joinText2.road(road2));
                sb.append('\n');
            }
        }
        return sb.toString();
    }
}

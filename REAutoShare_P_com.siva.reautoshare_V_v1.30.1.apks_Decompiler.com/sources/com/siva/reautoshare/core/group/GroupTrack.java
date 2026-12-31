package com.siva.reautoshare.core.group;

import F3.n;
import F3.o;
import U1.H;
import U3.l;
import d4.r;
import d4.s;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class GroupTrack {
    public static final GroupTrack INSTANCE = new GroupTrack();

    private GroupTrack() {
    }

    public final String line(GroupPoint groupPoint) {
        l.e(groupPoint, "point");
        return String.format(Locale.ROOT, "%s;%s;%d;%d;%.6f;%.6f", Arrays.copyOf(new Object[]{groupPoint.getId(), s.U(groupPoint.getName(), ';', ','), Integer.valueOf(groupPoint.getColour()), Long.valueOf(groupPoint.getAtMillis()), Double.valueOf(groupPoint.getLatitude()), Double.valueOf(groupPoint.getLongitude())}, 6));
    }

    public final String nameLine(String str) {
        l.e(str, "name");
        return H.C("# ride: ", Names.INSTANCE.cleanRide(str));
    }

    public final GroupPoint read(String str) {
        Integer numY;
        l.e(str, "line");
        if (!s.W(str, "#", false)) {
            List listU0 = d4.l.u0(str, new char[]{';'}, 6);
            if (listU0.size() == 6) {
                Object obj = listU0.get(0);
                if (!GroupKey.Companion.isRider((String) obj)) {
                    obj = null;
                }
                String str2 = (String) obj;
                if (str2 != null && (numY = s.Y((String) listU0.get(2))) != null) {
                    int iIntValue = numY.intValue();
                    Long lZ = s.Z((String) listU0.get(3));
                    if (lZ != null) {
                        long jLongValue = lZ.longValue();
                        Double dP = r.P((String) listU0.get(4));
                        if (dP != null) {
                            double dDoubleValue = dP.doubleValue();
                            if (-90.0d > dDoubleValue || dDoubleValue > 90.0d) {
                                dP = null;
                            }
                            if (dP != null) {
                                double dDoubleValue2 = dP.doubleValue();
                                Double dP2 = r.P((String) listU0.get(5));
                                if (dP2 != null) {
                                    double dDoubleValue3 = dP2.doubleValue();
                                    if (-180.0d > dDoubleValue3 || dDoubleValue3 > 180.0d) {
                                        dP2 = null;
                                    }
                                    if (dP2 != null) {
                                        return new GroupPoint(str2, (String) listU0.get(1), iIntValue, jLongValue, dDoubleValue2, dP2.doubleValue());
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    public final String readName(String str) {
        l.e(str, "line");
        if (!s.W(str, "# ride: ", false)) {
            str = null;
        }
        if (str != null) {
            String strCleanRide = Names.INSTANCE.cleanRide(d4.l.q0(str, "# ride: "));
            if (strCleanRide != null && strCleanRide.length() > 0) {
                return strCleanRide;
            }
        }
        return null;
    }

    public final List<GroupWay> ways(List<GroupPoint> list) {
        l.e(list, "points");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            String id = ((GroupPoint) obj).getId();
            Object arrayList = linkedHashMap.get(id);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(id, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List listO0 = n.O0((List) entry.getValue(), new Comparator() { // from class: com.siva.reautoshare.core.group.GroupTrack$ways$lambda$8$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((GroupPoint) t4).getAtMillis()), Long.valueOf(((GroupPoint) t5).getAtMillis()));
                }
            });
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : listO0) {
                if (hashSet.add(Long.valueOf(((GroupPoint) obj2).getAtMillis()))) {
                    arrayList3.add(obj2);
                }
            }
            arrayList2.add(new GroupWay(str, ((GroupPoint) n.x0(arrayList3)).getName(), ((GroupPoint) n.x0(arrayList3)).getColour(), arrayList3));
        }
        return n.O0(arrayList2, new Comparator() { // from class: com.siva.reautoshare.core.group.GroupTrack$ways$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(((GroupWay) t4).getName(), ((GroupWay) t5).getName());
            }
        });
    }
}

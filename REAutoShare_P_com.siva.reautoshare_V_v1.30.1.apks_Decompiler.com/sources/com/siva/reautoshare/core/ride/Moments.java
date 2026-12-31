package com.siva.reautoshare.core.ride;

import F3.n;
import F3.o;
import U3.l;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Moments {
    public static final Moments INSTANCE = new Moments();

    private Moments() {
    }

    public final List<Moment> kept(List<Moment> list, long j3) {
        l.e(list, "all");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Moment moment = (Moment) obj;
            if (moment.getPractice()) {
                if (j3 - moment.getAt() < 86400000) {
                    arrayList.add(obj);
                }
            } else if (moment.getWouldAlert() || j3 - moment.getAt() < 2592000000L) {
                arrayList.add(obj);
            }
        }
        List<Moment> listO0 = n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Moment) t5).getAt()), Long.valueOf(((Moment) t4).getAt()));
            }
        });
        if (listO0.size() <= 500) {
            return listO0;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listO0) {
            Moment moment2 = (Moment) obj2;
            if (moment2.getWouldAlert() && !moment2.getPractice()) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listO0) {
            Moment moment3 = (Moment) obj3;
            if (!moment3.getWouldAlert() || moment3.getPractice()) {
                arrayList3.add(obj3);
            }
        }
        int size = 500 - arrayList2.size();
        if (size < 0) {
            size = 0;
        }
        return n.O0(n.J0(arrayList2, n.R0(arrayList3, size)), new Comparator() { // from class: com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Moment) t5).getAt()), Long.valueOf(((Moment) t4).getAt()));
            }
        });
    }

    public final boolean live(CrashChoice crashChoice, CrashProgress crashProgress) {
        l.e(crashChoice, "choice");
        l.e(crashProgress, "progress");
        return crashChoice.getMode() == CrashMode.LIVE && crashProgress.getReady() && !crashChoice.getContacts().isEmpty();
    }

    public final CrashProgress progress(List<Moment> list, long j3, boolean z4) {
        int i5;
        int i6;
        int i7;
        l.e(list, "all");
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Moment) obj).getPractice()) {
                arrayList.add(obj);
            }
        }
        int i8 = 0;
        if (arrayList.isEmpty()) {
            i5 = 0;
        } else {
            int size = arrayList.size();
            int i9 = 0;
            int i10 = 0;
            while (i10 < size) {
                Object obj2 = arrayList.get(i10);
                i10++;
                if (((Moment) obj2).getToMark() && (i9 = i9 + 1) < 0) {
                    o.c0();
                    throw null;
                }
            }
            i5 = i9;
        }
        if (arrayList.isEmpty()) {
            i6 = 0;
        } else {
            int size2 = arrayList.size();
            int i11 = 0;
            int i12 = 0;
            while (i12 < size2) {
                Object obj3 = arrayList.get(i12);
                i12++;
                if (((Moment) obj3).getWrong() && (i11 = i11 + 1) < 0) {
                    o.c0();
                    throw null;
                }
            }
            i6 = i11;
        }
        if (arrayList.isEmpty()) {
            i7 = 0;
        } else {
            int size3 = arrayList.size();
            int i13 = 0;
            int i14 = 0;
            while (i14 < size3) {
                Object obj4 = arrayList.get(i14);
                i14++;
                if (((Moment) obj4).getMissed() && (i13 = i13 + 1) < 0) {
                    o.c0();
                    throw null;
                }
            }
            i7 = i13;
        }
        if (!arrayList.isEmpty()) {
            int size4 = arrayList.size();
            int i15 = 0;
            while (i15 < size4) {
                Object obj5 = arrayList.get(i15);
                i15++;
                if (((Moment) obj5).getWouldAlert() && (i8 = i8 + 1) < 0) {
                    o.c0();
                    throw null;
                }
            }
        }
        return new CrashProgress(j3, i5, i6, i7, i8, arrayList.size(), z4);
    }
}

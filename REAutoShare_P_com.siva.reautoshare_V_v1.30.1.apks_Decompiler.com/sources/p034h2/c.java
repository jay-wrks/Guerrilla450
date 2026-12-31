package p034h2;

import F1.AbstractC0310g;
import I1.A;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class c extends AbstractC0310g {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f12785b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f12786c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long[] f12787d;

    public static Serializable a(int i5, A a) {
        if (i5 == 0) {
            return Double.valueOf(Double.longBitsToDouble(a.t()));
        }
        if (i5 == 1) {
            return Boolean.valueOf(a.z() == 1);
        }
        if (i5 == 2) {
            return c(a);
        }
        if (i5 != 3) {
            if (i5 == 8) {
                return b(a);
            }
            if (i5 != 10) {
                if (i5 != 11) {
                    return null;
                }
                Date date = new Date((long) Double.longBitsToDouble(a.t()));
                a.N(2);
                return date;
            }
            int iD = a.D();
            ArrayList arrayList = new ArrayList(iD);
            for (int i6 = 0; i6 < iD; i6++) {
                Serializable serializableA = a(a.z(), a);
                if (serializableA != null) {
                    arrayList.add(serializableA);
                }
            }
            return arrayList;
        }
        HashMap map = new HashMap();
        while (true) {
            String strC = c(a);
            int iZ = a.z();
            if (iZ == 9) {
                return map;
            }
            Serializable serializableA2 = a(iZ, a);
            if (serializableA2 != null) {
                map.put(strC, serializableA2);
            }
        }
    }

    public static HashMap b(A a) {
        int iD = a.D();
        HashMap map = new HashMap(iD);
        for (int i5 = 0; i5 < iD; i5++) {
            String strC = c(a);
            Serializable serializableA = a(a.z(), a);
            if (serializableA != null) {
                map.put(strC, serializableA);
            }
        }
        return map;
    }

    public static String c(A a) {
        int iG = a.G();
        int i5 = a.f4290b;
        a.N(iG);
        return new String(a.a, i5, iG);
    }
}

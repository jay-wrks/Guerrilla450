package p067q2;

import F1.L;
import L.h;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b implements L {
    public final ArrayList a;

    public b(ArrayList arrayList) {
        this.a = arrayList;
        boolean z4 = false;
        if (!arrayList.isEmpty()) {
            long j3 = ((a) arrayList.get(0)).f15124b;
            for (int i5 = 1; i5 < arrayList.size(); i5++) {
                if (((a) arrayList.get(i5)).a < j3) {
                    z4 = true;
                    break;
                }
                j3 = ((a) arrayList.get(i5)).f15124b;
            }
        }
        h.p(!z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((b) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}

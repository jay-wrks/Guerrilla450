package p104z2;

import p099y2.f;

/* JADX INFO: loaded from: classes.dex */
public final class g extends f implements Comparable {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public long f17257t;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        g gVar = (g) obj;
        if (d(4) != gVar.d(4)) {
            return d(4) ? 1 : -1;
        }
        long j3 = this.f5339p - gVar.f5339p;
        if (j3 == 0) {
            j3 = this.f17257t - gVar.f17257t;
            if (j3 == 0) {
                return 0;
            }
        }
        return j3 > 0 ? 1 : -1;
    }
}

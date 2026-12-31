package W1;

import F1.C0323u;
import N1.AbstractC0572a;
import V2.B;

/* JADX INFO: loaded from: classes.dex */
public final class h implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f10077j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final boolean f10078k;

    public h(int i5, C0323u c0323u) {
        this.f10077j = (c0323u.f3477e & 1) != 0;
        this.f10078k = AbstractC0572a.k(i5, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        h hVar = (h) obj;
        return B.a.d(this.f10078k, hVar.f10078k).d(this.f10077j, hVar.f10077j).f();
    }
}

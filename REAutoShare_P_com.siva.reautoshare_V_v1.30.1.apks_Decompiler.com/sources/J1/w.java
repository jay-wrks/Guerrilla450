package J1;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class w implements Comparable {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f4876k = -9223372036854775807L;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f4875j = new ArrayList();

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f4876k, ((w) obj).f4876k);
    }
}

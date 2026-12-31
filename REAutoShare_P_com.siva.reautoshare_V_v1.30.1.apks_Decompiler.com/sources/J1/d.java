package J1;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class d extends f {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final long f4791l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f4792m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final ArrayList f4793n;

    public d(int i5, long j3) {
        super(i5);
        this.f4791l = j3;
        this.f4792m = new ArrayList();
        this.f4793n = new ArrayList();
    }

    public final d f(int i5) {
        ArrayList arrayList = this.f4793n;
        int size = arrayList.size();
        for (int i6 = 0; i6 < size; i6++) {
            d dVar = (d) arrayList.get(i6);
            if (dVar.f4796k == i5) {
                return dVar;
            }
        }
        return null;
    }

    public final e g(int i5) {
        ArrayList arrayList = this.f4792m;
        int size = arrayList.size();
        for (int i6 = 0; i6 < size; i6++) {
            e eVar = (e) arrayList.get(i6);
            if (eVar.f4796k == i5) {
                return eVar;
            }
        }
        return null;
    }

    @Override // J1.f
    public final String toString() {
        return f.c(this.f4796k) + " leaves: " + Arrays.toString(this.f4792m.toArray()) + " containers: " + Arrays.toString(this.f4793n.toArray());
    }
}

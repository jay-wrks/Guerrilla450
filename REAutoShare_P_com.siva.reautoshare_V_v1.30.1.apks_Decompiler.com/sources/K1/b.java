package K1;

import I1.P;
import V2.o0;
import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class b implements f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final boolean f4930j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f4931k = new ArrayList(1);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f4932l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public k f4933m;

    public b(boolean z4) {
        this.f4930j = z4;
    }

    public final void a(int i5) {
        boolean z4;
        k kVar = this.f4933m;
        String str = P.a;
        for (int i6 = 0; i6 < this.f4932l; i6++) {
            u uVar = (u) this.f4931k.get(i6);
            boolean z5 = this.f4930j;
            X1.h hVar = (X1.h) uVar;
            synchronized (hVar) {
                o0 o0Var = X1.h.f10188p;
                if (z5) {
                    int i7 = kVar.f4960g;
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (z4) {
                    hVar.f10202i += (long) i5;
                }
            }
        }
    }

    public final void b() {
        boolean z4;
        k kVar = this.f4933m;
        String str = P.a;
        for (int i5 = 0; i5 < this.f4932l; i5++) {
            u uVar = (u) this.f4931k.get(i5);
            boolean z5 = this.f4930j;
            X1.h hVar = (X1.h) uVar;
            synchronized (hVar) {
                try {
                    o0 o0Var = X1.h.f10188p;
                    if (z5) {
                        int i6 = kVar.f4960g;
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        L.h.z(hVar.f10200g > 0);
                        hVar.f10197d.getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i7 = (int) (jElapsedRealtime - hVar.f10201h);
                        hVar.f10203j += (long) i7;
                        long j3 = hVar.f10204k;
                        long j5 = hVar.f10202i;
                        hVar.f10204k = j3 + j5;
                        if (i7 > 0) {
                            hVar.f10199f.a((j5 * 8000.0f) / i7, (int) Math.sqrt(j5));
                            if (hVar.f10203j >= 2000 || hVar.f10204k >= 524288) {
                                hVar.f10205l = (long) hVar.f10199f.b();
                            }
                            hVar.e(i7, hVar.f10202i, hVar.f10205l);
                            hVar.f10201h = jElapsedRealtime;
                            hVar.f10202i = 0L;
                        }
                        hVar.f10200g--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.f4933m = null;
    }

    public final void c() {
        for (int i5 = 0; i5 < this.f4932l; i5++) {
            ((u) this.f4931k.get(i5)).getClass();
        }
    }

    public final void d(k kVar) {
        boolean z4;
        this.f4933m = kVar;
        for (int i5 = 0; i5 < this.f4932l; i5++) {
            u uVar = (u) this.f4931k.get(i5);
            boolean z5 = this.f4930j;
            X1.h hVar = (X1.h) uVar;
            synchronized (hVar) {
                try {
                    o0 o0Var = X1.h.f10188p;
                    if (z5) {
                        int i6 = kVar.f4960g;
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (z4) {
                        if (hVar.f10200g == 0) {
                            hVar.f10197d.getClass();
                            hVar.f10201h = SystemClock.elapsedRealtime();
                        }
                        hVar.f10200g++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // K1.f
    public final void o(u uVar) {
        uVar.getClass();
        ArrayList arrayList = this.f4931k;
        if (arrayList.contains(uVar)) {
            return;
        }
        arrayList.add(uVar);
        this.f4932l++;
    }
}

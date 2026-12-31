package Q;

import java.util.ArrayList;

/* JADX INFO: renamed from: Q.k0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0664k0 {
    public final ArrayList a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8917b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f8918c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f8919d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final k.x f8920e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final E3.j f8921f;

    public C0664k0(int i5, ArrayList arrayList) {
        this.a = arrayList;
        this.f8917b = i5;
        if (i5 < 0) {
            AbstractC0668m0.a("Invalid start index");
        }
        this.f8919d = new ArrayList();
        k.x xVar = new k.x();
        int size = arrayList.size();
        int i6 = 0;
        for (int i7 = 0; i7 < size; i7++) {
            M m3 = (M) this.a.get(i7);
            int i8 = m3.f8843c;
            int i9 = m3.f8844d;
            xVar.h(i8, new G(i7, i6, i9));
            i6 += i9;
        }
        this.f8920e = xVar;
        this.f8921f = p073s0.c.w(new A.c(22, this));
    }

    public final boolean a(int i5, int i6) {
        int i7;
        k.x xVar = this.f8920e;
        G g5 = (G) xVar.b(i5);
        if (g5 == null) {
            return false;
        }
        int i8 = g5.f8822b;
        int i9 = i6 - g5.f8823c;
        g5.f8823c = i6;
        if (i9 == 0) {
            return true;
        }
        Object[] objArr = xVar.f13354c;
        long[] jArr = xVar.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i10 = 0;
        while (true) {
            long j3 = jArr[i10];
            if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i11 = 8 - ((~(i10 - length)) >>> 31);
                for (int i12 = 0; i12 < i11; i12++) {
                    if ((255 & j3) < 128) {
                        G g6 = (G) objArr[(i10 << 3) + i12];
                        if (g6.f8822b >= i8 && !g6.equals(g5) && (i7 = g6.f8822b + i9) >= 0) {
                            g6.f8822b = i7;
                        }
                    }
                    j3 >>= 8;
                }
                if (i11 != 8) {
                    return true;
                }
            }
            if (i10 == length) {
                return true;
            }
            i10++;
        }
    }
}

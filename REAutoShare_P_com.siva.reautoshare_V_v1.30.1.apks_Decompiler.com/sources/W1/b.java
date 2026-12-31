package W1;

import A0.E;
import F1.C0323u;
import F1.c0;
import V2.O;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class b implements q {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final E f10038g = new E(7);
    public final c0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10039b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int[] f10040c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0323u[] f10041d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f10042e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ int f10043f;

    public b(int i5, c0 c0Var, int[] iArr) {
        C0323u[] c0323uArr;
        this.f10043f = i5;
        E e2 = f10038g;
        L.h.z(iArr.length > 0);
        c0Var.getClass();
        this.a = c0Var;
        int length = iArr.length;
        this.f10039b = length;
        this.f10041d = new C0323u[length];
        int i6 = 0;
        while (true) {
            int length2 = iArr.length;
            c0323uArr = c0Var.f3329d;
            if (i6 >= length2) {
                break;
            }
            this.f10041d[i6] = c0323uArr[iArr[i6]];
            i6++;
        }
        Arrays.sort(this.f10041d, e2);
        this.f10040c = new int[this.f10039b];
        int i7 = 0;
        while (true) {
            int i8 = this.f10039b;
            if (i7 >= i8) {
                long[] jArr = new long[i8];
                return;
            }
            int[] iArr2 = this.f10040c;
            C0323u c0323u = this.f10041d[i7];
            int i9 = 0;
            while (true) {
                if (i9 >= c0323uArr.length) {
                    i9 = -1;
                    break;
                } else if (c0323u == c0323uArr[i9]) {
                    break;
                } else {
                    i9++;
                }
            }
            iArr2[i7] = i9;
            i7++;
        }
    }

    public static void m(ArrayList arrayList, long[] jArr) {
        long j3 = 0;
        for (long j5 : jArr) {
            j3 += j5;
        }
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            O o4 = (O) arrayList.get(i5);
            if (o4 != null) {
                o4.b(new a(j3, jArr[i5]));
            }
        }
    }

    private final void n() {
    }

    private final void p() {
    }

    private final void r(float f5) {
    }

    @Override // W1.q
    public final int a() {
        return this.f10040c[0];
    }

    @Override // W1.q
    public final c0 b() {
        return this.a;
    }

    @Override // W1.q
    public final void c(boolean z4) {
    }

    @Override // W1.q
    public final C0323u d() {
        return this.f10041d[0];
    }

    @Override // W1.q
    public final C0323u e(int i5) {
        return this.f10041d[i5];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            b bVar = (b) obj;
            if (this.a.equals(bVar.a) && Arrays.equals(this.f10040c, bVar.f10040c)) {
                return true;
            }
        }
        return false;
    }

    @Override // W1.q
    public void f() {
        int i5 = this.f10043f;
    }

    @Override // W1.q
    public void g(float f5) {
        int i5 = this.f10043f;
    }

    @Override // W1.q
    public final int h(int i5) {
        return this.f10040c[i5];
    }

    public final int hashCode() {
        if (this.f10042e == 0) {
            this.f10042e = Arrays.hashCode(this.f10040c) + (System.identityHashCode(this.a) * 31);
        }
        return this.f10042e;
    }

    @Override // W1.q
    public void j() {
        int i5 = this.f10043f;
    }

    @Override // W1.q
    public final int l(int i5) {
        for (int i6 = 0; i6 < this.f10039b; i6++) {
            if (this.f10040c[i6] == i5) {
                return i6;
            }
        }
        return -1;
    }

    @Override // W1.q
    public final int length() {
        return this.f10040c.length;
    }

    public final void o() {
    }

    public final void q() {
    }

    public final void s(float f5) {
    }
}

package R;

import A0.C0056y;
import Q.AbstractC0673p;
import Q.C0671o;
import Q.S;
import Q.T;
import java.util.ArrayList;

/* JADX INFO: renamed from: R.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0701b {
    public final C0671o a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C0700a f9183b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f9184c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f9187f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9188g;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f9193l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0056y f9185d = new C0056y();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9186e = true;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f9189h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f9190i = -1;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public int f9191j = -1;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f9192k = -1;

    public C0701b(C0671o c0671o, C0700a c0700a) {
        this.a = c0671o;
        this.f9183b = c0700a;
    }

    public final void a(S s4, Q.r rVar, T t4, T t5) {
        C0700a c0700a = this.f9183b;
        c0700a.getClass();
        C0707h c0707h = C0707h.f9200c;
        J j3 = c0700a.f9182d;
        j3.R(c0707h);
        int i5 = j3.f9181i - j3.f9176d[j3.f9177e - 1].f9175b;
        Object[] objArr = j3.f9180h;
        objArr[i5] = s4;
        objArr[i5 + 1] = rVar;
        objArr[i5 + 3] = t5;
        objArr[i5 + 2] = t4;
    }

    public final void b() {
        d();
        ArrayList arrayList = this.f9189h;
        if (arrayList.isEmpty()) {
            this.f9188g++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void c() {
        int i5 = this.f9188g;
        if (i5 > 0) {
            C0700a c0700a = this.f9183b;
            c0700a.getClass();
            G g5 = G.f9173c;
            J j3 = c0700a.f9182d;
            j3.R(g5);
            j3.f9178f[j3.f9179g - j3.f9176d[j3.f9177e - 1].a] = i5;
            this.f9188g = 0;
        }
        ArrayList arrayList = this.f9189h;
        if (arrayList.isEmpty()) {
            return;
        }
        C0700a c0700a2 = this.f9183b;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i6 = 0; i6 < size; i6++) {
            objArr[i6] = arrayList.get(i6);
        }
        c0700a2.getClass();
        if (size != 0) {
            k kVar = k.f9203c;
            J j5 = c0700a2.f9182d;
            j5.R(kVar);
            L.h.m0(j5, 0, objArr);
        }
        arrayList.clear();
    }

    public final void d() {
        int i5 = this.f9193l;
        if (i5 > 0) {
            int i6 = this.f9190i;
            if (i6 >= 0) {
                c();
                C0700a c0700a = this.f9183b;
                c0700a.getClass();
                y yVar = y.f9221c;
                J j3 = c0700a.f9182d;
                j3.R(yVar);
                int i7 = j3.f9179g - j3.f9176d[j3.f9177e - 1].a;
                int[] iArr = j3.f9178f;
                iArr[i7] = i6;
                iArr[i7 + 1] = i5;
                this.f9190i = -1;
            } else {
                int i8 = this.f9192k;
                int i9 = this.f9191j;
                c();
                C0700a c0700a2 = this.f9183b;
                c0700a2.getClass();
                v vVar = v.f9218c;
                J j5 = c0700a2.f9182d;
                j5.R(vVar);
                int i10 = j5.f9179g - j5.f9176d[j5.f9177e - 1].a;
                int[] iArr2 = j5.f9178f;
                iArr2[i10 + 1] = i8;
                iArr2[i10] = i9;
                iArr2[i10 + 2] = i5;
                this.f9191j = -1;
                this.f9192k = -1;
            }
            this.f9193l = 0;
        }
    }

    public final void e(boolean z4) {
        C0671o c0671o = this.a;
        int i5 = z4 ? c0671o.f8935F.f8777i : c0671o.f8935F.f8775g;
        int i6 = i5 - this.f9187f;
        if (i6 < 0) {
            AbstractC0673p.c("Tried to seek backward");
        }
        if (i6 > 0) {
            C0700a c0700a = this.f9183b;
            c0700a.getClass();
            C0703d c0703d = C0703d.f9196c;
            J j3 = c0700a.f9182d;
            j3.R(c0703d);
            j3.f9178f[j3.f9179g - j3.f9176d[j3.f9177e - 1].a] = i6;
            this.f9187f = i5;
        }
    }

    public final void f(int i5, int i6) {
        if (i6 > 0) {
            if (!(i5 >= 0)) {
                AbstractC0673p.c("Invalid remove index " + i5);
            }
            if (this.f9190i == i5) {
                this.f9193l += i6;
                return;
            }
            d();
            this.f9190i = i5;
            this.f9193l = i6;
        }
    }
}

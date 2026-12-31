package Q;

import androidx.compose.runtime.ComposeRuntimeError;
import java.util.ArrayList;

/* JADX INFO: renamed from: Q.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0673p {
    public static final C0646b0 a = new C0646b0("provider");

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0646b0 f8971b = new C0646b0("provider");

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0646b0 f8972c = new C0646b0("compositionLocalMap");

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final C0646b0 f8973d = new C0646b0("providers");

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final C0646b0 f8974e = new C0646b0("reference");

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final A0.E f8975f = new A0.E(6);

    public static final void a(ArrayList arrayList, int i5, int i6) {
        int iF = f(i5, arrayList);
        if (iF < 0) {
            iF = -(iF + 1);
        }
        while (iF < arrayList.size() && ((J) arrayList.get(iF)).f8832b < i6) {
            arrayList.remove(iF);
        }
    }

    public static final void b(B0 b5, ArrayList arrayList, int i5) {
        if (b5.i(i5)) {
            arrayList.add(b5.k(i5));
            return;
        }
        int[] iArr = b5.f8770b;
        int i6 = iArr[(i5 * 5) + 3] + i5;
        for (int i7 = i5 + 1; i7 < i6; i7 += iArr[(i7 * 5) + 3]) {
            b(b5, arrayList, i7);
        }
    }

    public static final void c(String str) {
        throw new ComposeRuntimeError(B0.K.w("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final Void d(String str) {
        throw new ComposeRuntimeError(B0.K.w("Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API (", str, "). Please report to Google or use https://goo.gle/compose-feedback"));
    }

    public static final void e(F0 f5, I1.H h5) {
        int iO;
        int[] iArr = f5.f8799b;
        int i5 = f5.f8817t;
        int iF = f5.f(f5.q(f5.s(i5) + i5), iArr);
        for (int iF2 = f5.f(f5.q(f5.f8817t), f5.f8799b); iF2 < iF; iF2++) {
            Object obj = f5.f8800c[f5.g(iF2)];
            int iC = -1;
            if (obj instanceof InterfaceC0659i) {
                h5.e((InterfaceC0659i) obj, f5.o() - iF2, -1, -1);
            } else if (obj instanceof A0) {
                A0 a5 = (A0) obj;
                if (!(a5.a instanceof C0665l)) {
                    h(f5, iF2, obj);
                    int iO2 = f5.o() - iF2;
                    C0643a c0643a = a5.f8766b;
                    if (c0643a == null || !c0643a.a()) {
                        iO = -1;
                    } else {
                        iC = f5.c(c0643a);
                        iO = f5.o() - f5.M(iC);
                    }
                    h5.e(a5, iO2, iC, iO);
                }
            } else if (obj instanceof C0679s0) {
                h(f5, iF2, obj);
                ((C0679s0) obj).d();
            }
        }
    }

    public static final int f(int i5, ArrayList arrayList) {
        int size = arrayList.size() - 1;
        int i6 = 0;
        while (i6 <= size) {
            int i7 = (i6 + size) >>> 1;
            int iF = U3.l.f(((J) arrayList.get(i7)).f8832b, i5);
            if (iF < 0) {
                i6 = i7 + 1;
            } else {
                if (iF <= 0) {
                    return i7;
                }
                size = i7 - 1;
            }
        }
        return -(i6 + 1);
    }

    public static final void g(F0 f5, I1.H h5) {
        int iO;
        int[] iArr = f5.f8799b;
        int i5 = f5.f8817t;
        int iF = f5.f(f5.q(f5.s(i5) + i5), iArr);
        for (int iF2 = f5.f(f5.q(f5.f8817t), f5.f8799b); iF2 < iF; iF2++) {
            Object obj = f5.f8800c[f5.g(iF2)];
            int iC = -1;
            if (obj instanceof InterfaceC0659i) {
                int iO2 = f5.o() - iF2;
                Object obj2 = (InterfaceC0659i) obj;
                k.J j3 = (k.J) h5.f4323f;
                if (j3 == null) {
                    int i6 = k.Q.a;
                    j3 = new k.J();
                    h5.f4323f = j3;
                }
                j3.j(obj2);
                h5.e(obj2, iO2, -1, -1);
            }
            if (obj instanceof A0) {
                int iO3 = f5.o() - iF2;
                A0 a5 = (A0) obj;
                C0643a c0643a = a5.f8766b;
                if (c0643a == null || !c0643a.a()) {
                    iO = -1;
                } else {
                    iC = f5.c(c0643a);
                    iO = f5.o() - f5.M(iC);
                }
                h5.e(a5, iO3, iC, iO);
            }
            if (obj instanceof C0679s0) {
                ((C0679s0) obj).d();
            }
        }
        f5.F();
    }

    public static final void h(F0 f5, int i5, Object obj) {
        int iG = f5.g(i5);
        Object[] objArr = f5.f8800c;
        Object obj2 = objArr[iG];
        objArr[iG] = C0661j.a;
        if (obj == obj2) {
            return;
        }
        c("Slot table is out of sync (expected " + obj + ", got " + obj2 + ')');
    }
}

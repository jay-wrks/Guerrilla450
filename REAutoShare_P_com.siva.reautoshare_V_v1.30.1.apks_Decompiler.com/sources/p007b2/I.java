package p007b2;

import F1.C0323u;
import F1.InterfaceC0314k;
import I1.A;

/* JADX INFO: loaded from: classes.dex */
public interface I {
    default void a(long j3) {
    }

    void b(C0323u c0323u);

    default int c(InterfaceC0314k interfaceC0314k, int i5, boolean z4) {
        return f(interfaceC0314k, i5, z4);
    }

    default void d(int i5, A a) {
        g(a, i5, 0);
    }

    void e(long j3, int i5, int i6, int i7, H h5);

    int f(InterfaceC0314k interfaceC0314k, int i5, boolean z4);

    void g(A a, int i5, int i6);
}

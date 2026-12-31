package Q;

/* JADX INFO: renamed from: Q.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC0647c {
    void d(int i5, Object obj);

    void h(Object obj);

    default void l() {
        Object objS = s();
        InterfaceC0659i interfaceC0659i = objS instanceof InterfaceC0659i ? (InterfaceC0659i) objS : null;
        if (interfaceC0659i != null) {
            interfaceC0659i.b();
        }
    }

    void o();

    void q(int i5, Object obj);

    void r(int i5, int i6, int i7);

    Object s();

    void t(int i5, int i6);
}

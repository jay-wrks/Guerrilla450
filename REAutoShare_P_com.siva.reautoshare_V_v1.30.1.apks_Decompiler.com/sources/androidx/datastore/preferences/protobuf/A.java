package androidx.datastore.preferences.protobuf;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public static InterfaceC0803w a(long j3, Object obj) {
        InterfaceC0803w interfaceC0803w = (InterfaceC0803w) i0.f11059c.h(j3, obj);
        if (((AbstractC0783b) interfaceC0803w).f11026j) {
            return interfaceC0803w;
        }
        T t4 = (T) interfaceC0803w;
        int i5 = t4.f11005l;
        T tC = t4.c(i5 == 0 ? 10 : i5 * 2);
        i0.o(obj, j3, tC);
        return tC;
    }
}

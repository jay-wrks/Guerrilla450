package androidx.lifecycle;

/* JADX INFO: loaded from: classes.dex */
public interface W {
    default T a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    T b(U3.e eVar, C1.c cVar);

    default T c(Class cls, C1.c cVar) {
        return a(cls);
    }
}

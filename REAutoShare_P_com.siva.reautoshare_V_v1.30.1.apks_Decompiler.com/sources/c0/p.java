package c0;

/* JADX INFO: loaded from: classes.dex */
public interface p {
    boolean a(T3.c cVar);

    Object c(Object obj, T3.e eVar);

    default p d(p pVar) {
        return pVar == m.a ? this : new j(this, pVar);
    }
}

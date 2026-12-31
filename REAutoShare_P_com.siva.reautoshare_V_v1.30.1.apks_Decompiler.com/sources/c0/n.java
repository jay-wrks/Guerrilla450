package c0;

/* JADX INFO: loaded from: classes.dex */
public interface n extends p {
    @Override // c0.p
    default boolean a(T3.c cVar) {
        return ((Boolean) cVar.invoke(this)).booleanValue();
    }

    @Override // c0.p
    default Object c(Object obj, T3.e eVar) {
        return eVar.invoke(obj, this);
    }
}

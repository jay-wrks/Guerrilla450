package p050n;

/* JADX INFO: loaded from: classes.dex */
public interface f0 {
    default boolean a(Enum r4, Enum r5) {
        return r4.equals(b()) && r5.equals(c());
    }

    Object b();

    Object c();
}

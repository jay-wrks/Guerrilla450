package Q;

/* JADX INFO: loaded from: classes.dex */
public interface X extends Y, W0 {
    @Override // Q.W0
    default Object getValue() {
        return Long.valueOf(((C0656g0) this).h());
    }

    @Override // Q.Y
    default void setValue(Object obj) {
        ((C0656g0) this).i(((Number) obj).longValue());
    }
}

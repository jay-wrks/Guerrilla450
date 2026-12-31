package Q;

/* JADX INFO: loaded from: classes.dex */
public interface W extends Y, W0 {
    @Override // Q.W0
    default Object getValue() {
        return Integer.valueOf(((C0654f0) this).h());
    }

    @Override // Q.Y
    default void setValue(Object obj) {
        ((C0654f0) this).i(((Number) obj).intValue());
    }
}

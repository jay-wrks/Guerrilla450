package Q;

/* JADX INFO: loaded from: classes.dex */
public interface V extends Y, W0 {
    @Override // Q.W0
    default Object getValue() {
        return Float.valueOf(((C0652e0) this).h());
    }

    @Override // Q.Y
    default void setValue(Object obj) {
        ((C0652e0) this).i(((Number) obj).floatValue());
    }
}

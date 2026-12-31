package Q;

/* JADX INFO: loaded from: classes.dex */
public interface U extends Y, W0 {
    @Override // Q.W0
    default Object getValue() {
        C0650d0 c0650d0 = (C0650d0) this;
        return Double.valueOf(((G0) p000a0.o.t(c0650d0.f8895k, c0650d0)).f8824c);
    }

    @Override // Q.Y
    default void setValue(Object obj) {
        ((C0650d0) this).h(((Number) obj).doubleValue());
    }
}

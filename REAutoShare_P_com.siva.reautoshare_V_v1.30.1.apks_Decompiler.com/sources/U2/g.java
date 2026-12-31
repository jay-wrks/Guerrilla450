package U2;

/* JADX INFO: loaded from: classes.dex */
public final enum g extends k {
    public g() {
        super("ALWAYS_TRUE", 0);
    }

    @Override // U2.e
    public final boolean apply(Object obj) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "Predicates.alwaysTrue()";
    }
}

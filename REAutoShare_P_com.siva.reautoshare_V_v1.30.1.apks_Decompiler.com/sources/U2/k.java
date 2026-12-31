package U2;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public abstract class k implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final g f9754j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ k[] f9755k;

    static {
        g gVar = new g();
        f9754j = gVar;
        f9755k = new k[]{gVar, new k() { // from class: U2.h
            @Override // U2.e
            public final boolean apply(Object obj) {
                return false;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.alwaysFalse()";
            }
        }, new k() { // from class: U2.i
            @Override // U2.e
            public final boolean apply(Object obj) {
                return obj == null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.isNull()";
            }
        }, new k() { // from class: U2.j
            @Override // U2.e
            public final boolean apply(Object obj) {
                return obj != null;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "Predicates.notNull()";
            }
        }};
    }

    public static k valueOf(String str) {
        return (k) Enum.valueOf(k.class, str);
    }

    public static k[] values() {
        return (k[]) f9755k.clone();
    }
}

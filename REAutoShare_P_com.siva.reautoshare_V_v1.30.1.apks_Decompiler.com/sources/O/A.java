package O;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final A f7942j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final A f7943k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final A f7944l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ A[] f7945m;

    static {
        A a = new A("Focused", 0);
        f7942j = a;
        A a5 = new A("UnfocusedEmpty", 1);
        f7943k = a5;
        A a6 = new A("UnfocusedNotEmpty", 2);
        f7944l = a6;
        f7945m = new A[]{a, a5, a6};
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f7945m.clone();
    }
}

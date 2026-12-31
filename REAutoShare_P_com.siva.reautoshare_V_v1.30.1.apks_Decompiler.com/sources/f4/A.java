package f4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class A {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final A f12527j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final A f12528k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final A f12529l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final A f12530m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ A[] f12531n;

    static {
        A a = new A("DEFAULT", 0);
        f12527j = a;
        A a5 = new A("LAZY", 1);
        f12528k = a5;
        A a6 = new A("ATOMIC", 2);
        f12529l = a6;
        A a7 = new A("UNDISPATCHED", 3);
        f12530m = a7;
        A[] aArr = {a, a5, a6, a7};
        f12531n = aArr;
        L.f.y(aArr);
    }

    public static A valueOf(String str) {
        return (A) Enum.valueOf(A.class, str);
    }

    public static A[] values() {
        return (A[]) f12531n.clone();
    }
}

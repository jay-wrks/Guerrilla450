package N;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class E2 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final E2 f6367j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final E2 f6368k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ E2[] f6369l;

    static {
        E2 e2 = new E2("THUMB", 0);
        f6367j = e2;
        E2 e5 = new E2("TRACK", 1);
        f6368k = e5;
        f6369l = new E2[]{e2, e5};
    }

    public static E2 valueOf(String str) {
        return (E2) Enum.valueOf(E2.class, str);
    }

    public static E2[] values() {
        return (E2[]) f6369l.clone();
    }
}

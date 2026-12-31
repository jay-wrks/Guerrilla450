package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class L0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final L0 f136j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final L0 f137k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final L0 f138l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ L0[] f139m;

    static {
        L0 l3 = new L0("ContinueTraversal", 0);
        f136j = l3;
        L0 l4 = new L0("SkipSubtreeAndContinueTraversal", 1);
        f137k = l4;
        L0 l5 = new L0("CancelTraversal", 2);
        f138l = l5;
        L0[] l0Arr = {l3, l4, l5};
        f139m = l0Arr;
        L.f.y(l0Arr);
    }

    public static L0 valueOf(String str) {
        return (L0) Enum.valueOf(L0.class, str);
    }

    public static L0[] values() {
        return (L0[]) f139m.clone();
    }
}

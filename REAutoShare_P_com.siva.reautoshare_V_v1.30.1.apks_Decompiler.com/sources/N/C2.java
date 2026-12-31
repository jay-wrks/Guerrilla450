package N;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class C2 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final C2 f6316j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C2 f6317k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C2 f6318l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ C2[] f6319m;

    static {
        C2 c5 = new C2("Hidden", 0);
        f6316j = c5;
        C2 c6 = new C2("Expanded", 1);
        f6317k = c6;
        C2 c7 = new C2("PartiallyExpanded", 2);
        f6318l = c7;
        f6319m = new C2[]{c5, c6, c7};
    }

    public static C2 valueOf(String str) {
        return (C2) Enum.valueOf(C2.class, str);
    }

    public static C2[] values() {
        return (C2[]) f6319m.clone();
    }
}

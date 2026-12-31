package O;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class S {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final S f7998j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ S[] f7999k;

    /* JADX INFO: Fake field, exist only in values array */
    S EF0;

    static {
        S s4 = new S("Filled", 0);
        S s5 = new S("Outlined", 1);
        f7998j = s5;
        f7999k = new S[]{s4, s5};
    }

    public static S valueOf(String str) {
        return (S) Enum.valueOf(S.class, str);
    }

    public static S[] values() {
        return (S[]) f7999k.clone();
    }
}

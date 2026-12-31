package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class v0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final v0 f429j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final v0 f430k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ v0[] f431l;

    static {
        v0 v0Var = new v0("Min", 0);
        f429j = v0Var;
        v0 v0Var2 = new v0("Max", 1);
        f430k = v0Var2;
        v0[] v0VarArr = {v0Var, v0Var2};
        f431l = v0VarArr;
        L.f.y(v0VarArr);
    }

    public static v0 valueOf(String str) {
        return (v0) Enum.valueOf(v0.class, str);
    }

    public static v0[] values() {
        return (v0[]) f431l.clone();
    }
}

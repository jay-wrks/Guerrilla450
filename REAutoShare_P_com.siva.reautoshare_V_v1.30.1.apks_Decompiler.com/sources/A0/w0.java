package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class w0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final w0 f432j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final w0 f433k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ w0[] f434l;

    static {
        w0 w0Var = new w0("Width", 0);
        f432j = w0Var;
        w0 w0Var2 = new w0("Height", 1);
        f433k = w0Var2;
        w0[] w0VarArr = {w0Var, w0Var2};
        f434l = w0VarArr;
        L.f.y(w0VarArr);
    }

    public static w0 valueOf(String str) {
        return (w0) Enum.valueOf(w0.class, str);
    }

    public static w0[] values() {
        return (w0[]) f434l.clone();
    }
}

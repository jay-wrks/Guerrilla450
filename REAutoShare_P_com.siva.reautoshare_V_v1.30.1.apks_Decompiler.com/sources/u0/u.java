package u0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final u f15904j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final u f15905k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final u f15906l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ u[] f15907m;

    static {
        u uVar = new u("Unknown", 0);
        f15904j = uVar;
        u uVar2 = new u("Dispatching", 1);
        f15905k = uVar2;
        u uVar3 = new u("NotDispatching", 2);
        f15906l = uVar3;
        u[] uVarArr = {uVar, uVar2, uVar3};
        f15907m = uVarArr;
        L.f.y(uVarArr);
    }

    public static u valueOf(String str) {
        return (u) Enum.valueOf(u.class, str);
    }

    public static u[] values() {
        return (u[]) f15907m.clone();
    }
}

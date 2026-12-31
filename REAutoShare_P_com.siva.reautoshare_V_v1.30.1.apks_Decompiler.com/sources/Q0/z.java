package Q0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final z f9136j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final z f9137k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final z f9138l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final z f9139m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ z[] f9140n;

    static {
        z zVar = new z("StartInput", 0);
        f9136j = zVar;
        z zVar2 = new z("StopInput", 1);
        f9137k = zVar2;
        z zVar3 = new z("ShowKeyboard", 2);
        f9138l = zVar3;
        z zVar4 = new z("HideKeyboard", 3);
        f9139m = zVar4;
        z[] zVarArr = {zVar, zVar2, zVar3, zVar4};
        f9140n = zVarArr;
        L.f.y(zVarArr);
    }

    public static z valueOf(String str) {
        return (z) Enum.valueOf(z.class, str);
    }

    public static z[] values() {
        return (z[]) f9140n.clone();
    }
}

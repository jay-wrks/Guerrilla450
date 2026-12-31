package u0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f15871j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j f15872k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final j f15873l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ j[] f15874m;

    static {
        j jVar = new j("Initial", 0);
        f15871j = jVar;
        j jVar2 = new j("Main", 1);
        f15872k = jVar2;
        j jVar3 = new j("Final", 2);
        f15873l = jVar3;
        j[] jVarArr = {jVar, jVar2, jVar3};
        f15874m = jVarArr;
        L.f.y(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f15874m.clone();
    }
}

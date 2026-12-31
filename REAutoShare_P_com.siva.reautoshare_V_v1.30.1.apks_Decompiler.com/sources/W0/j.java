package W0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final j f10022j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final j f10023k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ j[] f10024l;

    static {
        j jVar = new j("Ltr", 0);
        f10022j = jVar;
        j jVar2 = new j("Rtl", 1);
        f10023k = jVar2;
        j[] jVarArr = {jVar, jVar2};
        f10024l = jVarArr;
        L.f.y(jVarArr);
    }

    public static j valueOf(String str) {
        return (j) Enum.valueOf(j.class, str);
    }

    public static j[] values() {
        return (j[]) f10024l.clone();
    }
}

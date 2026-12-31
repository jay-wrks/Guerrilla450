package h4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f12808j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f12809k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f12810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ a[] f12811m;

    static {
        a aVar = new a("SUSPEND", 0);
        f12808j = aVar;
        a aVar2 = new a("DROP_OLDEST", 1);
        f12809k = aVar2;
        a aVar3 = new a("DROP_LATEST", 2);
        f12810l = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f12811m = aVarArr;
        L.f.y(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f12811m.clone();
    }
}

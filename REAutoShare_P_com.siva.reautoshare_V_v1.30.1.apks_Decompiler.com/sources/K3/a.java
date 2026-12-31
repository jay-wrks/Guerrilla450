package K3;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f5011j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f5012k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final a f5013l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ a[] f5014m;

    static {
        a aVar = new a("COROUTINE_SUSPENDED", 0);
        f5011j = aVar;
        a aVar2 = new a("UNDECIDED", 1);
        f5012k = aVar2;
        a aVar3 = new a("RESUMED", 2);
        f5013l = aVar3;
        a[] aVarArr = {aVar, aVar2, aVar3};
        f5014m = aVarArr;
        f.y(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f5014m.clone();
    }
}

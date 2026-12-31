package K0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f4922j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f4923k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ a[] f4924l;

    static {
        a aVar = new a("On", 0);
        f4922j = aVar;
        a aVar2 = new a("Off", 1);
        f4923k = aVar2;
        a[] aVarArr = {aVar, aVar2, new a("Indeterminate", 2)};
        f4924l = aVarArr;
        f.y(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f4924l.clone();
    }
}

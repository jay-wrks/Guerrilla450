package p018e0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final a f12427j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final a f12428k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ a[] f12429l;

    static {
        a aVar = new a("SHOW_ORIGINAL", 0);
        f12427j = aVar;
        a aVar2 = new a("SHOW_TRANSLATED", 1);
        f12428k = aVar2;
        a[] aVarArr = {aVar, aVar2};
        f12429l = aVarArr;
        f.y(aVarArr);
    }

    public static a valueOf(String str) {
        return (a) Enum.valueOf(a.class, str);
    }

    public static a[] values() {
        return (a[]) f12429l.clone();
    }
}

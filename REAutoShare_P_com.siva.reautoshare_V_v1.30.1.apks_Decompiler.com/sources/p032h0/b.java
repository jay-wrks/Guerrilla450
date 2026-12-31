package p032h0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f12708j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f12709k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f12710l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ b[] f12711m;

    static {
        b bVar = new b("None", 0);
        f12708j = bVar;
        b bVar2 = new b("Cancelled", 1);
        f12709k = bVar2;
        b bVar3 = new b("Redirected", 2);
        f12710l = bVar3;
        b[] bVarArr = {bVar, bVar2, bVar3, new b("RedirectCancelled", 3)};
        f12711m = bVarArr;
        f.y(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f12711m.clone();
    }
}

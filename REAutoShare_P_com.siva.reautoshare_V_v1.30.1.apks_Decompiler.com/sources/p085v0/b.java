package p085v0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f15979j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f15980k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ b[] f15981l;

    static {
        b bVar = new b("Lsq2", 0);
        f15979j = bVar;
        b bVar2 = new b("Impulse", 1);
        f15980k = bVar2;
        b[] bVarArr = {bVar, bVar2};
        f15981l = bVarArr;
        f.y(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f15981l.clone();
    }
}

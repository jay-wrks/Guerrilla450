package m4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final b f13782j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final b f13783k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final b f13784l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final b f13785m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final b f13786n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ b[] f13787o;

    static {
        b bVar = new b("CPU_ACQUIRED", 0);
        f13782j = bVar;
        b bVar2 = new b("BLOCKING", 1);
        f13783k = bVar2;
        b bVar3 = new b("PARKING", 2);
        f13784l = bVar3;
        b bVar4 = new b("DORMANT", 3);
        f13785m = bVar4;
        b bVar5 = new b("TERMINATED", 4);
        f13786n = bVar5;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5};
        f13787o = bVarArr;
        L.f.y(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) f13787o.clone();
    }
}

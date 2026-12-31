package p018e0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final f f12453j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final f f12454k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ f[] f12455l;

    static {
        f fVar = new f("VIEW_APPEAR", 0);
        f12453j = fVar;
        f fVar2 = new f("VIEW_DISAPPEAR", 1);
        f12454k = fVar2;
        f[] fVarArr = {fVar, fVar2};
        f12455l = fVarArr;
        L.f.y(fVarArr);
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) f12455l.clone();
    }
}

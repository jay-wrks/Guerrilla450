package Q3;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final i f9161j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final i f9162k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ i[] f9163l;

    static {
        i iVar = new i("TOP_DOWN", 0);
        f9161j = iVar;
        i iVar2 = new i("BOTTOM_UP", 1);
        f9162k = iVar2;
        i[] iVarArr = {iVar, iVar2};
        f9163l = iVarArr;
        L.f.y(iVarArr);
    }

    public static i valueOf(String str) {
        return (i) Enum.valueOf(i.class, str);
    }

    public static i[] values() {
        return (i[]) f9163l.clone();
    }
}

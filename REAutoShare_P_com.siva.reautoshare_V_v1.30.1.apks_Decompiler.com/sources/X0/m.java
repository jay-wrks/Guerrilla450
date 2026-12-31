package X0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final m f10169j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final m f10170k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ m[] f10171l;

    static {
        m mVar = new m("Ltr", 0);
        f10169j = mVar;
        m mVar2 = new m("Rtl", 1);
        f10170k = mVar2;
        m[] mVarArr = {mVar, mVar2};
        f10171l = mVarArr;
        L.f.y(mVarArr);
    }

    public static m valueOf(String str) {
        return (m) Enum.valueOf(m.class, str);
    }

    public static m[] values() {
        return (m[]) f10171l.clone();
    }
}

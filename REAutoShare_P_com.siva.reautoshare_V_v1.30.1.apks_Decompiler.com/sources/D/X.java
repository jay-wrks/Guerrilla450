package D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final X f2658j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final X f2659k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final X f2660l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ X[] f2661m;

    static {
        X x2 = new X("Cursor", 0);
        f2658j = x2;
        X x4 = new X("SelectionStart", 1);
        f2659k = x4;
        X x5 = new X("SelectionEnd", 2);
        f2660l = x5;
        X[] xArr = {x2, x4, x5};
        f2661m = xArr;
        L.f.y(xArr);
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f2661m.clone();
    }
}

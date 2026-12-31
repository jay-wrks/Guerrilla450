package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final X f234j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final X f235k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final X f236l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ X[] f237m;

    static {
        X x2 = new X("IsPlacedInLookahead", 0);
        f234j = x2;
        X x4 = new X("IsPlacedInApproach", 1);
        f235k = x4;
        X x5 = new X("IsNotPlaced", 2);
        f236l = x5;
        X[] xArr = {x2, x4, x5};
        f237m = xArr;
        L.f.y(xArr);
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f237m.clone();
    }
}

package p080u;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class X {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final X f15712j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ X[] f15713k;

    static {
        X x2 = new X("Horizontal", 0);
        f15712j = x2;
        X[] xArr = {x2, new X("Vertical", 1)};
        f15713k = xArr;
        f.y(xArr);
    }

    public static X valueOf(String str) {
        return (X) Enum.valueOf(X.class, str);
    }

    public static X[] values() {
        return (X[]) f15713k.clone();
    }
}

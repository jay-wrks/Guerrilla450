package D;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final Y f2667j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final Y f2668k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final Y f2669l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ Y[] f2670m;

    static {
        Y y4 = new Y("None", 0);
        f2667j = y4;
        Y y5 = new Y("Selection", 1);
        f2668k = y5;
        Y y6 = new Y("Cursor", 2);
        f2669l = y6;
        Y[] yArr = {y4, y5, y6};
        f2670m = yArr;
        L.f.y(yArr);
    }

    public static Y valueOf(String str) {
        return (Y) Enum.valueOf(Y.class, str);
    }

    public static Y[] values() {
        return (Y[]) f2670m.clone();
    }
}

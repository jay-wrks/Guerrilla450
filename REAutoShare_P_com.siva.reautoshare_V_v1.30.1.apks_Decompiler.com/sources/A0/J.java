package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final J f127j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J f128k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final J f129l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ J[] f130m;

    static {
        J j3 = new J("InMeasureBlock", 0);
        f127j = j3;
        J j5 = new J("InLayoutBlock", 1);
        f128k = j5;
        J j6 = new J("NotUsed", 2);
        f129l = j6;
        J[] jArr = {j3, j5, j6};
        f130m = jArr;
        L.f.y(jArr);
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f130m.clone();
    }
}

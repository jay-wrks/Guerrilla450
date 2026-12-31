package Q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class K {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final K f8835j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final K f8836k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final K f8837l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final K f8838m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final /* synthetic */ K[] f8839n;

    static {
        K k3 = new K("IGNORED", 0);
        f8835j = k3;
        K k5 = new K("SCHEDULED", 1);
        f8836k = k5;
        K k6 = new K("DEFERRED", 2);
        f8837l = k6;
        K k7 = new K("IMMINENT", 3);
        f8838m = k7;
        K[] kArr = {k3, k5, k6, k7};
        f8839n = kArr;
        L.f.y(kArr);
    }

    public static K valueOf(String str) {
        return (K) Enum.valueOf(K.class, str);
    }

    public static K[] values() {
        return (K[]) f8839n.clone();
    }
}

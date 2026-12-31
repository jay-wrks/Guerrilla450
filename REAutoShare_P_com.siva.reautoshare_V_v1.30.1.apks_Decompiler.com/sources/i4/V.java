package i4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final V f12963j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final V f12964k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final V f12965l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ V[] f12966m;

    static {
        V v3 = new V("START", 0);
        f12963j = v3;
        V v4 = new V("STOP", 1);
        f12964k = v4;
        V v5 = new V("STOP_AND_RESET_REPLAY_CACHE", 2);
        f12965l = v5;
        V[] vArr = {v3, v4, v5};
        f12966m = vArr;
        L.f.y(vArr);
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f12966m.clone();
    }
}

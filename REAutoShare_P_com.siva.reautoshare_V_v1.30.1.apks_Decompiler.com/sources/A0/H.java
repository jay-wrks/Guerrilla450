package A0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class H {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final H f121j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final H f122k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final H f123l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final H f124m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final H f125n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ H[] f126o;

    static {
        H h5 = new H("Measuring", 0);
        f121j = h5;
        H h6 = new H("LookaheadMeasuring", 1);
        f122k = h6;
        H h7 = new H("LayingOut", 2);
        f123l = h7;
        H h8 = new H("LookaheadLayingOut", 3);
        f124m = h8;
        H h9 = new H("Idle", 4);
        f125n = h9;
        H[] hArr = {h5, h6, h7, h8, h9};
        f126o = hArr;
        L.f.y(hArr);
    }

    public static H valueOf(String str) {
        return (H) Enum.valueOf(H.class, str);
    }

    public static H[] values() {
        return (H[]) f126o.clone();
    }
}

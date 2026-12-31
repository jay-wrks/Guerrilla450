package p080u;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class V {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final V f15707j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final V f15708k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ V[] f15709l;

    static {
        V v3 = new V("Min", 0);
        f15707j = v3;
        V v4 = new V("Max", 1);
        f15708k = v4;
        V[] vArr = {v3, v4};
        f15709l = vArr;
        f.y(vArr);
    }

    public static V valueOf(String str) {
        return (V) Enum.valueOf(V.class, str);
    }

    public static V[] values() {
        return (V[]) f15709l.clone();
    }
}

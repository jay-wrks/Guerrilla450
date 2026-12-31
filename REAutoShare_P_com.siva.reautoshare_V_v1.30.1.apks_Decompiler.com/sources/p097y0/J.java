package p097y0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class J {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final J f16854j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final J f16855k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ J[] f16856l;

    static {
        J j3 = new J("Width", 0);
        f16854j = j3;
        J j5 = new J("Height", 1);
        f16855k = j5;
        J[] jArr = {j3, j5};
        f16856l = jArr;
        f.y(jArr);
    }

    public static J valueOf(String str) {
        return (J) Enum.valueOf(J.class, str);
    }

    public static J[] values() {
        return (J[]) f16856l.clone();
    }
}

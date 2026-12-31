package p097y0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class I {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final I f16851j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final I f16852k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ I[] f16853l;

    static {
        I i5 = new I("Min", 0);
        f16851j = i5;
        I i6 = new I("Max", 1);
        f16852k = i6;
        I[] iArr = {i5, i6};
        f16853l = iArr;
        f.y(iArr);
    }

    public static I valueOf(String str) {
        return (I) Enum.valueOf(I.class, str);
    }

    public static I[] values() {
        return (I[]) f16853l.clone();
    }
}

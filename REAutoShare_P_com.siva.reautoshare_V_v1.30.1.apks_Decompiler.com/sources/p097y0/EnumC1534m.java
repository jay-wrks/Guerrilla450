package p097y0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y0.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1534m {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC1534m f16895j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC1534m f16896k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ EnumC1534m[] f16897l;

    static {
        EnumC1534m enumC1534m = new EnumC1534m("Width", 0);
        f16895j = enumC1534m;
        EnumC1534m enumC1534m2 = new EnumC1534m("Height", 1);
        f16896k = enumC1534m2;
        EnumC1534m[] enumC1534mArr = {enumC1534m, enumC1534m2};
        f16897l = enumC1534mArr;
        f.y(enumC1534mArr);
    }

    public static EnumC1534m valueOf(String str) {
        return (EnumC1534m) Enum.valueOf(EnumC1534m.class, str);
    }

    public static EnumC1534m[] values() {
        return (EnumC1534m[]) f16897l.clone();
    }
}

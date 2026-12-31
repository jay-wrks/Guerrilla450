package p097y0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: y0.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1533l {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC1533l f16892j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC1533l f16893k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ EnumC1533l[] f16894l;

    static {
        EnumC1533l enumC1533l = new EnumC1533l("Min", 0);
        f16892j = enumC1533l;
        EnumC1533l enumC1533l2 = new EnumC1533l("Max", 1);
        f16893k = enumC1533l2;
        EnumC1533l[] enumC1533lArr = {enumC1533l, enumC1533l2};
        f16894l = enumC1533lArr;
        f.y(enumC1533lArr);
    }

    public static EnumC1533l valueOf(String str) {
        return (EnumC1533l) Enum.valueOf(EnumC1533l.class, str);
    }

    public static EnumC1533l[] values() {
        return (EnumC1533l[]) f16894l.clone();
    }
}

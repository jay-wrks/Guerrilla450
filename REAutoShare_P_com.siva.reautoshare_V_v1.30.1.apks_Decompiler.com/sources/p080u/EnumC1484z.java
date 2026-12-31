package p080u;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: u.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC1484z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC1484z f15816j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC1484z f15817k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC1484z f15818l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ EnumC1484z[] f15819m;

    static {
        EnumC1484z enumC1484z = new EnumC1484z("Vertical", 0);
        f15816j = enumC1484z;
        EnumC1484z enumC1484z2 = new EnumC1484z("Horizontal", 1);
        f15817k = enumC1484z2;
        EnumC1484z enumC1484z3 = new EnumC1484z("Both", 2);
        f15818l = enumC1484z3;
        EnumC1484z[] enumC1484zArr = {enumC1484z, enumC1484z2, enumC1484z3};
        f15819m = enumC1484zArr;
        f.y(enumC1484zArr);
    }

    public static EnumC1484z valueOf(String str) {
        return (EnumC1484z) Enum.valueOf(EnumC1484z.class, str);
    }

    public static EnumC1484z[] values() {
        return (EnumC1484z[]) f15819m.clone();
    }
}

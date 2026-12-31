package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: H.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0362z {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0362z f4032j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC0362z f4033k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC0362z f4034l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ EnumC0362z[] f4035m;

    static {
        EnumC0362z enumC0362z = new EnumC0362z("Left", 0);
        f4032j = enumC0362z;
        EnumC0362z enumC0362z2 = new EnumC0362z("Middle", 1);
        f4033k = enumC0362z2;
        EnumC0362z enumC0362z3 = new EnumC0362z("Right", 2);
        f4034l = enumC0362z3;
        EnumC0362z[] enumC0362zArr = {enumC0362z, enumC0362z2, enumC0362z3};
        f4035m = enumC0362zArr;
        L.f.y(enumC0362zArr);
    }

    public static EnumC0362z valueOf(String str) {
        return (EnumC0362z) Enum.valueOf(EnumC0362z.class, str);
    }

    public static EnumC0362z[] values() {
        return (EnumC0362z[]) f4035m.clone();
    }
}

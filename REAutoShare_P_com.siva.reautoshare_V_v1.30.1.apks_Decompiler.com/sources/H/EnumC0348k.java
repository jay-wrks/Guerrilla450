package H;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: H.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0348k {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0348k f3981j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC0348k f3982k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC0348k f3983l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final /* synthetic */ EnumC0348k[] f3984m;

    static {
        EnumC0348k enumC0348k = new EnumC0348k("CROSSED", 0);
        f3981j = enumC0348k;
        EnumC0348k enumC0348k2 = new EnumC0348k("NOT_CROSSED", 1);
        f3982k = enumC0348k2;
        EnumC0348k enumC0348k3 = new EnumC0348k("COLLAPSED", 2);
        f3983l = enumC0348k3;
        EnumC0348k[] enumC0348kArr = {enumC0348k, enumC0348k2, enumC0348k3};
        f3984m = enumC0348kArr;
        L.f.y(enumC0348kArr);
    }

    public static EnumC0348k valueOf(String str) {
        return (EnumC0348k) Enum.valueOf(EnumC0348k.class, str);
    }

    public static EnumC0348k[] values() {
        return (EnumC0348k[]) f3984m.clone();
    }
}

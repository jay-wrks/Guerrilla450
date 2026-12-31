package B0;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: B0.o1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0231o1 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0231o1 f2280j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC0231o1 f2281k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ EnumC0231o1[] f2282l;

    static {
        EnumC0231o1 enumC0231o1 = new EnumC0231o1("Shown", 0);
        f2280j = enumC0231o1;
        EnumC0231o1 enumC0231o2 = new EnumC0231o1("Hidden", 1);
        f2281k = enumC0231o2;
        EnumC0231o1[] enumC0231o1Arr = {enumC0231o1, enumC0231o2};
        f2282l = enumC0231o1Arr;
        L.f.y(enumC0231o1Arr);
    }

    public static EnumC0231o1 valueOf(String str) {
        return (EnumC0231o1) Enum.valueOf(EnumC0231o1.class, str);
    }

    public static EnumC0231o1[] values() {
        return (EnumC0231o1[]) f2282l.clone();
    }
}

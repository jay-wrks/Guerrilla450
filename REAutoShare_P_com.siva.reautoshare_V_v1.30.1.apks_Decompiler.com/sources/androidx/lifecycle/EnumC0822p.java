package androidx.lifecycle;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.lifecycle.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0822p {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0822p f11187j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC0822p f11188k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC0822p f11189l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final EnumC0822p f11190m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final EnumC0822p f11191n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final /* synthetic */ EnumC0822p[] f11192o;

    static {
        EnumC0822p enumC0822p = new EnumC0822p("DESTROYED", 0);
        f11187j = enumC0822p;
        EnumC0822p enumC0822p2 = new EnumC0822p("INITIALIZED", 1);
        f11188k = enumC0822p2;
        EnumC0822p enumC0822p3 = new EnumC0822p("CREATED", 2);
        f11189l = enumC0822p3;
        EnumC0822p enumC0822p4 = new EnumC0822p("STARTED", 3);
        f11190m = enumC0822p4;
        EnumC0822p enumC0822p5 = new EnumC0822p("RESUMED", 4);
        f11191n = enumC0822p5;
        EnumC0822p[] enumC0822pArr = {enumC0822p, enumC0822p2, enumC0822p3, enumC0822p4, enumC0822p5};
        f11192o = enumC0822pArr;
        L.f.y(enumC0822pArr);
    }

    public static EnumC0822p valueOf(String str) {
        return (EnumC0822p) Enum.valueOf(EnumC0822p.class, str);
    }

    public static EnumC0822p[] values() {
        return (EnumC0822p[]) f11192o.clone();
    }
}

package Q;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: Q.t0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0681t0 {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final EnumC0681t0 f8991j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final EnumC0681t0 f8992k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final EnumC0681t0 f8993l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final EnumC0681t0 f8994m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final EnumC0681t0 f8995n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final EnumC0681t0 f8996o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public static final /* synthetic */ EnumC0681t0[] f8997p;

    static {
        EnumC0681t0 enumC0681t0 = new EnumC0681t0("ShutDown", 0);
        f8991j = enumC0681t0;
        EnumC0681t0 enumC0681t1 = new EnumC0681t0("ShuttingDown", 1);
        f8992k = enumC0681t1;
        EnumC0681t0 enumC0681t2 = new EnumC0681t0("Inactive", 2);
        f8993l = enumC0681t2;
        EnumC0681t0 enumC0681t3 = new EnumC0681t0("InactivePendingWork", 3);
        f8994m = enumC0681t3;
        EnumC0681t0 enumC0681t4 = new EnumC0681t0("Idle", 4);
        f8995n = enumC0681t4;
        EnumC0681t0 enumC0681t5 = new EnumC0681t0("PendingWork", 5);
        f8996o = enumC0681t5;
        EnumC0681t0[] enumC0681t0Arr = {enumC0681t0, enumC0681t1, enumC0681t2, enumC0681t3, enumC0681t4, enumC0681t5};
        f8997p = enumC0681t0Arr;
        L.f.y(enumC0681t0Arr);
    }

    public static EnumC0681t0 valueOf(String str) {
        return (EnumC0681t0) Enum.valueOf(EnumC0681t0.class, str);
    }

    public static EnumC0681t0[] values() {
        return (EnumC0681t0[]) f8997p.clone();
    }
}

package p040k0;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long f13395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final long f13396c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final long f13397d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final /* synthetic */ int f13398e = 0;

    static {
        long j3 = 3;
        long j5 = j3 << 32;
        a = (((long) 0) & 4294967295L) | j5;
        f13395b = (((long) 1) & 4294967295L) | j5;
        f13396c = j5 | (((long) 2) & 4294967295L);
        f13397d = (j3 & 4294967295L) | (((long) 4) << 32);
    }

    public static final boolean a(long j3, long j5) {
        return j3 == j5;
    }

    public static String b(long j3) {
        if (a(j3, a)) {
            return "Rgb";
        }
        if (a(j3, f13395b)) {
            return "Xyz";
        }
        if (a(j3, f13396c)) {
            return "Lab";
        }
        return a(j3, f13397d) ? "Cmyk" : "Unknown";
    }
}

package G;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final long a = a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ int f3617b = 0;

    public static long a(float f5, float f6) {
        return (((long) Float.floatToRawIntBits(f6)) & 4294967295L) | (Float.floatToRawIntBits(f5) << 32);
    }
}

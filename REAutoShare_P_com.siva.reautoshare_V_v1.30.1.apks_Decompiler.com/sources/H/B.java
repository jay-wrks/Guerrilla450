package H;

/* JADX INFO: loaded from: classes.dex */
public abstract class B {
    public static final float a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3857b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0.v f3858c = new I0.v("SelectionHandleInfo");

    static {
        float f5 = 25;
        a = f5;
        f3857b = f5;
    }

    public static final long a(long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j3 & 4294967295L)) - 1.0f)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }
}

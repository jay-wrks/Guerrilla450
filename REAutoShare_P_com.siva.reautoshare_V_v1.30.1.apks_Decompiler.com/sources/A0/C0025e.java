package A0;

/* JADX INFO: renamed from: A0.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0025e implements p102z0.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f283j;

    public static final int a(int i5, long j3) {
        int i6 = K0.f132b;
        return ((int) (j3 >> (i5 * 15))) & 32767;
    }

    public static long c(int i5, int i6, int i7, int i8) {
        return (((long) (i6 & 32767)) << 15) | ((long) (i5 & 32767)) | (((long) (i7 & 32767)) << 30) | (((long) (i8 & 32767)) << 45) | Long.MIN_VALUE;
    }

    public int b() {
        switch (this.f283j) {
            case 1:
                return 16;
            default:
                return 8;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.a, U3.m] */
    @Override // p102z0.e
    public Object e(p102z0.f fVar) {
        return fVar.a.invoke();
    }
}

package e4;

import L.e;
import L.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements Comparable {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final long f12487j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final long f12488k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final /* synthetic */ int f12489l = 0;

    static {
        int i5 = b.a;
        f12487j = e.m(4611686018427387903L);
        f12488k = e.m(-4611686018427387903L);
    }

    public static final long a(long j3, long j5) {
        long j6 = 1000000;
        long j7 = j5 / j6;
        long j8 = j3 + j7;
        if (-4611686018426L > j8 || j8 >= 4611686018427L) {
            return e.m(f.s(j8, -4611686018427387903L, 4611686018427387903L));
        }
        long j9 = ((j8 * j6) + (j5 - (j7 * j6))) << 1;
        int i5 = b.a;
        return j9;
    }

    public static final boolean b(long j3) {
        return j3 == f12487j || j3 == f12488k;
    }
}

package p091w2;

import I1.A;
import Q.Z;
import U1.U;
import p007b2.I;

/* JADX INFO: loaded from: classes.dex */
public abstract class i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public I f16429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public U f16430c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public g f16431d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f16432e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f16433f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f16434g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f16435h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f16436i;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public long f16438k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f16439l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f16440m;
    public final e a = new e();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Z f16437j = new Z(23, false);

    public void a(long j3) {
        this.f16434g = j3;
    }

    public abstract long b(A a);

    public abstract boolean c(A a, long j3, Z z4);

    public void d(boolean z4) {
        if (z4) {
            this.f16437j = new Z(23, false);
            this.f16433f = 0L;
            this.f16435h = 0;
        } else {
            this.f16435h = 1;
        }
        this.f16432e = -1L;
        this.f16434g = 0L;
    }
}

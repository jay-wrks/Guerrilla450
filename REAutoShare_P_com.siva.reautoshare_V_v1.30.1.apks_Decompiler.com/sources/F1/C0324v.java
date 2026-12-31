package F1;

/* JADX INFO: renamed from: F1.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0324v {
    public final C0323u a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final long f3499b;

    public C0324v(C0323u c0323u, long j3) {
        L.h.m("format colorInfo must be set", c0323u.f3463H != null);
        int i5 = c0323u.f3495w;
        L.h.o("format width must be positive, but is: %s", i5 > 0, i5);
        int i6 = c0323u.f3496x;
        L.h.o("format height must be positive, but is: %s", i6 > 0, i6);
        this.a = c0323u;
        this.f3499b = j3;
    }
}

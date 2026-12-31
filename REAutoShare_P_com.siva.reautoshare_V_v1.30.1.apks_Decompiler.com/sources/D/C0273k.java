package D;

import p038j0.C1252p;

/* JADX INFO: renamed from: D.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0273k extends U3.m implements T3.a {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final C0273k f2771k = new C0273k(0, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final C0273k f2772l = new C0273k(0, 1);

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public static final C0273k f2773m = new C0273k(0, 2);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2774j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0273k(int i5, int i6) {
        super(i5);
        this.f2774j = i6;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f2774j) {
            case 0:
                return new C1252p(p038j0.K.c(1308617531));
            case 1:
                return new X0.j(0L);
            default:
                return new X0.j(0L);
        }
    }
}

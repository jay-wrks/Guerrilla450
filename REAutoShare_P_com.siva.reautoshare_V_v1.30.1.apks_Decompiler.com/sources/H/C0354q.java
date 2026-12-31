package H;

import B0.q1;
import D.AbstractC0266g0;

/* JADX INFO: renamed from: H.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0354q implements InterfaceC0346i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0354q f3995b = new C0354q(0);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0354q f3996c = new C0354q(1);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final q1 f3997d = new q1(1);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final q1 f3998e = new q1(2);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final q1 f3999f = new q1(3);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final q1 f4000g = new q1(4);
    public final /* synthetic */ int a;

    public /* synthetic */ C0354q(int i5) {
        this.a = i5;
    }

    @Override // H.InterfaceC0346i
    public long a(C0351n c0351n, int i5) {
        switch (this.a) {
            case 0:
                String str = ((L0.J) c0351n.f3990e).a.a.f5254b;
                return L.h.a(AbstractC0266g0.s(str, i5), AbstractC0266g0.r(str, i5));
            default:
                return ((L0.J) c0351n.f3990e).j(i5);
        }
    }
}

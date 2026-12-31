package Q;

/* JADX INFO: renamed from: Q.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0669n {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f8929b;

    public /* synthetic */ C0669n(int i5, Object obj) {
        this.a = i5;
        this.f8929b = obj;
    }

    public final void a() {
        switch (this.a) {
            case 0:
                ((C0671o) this.f8929b).f8968z--;
                break;
            default:
                ((p000a0.x) this.f8929b).f10635j--;
                break;
        }
    }

    public final void b() {
        switch (this.a) {
            case 0:
                ((C0671o) this.f8929b).f8968z++;
                break;
            default:
                ((p000a0.x) this.f8929b).f10635j++;
                break;
        }
    }
}

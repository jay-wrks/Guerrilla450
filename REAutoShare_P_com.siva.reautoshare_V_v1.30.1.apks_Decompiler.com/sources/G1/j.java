package G1;

import F1.b0;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public long a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f3724b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f3725c;

    public j(int i5) {
        switch (i5) {
            case 1:
                p085v0.b bVar = p085v0.b.f15979j;
                this.f3724b = new p085v0.c();
                this.f3725c = new p085v0.c();
                break;
            default:
                this.a = 0L;
                this.f3724b = b0.a;
                this.f3725c = null;
                break;
        }
    }

    public k a() {
        Object obj;
        if (!((b0) this.f3724b).p() && (obj = this.f3725c) != null) {
            L.h.p(((b0) this.f3724b).b(obj) != -1);
        }
        return new k(this);
    }
}

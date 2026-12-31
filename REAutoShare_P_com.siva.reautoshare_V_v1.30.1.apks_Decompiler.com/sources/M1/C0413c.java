package M1;

import F1.C0325w;

/* JADX INFO: renamed from: M1.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0413c implements A0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0416f f5629b;

    public /* synthetic */ C0413c(C0416f c0416f, int i5) {
        this.a = i5;
        this.f5629b = c0416f;
    }

    @Override // M1.A0
    public final void run() {
        switch (this.a) {
            case 0:
                C0416f c0416f = this.f5629b;
                if (!c0416f.f5641m.isEmpty()) {
                    c0416f.f5647s = true;
                } else {
                    Q q3 = c0416f.f5644p;
                    q3.getClass();
                    ((AbstractC0409a) q3).e();
                    AbstractC0420j.a();
                }
                break;
            case 1:
                C0416f c0416f2 = this.f5629b;
                c0416f2.f5646r++;
                c0416f2.q();
                break;
            default:
                C0416f c0416f3 = this.f5629b;
                C0325w c0325w = c0416f3.f5645q;
                if (c0325w != null) {
                    c0325w.a();
                }
                c0416f3.f5641m.clear();
                break;
        }
    }
}

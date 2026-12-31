package p088w;

import Q.C0654f0;
import p076t.a;
import p096y.M;

/* JADX INFO: loaded from: classes.dex */
public final class t {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0654f0 f16334b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C0654f0 f16335c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f16336d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f16337e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final M f16338f;

    public t(int i5, int i6, int i7) {
        this.a = i7;
        switch (i7) {
            case 1:
                this.f16334b = new C0654f0(i5);
                this.f16335c = new C0654f0(i6);
                this.f16338f = new M(i5, 90, 200);
                break;
            default:
                this.f16334b = new C0654f0(i5);
                this.f16335c = new C0654f0(i6);
                this.f16338f = new M(i5, 30, 100);
                break;
        }
    }

    public final void a(int i5, int i6) {
        switch (this.a) {
            case 0:
                if (i5 < 0.0f) {
                    a.a("Index should be non-negative (" + i5 + ')');
                }
                this.f16334b.i(i5);
                this.f16338f.a(i5);
                this.f16335c.i(i6);
                break;
            default:
                if (i5 < 0.0f) {
                    a.a("Index should be non-negative");
                }
                this.f16334b.i(i5);
                this.f16338f.a(i5);
                this.f16335c.i(i6);
                break;
        }
    }
}

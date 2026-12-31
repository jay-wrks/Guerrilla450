package D;

import L0.C0399g;
import P0.InterfaceC0623i;
import java.util.List;

/* JADX INFO: renamed from: D.z0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0303z0 {
    public final C0399g a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final L0.N f2971b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f2972c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f2973d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f2974e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f2975f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final X0.c f2976g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final InterfaceC0623i f2977h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final List f2978i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public B1.a f2979j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public X0.m f2980k;

    public C0303z0(C0399g c0399g, L0.N n5, boolean z4, X0.c cVar, InterfaceC0623i interfaceC0623i, int i5) {
        F3.v vVar = F3.v.f3613j;
        this.a = c0399g;
        this.f2971b = n5;
        this.f2972c = Integer.MAX_VALUE;
        this.f2973d = 1;
        this.f2974e = z4;
        this.f2975f = 1;
        this.f2976g = cVar;
        this.f2977h = interfaceC0623i;
        this.f2978i = vVar;
    }

    public final void a(X0.m mVar) {
        B1.a aVar = this.f2979j;
        if (aVar == null || mVar != this.f2980k || aVar.c()) {
            this.f2980k = mVar;
            aVar = new B1.a(this.a, L.e.F(this.f2971b, mVar), this.f2978i, this.f2976g, this.f2977h);
        }
        this.f2979j = aVar;
    }
}

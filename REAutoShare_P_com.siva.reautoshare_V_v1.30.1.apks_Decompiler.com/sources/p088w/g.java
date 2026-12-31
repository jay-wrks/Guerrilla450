package p088w;

import T3.c;
import U3.m;
import Y.e;
import p096y.InterfaceC1512p;

/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC1512p {
    public final m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final c f16234b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final e f16235c;

    /* JADX WARN: Multi-variable type inference failed */
    public g(c cVar, c cVar2, e eVar) {
        this.a = (m) cVar;
        this.f16234b = cVar2;
        this.f16235c = eVar;
    }

    @Override // p096y.InterfaceC1512p
    public final c a() {
        return this.f16234b;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // p096y.InterfaceC1512p
    public final c getKey() {
        return this.a;
    }
}

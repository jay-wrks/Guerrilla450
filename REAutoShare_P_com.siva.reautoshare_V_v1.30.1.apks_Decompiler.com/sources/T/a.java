package T;

import F3.AbstractC0334f;
import L.f;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a extends AbstractC0334f {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final U.c f9394j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f9395k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f9396l;

    public a(U.c cVar, int i5, int i6) {
        this.f9394j = cVar;
        this.f9395k = i5;
        f.k(i5, i6, cVar.a());
        this.f9396l = i6 - i5;
    }

    @Override // F3.AbstractC0329a
    public final int a() {
        return this.f9396l;
    }

    @Override // java.util.List
    public final Object get(int i5) {
        f.i(i5, this.f9396l);
        return this.f9394j.get(this.f9395k + i5);
    }

    @Override // F3.AbstractC0334f, java.util.List
    public final List subList(int i5, int i6) {
        f.k(i5, i6, this.f9396l);
        int i7 = this.f9395k;
        return new a(this.f9394j, i5 + i7, i7 + i6);
    }
}

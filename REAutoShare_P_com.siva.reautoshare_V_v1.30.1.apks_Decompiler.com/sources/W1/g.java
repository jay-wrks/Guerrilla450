package W1;

import F1.c0;
import N1.AbstractC0572a;

/* JADX INFO: loaded from: classes.dex */
public final class g extends m implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f10075n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final int f10076o;

    public g(int i5, c0 c0Var, int i6, j jVar, int i7) {
        super(i5, c0Var, i6);
        this.f10075n = AbstractC0572a.k(i7, jVar.f10091C) ? 1 : 0;
        this.f10076o = this.f10111m.b();
    }

    @Override // W1.m
    public final int a() {
        return this.f10075n;
    }

    @Override // W1.m
    public final /* bridge */ /* synthetic */ boolean b(m mVar) {
        return false;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f10076o, ((g) obj).f10076o);
    }
}

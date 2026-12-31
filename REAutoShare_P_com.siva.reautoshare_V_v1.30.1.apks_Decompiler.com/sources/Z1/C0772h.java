package Z1;

import android.os.Trace;

/* JADX INFO: renamed from: Z1.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0772h implements H {
    public final /* synthetic */ S1.k a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f10359b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f10360c;

    public C0772h(k kVar, S1.k kVar2, int i5, long j3) {
        this.f10360c = kVar;
        this.a = kVar2;
        this.f10359b = i5;
    }

    @Override // Z1.H
    public final void a(long j3) {
        this.f10360c.P0(this.a, this.f10359b, j3);
    }

    @Override // Z1.H
    public final void b() {
        k kVar = this.f10360c;
        kVar.getClass();
        Trace.beginSection("dropVideoBuffer");
        this.a.l(this.f10359b);
        Trace.endSection();
        kVar.U0(0, 1);
    }
}
